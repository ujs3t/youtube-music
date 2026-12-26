package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aslp implements ajld {
    FEATURE_TAG_UNKNOWN(0),
    FEATURE_TAG_AI_MONTAGE(1),
    FEATURE_TAG_AI_EDITING_CHAT(2);

    private final int e;

    aslp(int i) {
        this.e = i;
    }

    public static aslp a(int i) {
        if (i == 0) {
            return FEATURE_TAG_UNKNOWN;
        }
        if (i == 1) {
            return FEATURE_TAG_AI_MONTAGE;
        }
        if (i != 2) {
            return null;
        }
        return FEATURE_TAG_AI_EDITING_CHAT;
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
