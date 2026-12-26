package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajfa implements ajld {
    UNSPECIFIED(0),
    TRUE(1),
    FALSE(2);

    public final int d;

    ajfa(int i) {
        this.d = i;
    }

    public static ajfa a(int i) {
        if (i == 0) {
            return UNSPECIFIED;
        }
        if (i == 1) {
            return TRUE;
        }
        if (i != 2) {
            return null;
        }
        return FALSE;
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
