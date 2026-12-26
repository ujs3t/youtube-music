package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aqhf implements ajld {
    MODE_UNSPECIFIED(0),
    INSERT_AFTER_CURRENT_VIDEO(1),
    INSERT_AT_END(2),
    INSERT_AFTER_SET_VIDEO_ID(3);

    public final int e;

    aqhf(int i) {
        this.e = i;
    }

    public static aqhf a(int i) {
        if (i == 0) {
            return MODE_UNSPECIFIED;
        }
        if (i == 1) {
            return INSERT_AFTER_CURRENT_VIDEO;
        }
        if (i == 2) {
            return INSERT_AT_END;
        }
        if (i != 3) {
            return null;
        }
        return INSERT_AFTER_SET_VIDEO_ID;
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
