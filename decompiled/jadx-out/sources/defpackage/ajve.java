package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum ajve implements ajld {
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED(0),
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING(1),
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PLAYING(2),
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PAUSED(3),
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_RESUMABLE(4),
    ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNPLAYABLE(5);

    public final int g;

    ajve(int i) {
        this.g = i;
    }

    public static ajve a(int i) {
        if (i == 0) {
            return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED;
        }
        if (i == 1) {
            return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING;
        }
        if (i == 2) {
            return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PLAYING;
        }
        if (i == 3) {
            return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_PAUSED;
        }
        if (i == 4) {
            return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_RESUMABLE;
        }
        if (i != 5) {
            return null;
        }
        return ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNPLAYABLE;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
