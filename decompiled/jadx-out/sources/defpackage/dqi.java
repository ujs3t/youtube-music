package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqi {
    public static final dqi a = new dqi(1);
    public static final dqi b = new dqi(2);
    private final int c;

    private dqi(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dqi) && this.c == ((dqi) obj).c;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return this.c != 1 ? "AUDIO_ON" : "VISUALS_ON";
    }
}
