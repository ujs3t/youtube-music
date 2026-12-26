package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aogy implements ajld {
    MEDIA_ENGINE_SERVICE_TYPE_UNKNOWN(0),
    MEDIA_ENGINE_SERVICE_TYPE_PLAYER(1),
    MEDIA_ENGINE_SERVICE_TYPE_EXPORTER(2),
    MEDIA_ENGINE_SERVICE_TYPE_COMPOSITOR(3),
    MEDIA_ENGINE_SERVICE_TYPE_STREAM_COMPOSITOR(4),
    MEDIA_ENGINE_SERVICE_TYPE_MEDIA_COMPOSITOR(5),
    MEDIA_ENGINE_SERVICE_TYPE_COMPOSITION_RUNTIME(6);

    public final int h;

    aogy(int i2) {
        this.h = i2;
    }

    public static aogy a(int i2) {
        switch (i2) {
            case 0:
                return MEDIA_ENGINE_SERVICE_TYPE_UNKNOWN;
            case 1:
                return MEDIA_ENGINE_SERVICE_TYPE_PLAYER;
            case 2:
                return MEDIA_ENGINE_SERVICE_TYPE_EXPORTER;
            case 3:
                return MEDIA_ENGINE_SERVICE_TYPE_COMPOSITOR;
            case 4:
                return MEDIA_ENGINE_SERVICE_TYPE_STREAM_COMPOSITOR;
            case 5:
                return MEDIA_ENGINE_SERVICE_TYPE_MEDIA_COMPOSITOR;
            case 6:
                return MEDIA_ENGINE_SERVICE_TYPE_COMPOSITION_RUNTIME;
            default:
                return null;
        }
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
