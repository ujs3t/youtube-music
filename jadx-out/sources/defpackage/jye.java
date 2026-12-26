package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum jye implements ajld {
    UNKNOWN(0),
    LIFA_CONTENT_VIDEO(1),
    LIFA_AD_VIDEO(2),
    CDM_CONTENT_VIDEO(3),
    CDM_DAI_AD_VIDEO(4),
    UNRECOGNIZED(-1);

    private final int h;

    jye(int i) {
        this.h = i;
    }

    public static jye a(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return LIFA_CONTENT_VIDEO;
        }
        if (i == 2) {
            return LIFA_AD_VIDEO;
        }
        if (i == 3) {
            return CDM_CONTENT_VIDEO;
        }
        if (i != 4) {
            return null;
        }
        return CDM_DAI_AD_VIDEO;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
