package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum ayjr implements ajld {
    PROFILING_TYPE_UNSPECIFIED(0),
    JAVA(1),
    NATIVE(2);

    private final int e;

    ayjr(int i) {
        this.e = i;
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
