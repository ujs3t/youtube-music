package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auzc implements ajld {
    TEXT_DECORATION_MODE_UNSPECIFIED(0),
    TEXT_DECORATION_MODE_THROUGH(1),
    TEXT_DECORATION_MODE_GAPS(2);

    public final int d;

    auzc(int i) {
        this.d = i;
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
