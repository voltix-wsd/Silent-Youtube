package silent.youtube.plus;

import silent.youtube.Page;

/** The "Beta functions" page of the settings. */
public final class BetaPage implements Page {
    public static final BetaPage INSTANCE = new BetaPage();

    private BetaPage() {}

    @Override public boolean equals(Object o) { return o instanceof BetaPage; }

    @Override public int hashCode() { return 730119; }

    @Override public String toString() { return "Beta"; }
}
