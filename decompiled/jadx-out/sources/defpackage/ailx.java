package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum ailx implements ajld {
    ML_DSA_UNKNOWN_INSTANCE(0),
    ML_DSA_65(1),
    ML_DSA_87(2),
    ML_DSA_44(3),
    UNRECOGNIZED(-1);

    private final int g;

    ailx(int i) {
        this.g = i;
    }

    public static ailx a(int i) {
        if (i == 0) {
            return ML_DSA_UNKNOWN_INSTANCE;
        }
        if (i == 1) {
            return ML_DSA_65;
        }
        if (i == 2) {
            return ML_DSA_87;
        }
        if (i != 3) {
            return null;
        }
        return ML_DSA_44;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
