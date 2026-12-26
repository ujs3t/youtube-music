package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum auxb implements ajld {
    UNKNOWN(0),
    UNMETERED_WIFI(1),
    UNMETERED_WIFI_OR_UNMETERED_MOBILE(2),
    ANY(3);

    public final int e;

    auxb(int i) {
        this.e = i;
    }

    public static auxb a(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return UNMETERED_WIFI;
        }
        if (i == 2) {
            return UNMETERED_WIFI_OR_UNMETERED_MOBILE;
        }
        if (i != 3) {
            return null;
        }
        return ANY;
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
