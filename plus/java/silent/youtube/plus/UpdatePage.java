package silent.youtube.plus;

import silent.youtube.Page;

/** The "Updates" page of the settings. */
public final class UpdatePage implements Page {
    public static final UpdatePage INSTANCE = new UpdatePage();

    private UpdatePage() {}

    @Override public boolean equals(Object o) { return o instanceof UpdatePage; }

    @Override public int hashCode() { return 730118; }

    @Override public String toString() { return "Updates"; }
}
