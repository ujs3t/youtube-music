package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umo extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkt avktVar = (avkt) obj;
        switch (avktVar) {
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_NONE:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_NONE;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_H263:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H263;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_H264:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H264;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_H265:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H265;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_VP9:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_VP9;
            case MEDIA_ENGINE_VIDEO_MIME_TYPE_AV1:
                return aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_AV1;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avktVar.toString()));
        }
    }
}
