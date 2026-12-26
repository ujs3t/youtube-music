package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hur {
    public ahnj a;
    public ahnj b;
    public apac c;
    private ahne d;
    private ahnj e;
    private long f;
    private byte g;

    public final hus a() {
        ahne ahneVar;
        ahnj ahnjVar;
        ahnj ahnjVar2;
        ahnj ahnjVar3;
        apac apacVar;
        if (this.g == 1 && (ahneVar = this.d) != null && (ahnjVar = this.a) != null && (ahnjVar2 = this.e) != null && (ahnjVar3 = this.b) != null && (apacVar = this.c) != null) {
            return new hus(ahneVar, ahnjVar, ahnjVar2, ahnjVar3, this.f, apacVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == null) {
            sb.append(" outOfSyncPlaylistIds");
        }
        if (this.a == null) {
            sb.append(" playlistIdToMaxSizeMap");
        }
        if (this.e == null) {
            sb.append(" playlistIdToStreamDownloadConditionMap");
        }
        if (this.b == null) {
            sb.append(" playlistIdToActionMetadataMap");
        }
        if (this.g == 0) {
            sb.append(" nextPlaylistAutoSyncIntervalSecs");
        }
        if (this.c == null) {
            sb.append(" musicPodcastContentExpiryPolicy");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.f = j;
        this.g = (byte) 1;
    }

    public final void c(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null outOfSyncPlaylistIds");
        }
        this.d = ahneVar;
    }

    public final void d(ahnj ahnjVar) {
        if (ahnjVar == null) {
            throw new NullPointerException("Null playlistIdToStreamDownloadConditionMap");
        }
        this.e = ahnjVar;
    }
}
