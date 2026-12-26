package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aqyt implements ajld {
    SHARE_CLIENT_PARAMS_TYPE_UNSPECIFIED(0),
    SHARE_CLIENT_PARAMS_TYPE_VIDEO(1),
    SHARE_CLIENT_PARAMS_TYPE_FLOW(2),
    SHARE_CLIENT_PARAMS_TYPE_SYSTEM_SHARE_SHEET(3);

    private final int f;

    aqyt(int i) {
        this.f = i;
    }

    public static aqyt a(int i) {
        if (i == 0) {
            return SHARE_CLIENT_PARAMS_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return SHARE_CLIENT_PARAMS_TYPE_VIDEO;
        }
        if (i == 2) {
            return SHARE_CLIENT_PARAMS_TYPE_FLOW;
        }
        if (i != 3) {
            return null;
        }
        return SHARE_CLIENT_PARAMS_TYPE_SYSTEM_SHARE_SHEET;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
