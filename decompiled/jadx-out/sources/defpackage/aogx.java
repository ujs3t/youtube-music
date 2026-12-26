package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogx implements ajld {
    MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN(0),
    MEDIA_ENGINE_SEGMENT_TYPE_AUDIO(1),
    MEDIA_ENGINE_SEGMENT_TYPE_IMAGE(2),
    MEDIA_ENGINE_SEGMENT_TYPE_GRAPHICAL(3),
    MEDIA_ENGINE_SEGMENT_TYPE_SHAPE(4),
    MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE(5),
    MEDIA_ENGINE_SEGMENT_TYPE_TEXT(6),
    MEDIA_ENGINE_SEGMENT_TYPE_VIDEO(7),
    MEDIA_ENGINE_SEGMENT_TYPE_EMPTY(8);

    public final int j;

    aogx(int i) {
        this.j = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
