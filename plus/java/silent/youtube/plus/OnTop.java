package silent.youtube.plus;

import androidx.compose.ui.Modifier$Node;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.Placeable$PlacementScope;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.ModifierNodeElement;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/** Draws an item over its neighbours: the comet's light must not be cut by the plate under the buttons. */
public final class OnTop extends ModifierNodeElement {
    static final OnTop INSTANCE = new OnTop();

    private OnTop() {}

    @Override public Modifier$Node create() { return new Node(); }

    @Override public void update(Modifier$Node node) {}

    @Override public boolean equals(Object o) { return o instanceof OnTop; }

    @Override public int hashCode() { return 730118; }

    static final class Node extends Modifier$Node implements LayoutModifierNode {
        @Override public MeasureResult measure_0_3p2s80s(MeasureScope scope, Measurable what, long limits) {
            Placeable p = what.measure_0_BRTryo0(limits);
            return scope.layout(p.width, p.height, Collections.emptyMap(), new Function1() {
                @Override public Object invoke(Object place) {
                    Placeable$PlacementScope.access$handleMotionFrameOfReferencePlacement((Placeable$PlacementScope) place, p);
                    p.placeAt_0_f8xVGno(p.apparentToRealOffset, 1f, null);
                    return Unit.INSTANCE;
                }
            });
        }
    }
}
