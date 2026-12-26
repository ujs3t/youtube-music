package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aruz implements ajld {
    TRANSFER_STATUS_REASON_UNKNOWN(0),
    TRANSFER_STATUS_REASON_PENDING_STARTUP(1),
    TRANSFER_STATUS_REASON_PENDING_NETWORK(2),
    TRANSFER_STATUS_REASON_PENDING_MEDIA(4),
    TRANSFER_STATUS_REASON_PENDING_WIFI(8),
    TRANSFER_STATUS_REASON_PENDING_USER_RESUMED(64),
    TRANSFER_STATUS_REASON_PENDING_USER_PAUSED(SemanticState.Focused),
    TRANSFER_STATUS_REASON_PENDING_SYSTEM_PAUSED(SemanticState.Hidden),
    TRANSFER_STATUS_REASON_TRANSFER_REMOVED(SemanticState.LiveRegion),
    TRANSFER_STATUS_REASON_PENDING_STORAGE(SemanticState.Obscured);

    public final int k;

    aruz(int i) {
        this.k = i;
    }

    public static aruz a(int i) {
        if (i == 0) {
            return TRANSFER_STATUS_REASON_UNKNOWN;
        }
        if (i == 1) {
            return TRANSFER_STATUS_REASON_PENDING_STARTUP;
        }
        if (i == 2) {
            return TRANSFER_STATUS_REASON_PENDING_NETWORK;
        }
        if (i == 4) {
            return TRANSFER_STATUS_REASON_PENDING_MEDIA;
        }
        if (i == 8) {
            return TRANSFER_STATUS_REASON_PENDING_WIFI;
        }
        if (i == 64) {
            return TRANSFER_STATUS_REASON_PENDING_USER_RESUMED;
        }
        if (i == 128) {
            return TRANSFER_STATUS_REASON_PENDING_USER_PAUSED;
        }
        if (i == 256) {
            return TRANSFER_STATUS_REASON_PENDING_SYSTEM_PAUSED;
        }
        if (i == 512) {
            return TRANSFER_STATUS_REASON_TRANSFER_REMOVED;
        }
        if (i != 4096) {
            return null;
        }
        return TRANSFER_STATUS_REASON_PENDING_STORAGE;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.k;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.k);
    }
}
