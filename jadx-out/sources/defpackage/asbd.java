package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum asbd implements ajld {
    VIDEO_STREAM_TYPE_UNSPECIFIED(0),
    VIDEO_STREAM_TYPE_LIVE(1),
    VIDEO_STREAM_TYPE_DVR(2),
    VIDEO_STREAM_TYPE_VOD(3);

    public final int e;

    asbd(int i) {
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
