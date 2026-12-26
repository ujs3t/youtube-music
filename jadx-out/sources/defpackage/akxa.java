package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum akxa implements ajld {
    CLEARCUT_LOG_ACTION_UNKNOWN(0),
    CLEARCUT_LOG_ACTION_PASS_THROUGH(1),
    CLEARCUT_LOG_ACTION_BLOCK(2),
    CLEARCUT_LOG_ACTION_GEL(3);

    public final int e;

    akxa(int i) {
        this.e = i;
    }

    public static akxa a(int i) {
        if (i == 0) {
            return CLEARCUT_LOG_ACTION_UNKNOWN;
        }
        if (i == 1) {
            return CLEARCUT_LOG_ACTION_PASS_THROUGH;
        }
        if (i == 2) {
            return CLEARCUT_LOG_ACTION_BLOCK;
        }
        if (i != 3) {
            return null;
        }
        return CLEARCUT_LOG_ACTION_GEL;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
