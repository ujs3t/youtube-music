package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogw implements ajld {
    MEDIA_ENGINE_PLAYER_STATE_UNKNOWN(0),
    MEDIA_ENGINE_PLAYER_STATE_IDLE(1),
    MEDIA_ENGINE_PLAYER_STATE_READY(2),
    MEDIA_ENGINE_PLAYER_STATE_BUFFERING(3),
    MEDIA_ENGINE_PLAYER_STATE_ENDED(4),
    MEDIA_ENGINE_PLAYER_STATE_ASLEEP(5);

    public final int g;

    aogw(int i) {
        this.g = i;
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
