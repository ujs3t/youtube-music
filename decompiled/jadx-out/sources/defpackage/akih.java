package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum akih implements ajld {
    USER_INTERFACE_THEME_UNKNOWN(0),
    USER_INTERFACE_THEME_LIGHT(1),
    USER_INTERFACE_THEME_DARK(2);

    public final int d;

    akih(int i) {
        this.d = i;
    }

    public static akih a(int i) {
        if (i == 0) {
            return USER_INTERFACE_THEME_UNKNOWN;
        }
        if (i == 1) {
            return USER_INTERFACE_THEME_LIGHT;
        }
        if (i != 2) {
            return null;
        }
        return USER_INTERFACE_THEME_DARK;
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
