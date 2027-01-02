package silent.youtube.plus;

import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.Placeable$PlacementScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/** Parts one after another like words: what does not fit goes to the next line. In a line they stand on the same middle. */
final class Flow implements MeasurePolicy {
    static final Flow INSTANCE = new Flow();
    private static final float GAP = 8f, LINE = 4f;

    private Flow() {}

    @Override public MeasureResult measure_0_3p2s80s(MeasureScope scope, List what, long limits) {
        int n = what.size(), gap = Math.round(GAP * scope.getDensity()), line = Math.round(LINE * scope.getDensity());
        int max = Constraints.getMaxWidth_0_impl(limits);
        long free = ConstraintsKt.Constraints(0, max, 0, Integer.MAX_VALUE);
        Placeable[] p = new Placeable[n];
        int[] x = new int[n], y = new int[n];
        int right = 0, top = 0, wide = 0;
        for (int first = 0, i = 0; first < n; first = i) {
            right = 0;
            int high = 0;
            for (; i < n; i++) {
                if (p[i] == null) p[i] = ((Measurable) what.get(i)).measure_0_BRTryo0(free);
                int at = i == first ? 0 : right + gap;
                if (i > first && max != Integer.MAX_VALUE && at + p[i].width > max) break;
                x[i] = at;
                right = at + p[i].width;
                high = Math.max(high, p[i].height);
            }
            if (first > 0) top += line;
            for (int k = first; k < i; k++) y[k] = top + (high - p[k].height) / 2;
            top += high;
            wide = Math.max(wide, right);
        }
        return scope.layout(ConstraintsKt.constrainWidth_0_K40F9xA(wide, limits), ConstraintsKt.constrainHeight_0_K40F9xA(top, limits), Collections.emptyMap(), new Function1() {
            @Override public Object invoke(Object place) {
                for (int i = 0; i < n; i++) Placeable$PlacementScope.placeRelative$default((Placeable$PlacementScope) place, p[i], x[i], y[i]);
                return Unit.INSTANCE;
            }
        });
    }
}
