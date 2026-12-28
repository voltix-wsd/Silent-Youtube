package silent.youtube.plus;

import silent.youtube.Page;

/** The "Automatic downloads" page of the settings. */
public final class AutoPage implements Page {
    public static final AutoPage INSTANCE = new AutoPage();

    private AutoPage() {}

    @Override public boolean equals(Object o) { return o instanceof AutoPage; }

    @Override public int hashCode() { return 730117; }

    @Override public String toString() { return "Auto"; }
}
