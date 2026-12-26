package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hus {
    public final ahne a;
    public final ahnj b;
    public final ahnj c;
    public final ahnj d;
    public final long e;
    public final apac f;

    public hus(ahne ahneVar, ahnj ahnjVar, ahnj ahnjVar2, ahnj ahnjVar3, long j, apac apacVar) {
        this.a = ahneVar;
        this.b = ahnjVar;
        this.c = ahnjVar2;
        this.d = ahnjVar3;
        this.e = j;
        this.f = apacVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hus) {
            hus husVar = (hus) obj;
            if (ahxw.K(this.a, husVar.a) && ahxw.F(this.b, husVar.b) && ahxw.F(this.c, husVar.c) && ahxw.F(this.d, husVar.d) && this.e == husVar.e && this.f.equals(husVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        long j = this.e;
        return (((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        apac apacVar = this.f;
        ahnj ahnjVar = this.d;
        ahnj ahnjVar2 = this.c;
        ahnj ahnjVar3 = this.b;
        return "PlaylistRefreshParameters{outOfSyncPlaylistIds=" + String.valueOf(this.a) + ", playlistIdToMaxSizeMap=" + String.valueOf(ahnjVar3) + ", playlistIdToStreamDownloadConditionMap=" + String.valueOf(ahnjVar2) + ", playlistIdToActionMetadataMap=" + String.valueOf(ahnjVar) + ", nextPlaylistAutoSyncIntervalSecs=" + this.e + ", musicPodcastContentExpiryPolicy=" + String.valueOf(apacVar) + '}';
    }

    public hus() {
        throw null;
    }
}
