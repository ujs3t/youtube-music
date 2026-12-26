package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aoaw implements ajld {
    SYNC_MODE_UNKNOWN(0),
    SYNC_MODE_USER_BROWSING(1),
    SYNC_MODE_SYNCED_WITH_VIDEO(2);

    public final int d;

    aoaw(int i) {
        this.d = i;
    }

    public static aoaw a(int i) {
        if (i == 0) {
            return SYNC_MODE_UNKNOWN;
        }
        if (i == 1) {
            return SYNC_MODE_USER_BROWSING;
        }
        if (i != 2) {
            return null;
        }
        return SYNC_MODE_SYNCED_WITH_VIDEO;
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
