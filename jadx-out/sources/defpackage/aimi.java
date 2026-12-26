package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aimi implements ajld {
    SLH_DSA_HASH_TYPE_UNSPECIFIED(0),
    SHA2(1),
    SHAKE(2),
    UNRECOGNIZED(-1);

    private final int f;

    aimi(int i) {
        this.f = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
