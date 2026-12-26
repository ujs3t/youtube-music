package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class huq {
    public final ahnh a;
    public final ahnj b;
    public final ahnj c;
    public final ahnj d;
    public final ahnj e;
    public final ahnj f;
    private final ahne g;

    public huq(ahnh ahnhVar, ahne ahneVar, ahnj ahnjVar, ahnj ahnjVar2, ahnj ahnjVar3, ahnj ahnjVar4, ahnj ahnjVar5) {
        this.a = ahnhVar;
        this.g = ahneVar;
        this.b = ahnjVar;
        this.c = ahnjVar2;
        this.d = ahnjVar3;
        this.e = ahnjVar4;
        this.f = ahnjVar5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof huq) {
            huq huqVar = (huq) obj;
            if (this.a.equals(huqVar.a) && ahxw.K(this.g, huqVar.g) && ahxw.F(this.b, huqVar.b) && ahxw.F(this.c, huqVar.c) && ahxw.F(this.d, huqVar.d) && ahxw.F(this.e, huqVar.e) && ahxw.F(this.f, huqVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        ahnj ahnjVar = this.f;
        ahnj ahnjVar2 = this.e;
        ahnj ahnjVar3 = this.d;
        ahnj ahnjVar4 = this.c;
        ahnj ahnjVar5 = this.b;
        ahne ahneVar = this.g;
        return "PlaylistRefreshData{results=" + String.valueOf(this.a) + ", playlistIdsToDownload=" + String.valueOf(ahneVar) + ", videosMap=" + String.valueOf(ahnjVar5) + ", playlistMap=" + String.valueOf(ahnjVar4) + ", offlineRequestSourceMap=" + String.valueOf(ahnjVar3) + ", undownloadedVideoIdsMap=" + String.valueOf(ahnjVar2) + ", formatTypeMap=" + String.valueOf(ahnjVar) + '}';
    }

    public huq() {
        throw null;
    }
}
