package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aklg implements ajld {
    AUTH_CASE_ENUMS_UNKNOWN(0),
    AUTH_CASE_ENUMS_CHILD_TO_PARENT_AUTH(1);

    private final int d;

    aklg(int i) {
        this.d = i;
    }

    public static aklg a(int i) {
        if (i == 0) {
            return AUTH_CASE_ENUMS_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return AUTH_CASE_ENUMS_CHILD_TO_PARENT_AUTH;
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
