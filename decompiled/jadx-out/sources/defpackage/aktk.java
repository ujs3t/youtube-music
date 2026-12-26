package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aktk implements ajld {
    CHANNEL_CREATION_HEADER_STATE_UNKNOWN(0),
    CHANNEL_CREATION_HEADER_STATE_NATIVE(1),
    CHANNEL_CREATION_HEADER_STATE_ELEMENTS(2);

    private final int e;

    aktk(int i) {
        this.e = i;
    }

    public static aktk a(int i) {
        if (i == 0) {
            return CHANNEL_CREATION_HEADER_STATE_UNKNOWN;
        }
        if (i == 1) {
            return CHANNEL_CREATION_HEADER_STATE_NATIVE;
        }
        if (i != 2) {
            return null;
        }
        return CHANNEL_CREATION_HEADER_STATE_ELEMENTS;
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
