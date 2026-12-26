package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aimm implements ajld {
    SLH_DSA_SIGNATURE_TYPE_UNSPECIFIED(0),
    FAST_SIGNING(1),
    SMALL_SIGNATURE(2),
    UNRECOGNIZED(-1);

    private final int f;

    aimm(int i) {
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
