package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum ajhc implements ajld {
    DROP_LOCATION_UNSPECIFIED(0),
    DISPLAY(1),
    RECEIVE(2),
    UNRECOGNIZED(-1);

    private final int f;

    ajhc(int i) {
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
