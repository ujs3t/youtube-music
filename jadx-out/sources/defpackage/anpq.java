package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum anpq implements ajld {
    LIKE(0),
    DISLIKE(1),
    INDIFFERENT(2);

    public static final ajle d = new anpp();
    public final int e;

    anpq(int i) {
        this.e = i;
    }

    public static anpq a(int i) {
        if (i == 0) {
            return LIKE;
        }
        if (i == 1) {
            return DISLIKE;
        }
        if (i != 2) {
            return null;
        }
        return INDIFFERENT;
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
