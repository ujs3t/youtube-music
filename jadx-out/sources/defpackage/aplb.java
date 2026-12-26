package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aplb implements ajld {
    OFFLINE_REQUEST_SOURCE_UNKNOWN(0),
    OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE(1),
    OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE(2),
    OFFLINE_REQUEST_SOURCE_REMOTE_OFFLINE(3);

    public final int e;

    aplb(int i) {
        this.e = i;
    }

    public static aplb a(int i) {
        if (i == 0) {
            return OFFLINE_REQUEST_SOURCE_UNKNOWN;
        }
        if (i == 1) {
            return OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
        }
        if (i == 2) {
            return OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        }
        if (i != 3) {
            return null;
        }
        return OFFLINE_REQUEST_SOURCE_REMOTE_OFFLINE;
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
