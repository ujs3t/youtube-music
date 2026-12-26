package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum ajou implements ajld {
    UNKNOWN_STATE(0),
    EMPTY(1),
    GRANTED(2),
    DENIED(3),
    UNRECOGNIZED(-1);

    private final int g;

    ajou(int i) {
        this.g = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
