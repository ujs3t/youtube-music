package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum mbz implements mey {
    UNKNOWN(0),
    LITE(1),
    FULL(2),
    RECOVERY_PROOF(3),
    SHUTDOWN(4),
    DESTRUCTOR(5);

    public final int g;

    mbz(int i) {
        this.g = i;
    }

    public static mbz a(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return LITE;
        }
        if (i == 2) {
            return FULL;
        }
        if (i == 3) {
            return RECOVERY_PROOF;
        }
        if (i == 4) {
            return SHUTDOWN;
        }
        if (i != 5) {
            return null;
        }
        return DESTRUCTOR;
    }
}
