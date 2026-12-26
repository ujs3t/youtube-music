package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogs implements ajld {
    MEDIA_ENGINE_AUDIO_MIME_TYPE_UNKNOWN(0),
    MEDIA_ENGINE_AUDIO_MIME_TYPE_NONE(1),
    MEDIA_ENGINE_AUDIO_MIME_TYPE_MP4(2),
    MEDIA_ENGINE_AUDIO_MIME_TYPE_AAC(3);

    public final int e;

    aogs(int i) {
        this.e = i;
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
