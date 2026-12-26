package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class olv {
    public final Uri a;
    public final String b;
    public final olt c;
    public final int d;
    public final ahne e;
    private final ahhs f;
    private final ajjh g;

    public olv(Uri uri, String str, olt oltVar, int i, ahne ahneVar, ahhs ahhsVar, ajjh ajjhVar) {
        this.a = uri;
        this.b = str;
        this.c = oltVar;
        this.d = i;
        this.e = ahneVar;
        this.f = ahhsVar;
        this.g = ajjhVar;
    }

    public static olu a() {
        olu oluVar = new olu();
        oluVar.f(-1);
        oluVar.d(ahsj.a);
        oluVar.b(ajjh.a);
        return oluVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof olv) {
            olv olvVar = (olv) obj;
            if (this.a.equals(olvVar.a) && this.b.equals(olvVar.b) && this.c.equals(olvVar.c) && this.d == olvVar.d && ahxw.K(this.e, olvVar.e) && this.f.equals(olvVar.f) && this.g.equals(olvVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ajjh ajjhVar = this.g;
        ahhs ahhsVar = this.f;
        ahne ahneVar = this.e;
        olt oltVar = this.c;
        return "DownloadRequest{fileUri=" + String.valueOf(this.a) + ", urlToDownload=" + this.b + ", downloadConstraints=" + String.valueOf(oltVar) + ", trafficTag=" + this.d + ", extraHttpHeaders=" + String.valueOf(ahneVar) + ", inlineDownloadParamsOptional=" + String.valueOf(ahhsVar) + ", customDownloaderMetadata=" + String.valueOf(ajjhVar) + '}';
    }

    public olv() {
        throw null;
    }
}
