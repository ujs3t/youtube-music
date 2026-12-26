package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum asjf implements ajld {
    EFFECT_SUBPACKAGE_ID_UNSPECIFIED(0),
    EFFECT_SUBPACKAGE_ID_EXPRESSIVE(1),
    EFFECT_SUBPACKAGE_ID_PRESET(2);

    public final int d;

    asjf(int i) {
        this.d = i;
    }

    public static asjf a(int i) {
        if (i == 0) {
            return EFFECT_SUBPACKAGE_ID_UNSPECIFIED;
        }
        if (i == 1) {
            return EFFECT_SUBPACKAGE_ID_EXPRESSIVE;
        }
        if (i != 2) {
            return null;
        }
        return EFFECT_SUBPACKAGE_ID_PRESET;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
