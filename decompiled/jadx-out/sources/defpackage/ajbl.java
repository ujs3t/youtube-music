package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajbl implements ajld {
    UNSPECIFIED(0),
    TRUE(1),
    FALSE(2);

    public final int d;

    ajbl(int i) {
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
