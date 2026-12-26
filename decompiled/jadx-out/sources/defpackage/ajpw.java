package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajpw implements ajld {
    NOT_SET(0),
    IN_PROGRESS(1),
    SUCCESSFUL(2),
    FAILED(3);

    public final int e;

    ajpw(int i) {
        this.e = i;
    }

    public static ajpw a(int i) {
        if (i == 0) {
            return NOT_SET;
        }
        if (i == 1) {
            return IN_PROGRESS;
        }
        if (i == 2) {
            return SUCCESSFUL;
        }
        if (i != 3) {
            return null;
        }
        return FAILED;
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
