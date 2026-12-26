package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogv implements ajld {
    MEDIA_ENGINE_EXPORTER_STATE_UNKNOWN(0),
    MEDIA_ENGINE_EXPORTER_STATE_IDLE(1),
    MEDIA_ENGINE_EXPORTER_STATE_PAUSED(2),
    MEDIA_ENGINE_EXPORTER_STATE_RUNNING(3),
    MEDIA_ENGINE_EXPORTER_STATE_CANCELLED(4),
    MEDIA_ENGINE_EXPORTER_STATE_INITIATING_RETRY(5),
    MEDIA_ENGINE_EXPORTER_STATE_FAILED(6);

    public final int h;

    aogv(int i2) {
        this.h = i2;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
