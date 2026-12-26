package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum amsh implements ajld {
    UNKNOWN_FORM_FACTOR(0),
    SMALL_FORM_FACTOR(1),
    LARGE_FORM_FACTOR(2),
    AUTOMOTIVE_FORM_FACTOR(3),
    WEARABLE_FORM_FACTOR(4);

    public final int f;

    amsh(int i) {
        this.f = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
