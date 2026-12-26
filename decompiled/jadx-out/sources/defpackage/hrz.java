package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hrz {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public hrz(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
    }

    public static hry a() {
        hry hryVar = new hry();
        hryVar.b(false);
        hryVar.c(false);
        hryVar.f(false);
        hryVar.d(false);
        hryVar.g(false);
        hryVar.e(false);
        return hryVar;
    }

    public static hrz b() {
        hry hryVar = new hry();
        hryVar.b(true);
        hryVar.e(true);
        hryVar.c(true);
        hryVar.f(true);
        hryVar.d(true);
        hryVar.g(true);
        return hryVar.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hrz) {
            hrz hrzVar = (hrz) obj;
            if (this.a == hrzVar.a && this.b == hrzVar.b && this.c == hrzVar.c && this.d == hrzVar.d && this.e == hrzVar.e && this.f == hrzVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true == this.f ? 1231 : 1237);
    }

    public final String toString() {
        return "TrackKeyAttributes{includeManualDownloadedEpisodes=" + this.a + ", includeManualDownloadedSingleMusicTracks=" + this.b + ", includeSmartDownloadedSingleTracks=" + this.c + ", includeMusicTracksInManualDownloadedContainers=" + this.d + ", includePodcastEpisodesInManualDownloadedContainers=" + this.e + ", includeTracksInSmartDownloadedContainers=" + this.f + '}';
    }

    public hrz() {
        throw null;
    }
}
