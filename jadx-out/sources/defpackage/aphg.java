package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aphg implements ajld {
    SHORTS_LAYOUT_TYPE_UNKNOWN(0),
    SHORTS_LAYOUT_TYPE_THUMBNAIL_END(1),
    SHORTS_LAYOUT_TYPE_THUMBNAIL_END_NO_HEADER(2);

    private final int e;

    aphg(int i) {
        this.e = i;
    }

    public static aphg a(int i) {
        if (i == 0) {
            return SHORTS_LAYOUT_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return SHORTS_LAYOUT_TYPE_THUMBNAIL_END;
        }
        if (i != 2) {
            return null;
        }
        return SHORTS_LAYOUT_TYPE_THUMBNAIL_END_NO_HEADER;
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
