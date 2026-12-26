package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umm extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkr avkrVar = (avkr) obj;
        switch (avkrVar) {
            case MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN;
            case MEDIA_ENGINE_SEGMENT_TYPE_AUDIO:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_AUDIO;
            case MEDIA_ENGINE_SEGMENT_TYPE_IMAGE:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_IMAGE;
            case MEDIA_ENGINE_SEGMENT_TYPE_GRAPHICAL:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_GRAPHICAL;
            case MEDIA_ENGINE_SEGMENT_TYPE_SHAPE:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_SHAPE;
            case MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE;
            case MEDIA_ENGINE_SEGMENT_TYPE_TEXT:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_TEXT;
            case MEDIA_ENGINE_SEGMENT_TYPE_VIDEO:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_VIDEO;
            case MEDIA_ENGINE_SEGMENT_TYPE_EMPTY:
                return aogx.MEDIA_ENGINE_SEGMENT_TYPE_EMPTY;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avkrVar.toString()));
        }
    }
}
