package defpackage;

import com.google.research.xeno.effect.AssetDownloader;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdj {
    public final String a;
    public final long b;
    public final AssetDownloader c;
    public final ahne d;

    public avdj(String str, long j, AssetDownloader assetDownloader, ahne ahneVar) {
        this.a = str;
        this.b = j;
        this.c = assetDownloader;
        this.d = ahneVar;
    }

    public static avdi a() {
        avdi avdiVar = new avdi();
        avdiVar.d(-1L);
        avdiVar.b(ahsj.a);
        return avdiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof avdj) {
            avdj avdjVar = (avdj) obj;
            if (this.a.equals(avdjVar.a) && this.b == avdjVar.b && this.c.equals(avdjVar.c) && ahxw.K(this.d, avdjVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.d;
        return "Config{remoteAssetCacheBasePath=" + this.a + ", remoteAssetCacheTtlDurationSeconds=" + this.b + ", assetDownloader=" + String.valueOf(this.c) + ", oldRemoteAssetCachePaths=" + String.valueOf(ahneVar) + '}';
    }

    public avdj() {
        throw null;
    }
}
