package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class olm {
    public final Uri a;
    public final String b;
    public final olt c;
    public final int d;
    public final ahne e;
    public final String f;
    public final ahhs g;
    public final ahhs h;
    public final boolean i;
    public final boolean j;
    public final ajjh k;
    private final ahhs l;

    public olm(Uri uri, String str, olt oltVar, ahhs ahhsVar, int i, ahne ahneVar, String str2, ahhs ahhsVar2, ahhs ahhsVar3, boolean z, boolean z2, ajjh ajjhVar) {
        this.a = uri;
        this.b = str;
        this.c = oltVar;
        this.l = ahhsVar;
        this.d = i;
        this.e = ahneVar;
        this.f = str2;
        this.g = ahhsVar2;
        this.h = ahhsVar3;
        this.i = z;
        this.j = z2;
        this.k = ajjhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof olm) {
            olm olmVar = (olm) obj;
            if (this.a.equals(olmVar.a) && this.b.equals(olmVar.b) && this.c.equals(olmVar.c) && this.l.equals(olmVar.l) && this.d == olmVar.d && ahxw.K(this.e, olmVar.e) && this.f.equals(olmVar.f) && this.g.equals(olmVar.g) && this.h.equals(olmVar.h) && this.i == olmVar.i && this.j == olmVar.j && this.k.equals(olmVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * (-721379959)) ^ this.f.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true == this.j ? 1231 : 1237)) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        ajjh ajjhVar = this.k;
        ahhs ahhsVar = this.h;
        ahhs ahhsVar2 = this.g;
        ahne ahneVar = this.e;
        ahhs ahhsVar3 = this.l;
        olt oltVar = this.c;
        return "SingleFileDownloadRequest{destinationFileUri=" + String.valueOf(this.a) + ", urlToDownload=" + this.b + ", downloadConstraints=" + String.valueOf(oltVar) + ", listenerOptional=" + String.valueOf(ahhsVar3) + ", trafficTag=" + this.d + ", extraHttpHeaders=" + String.valueOf(ahneVar) + ", fileSizeBytes=0, notificationContentTitle=" + this.f + ", notificationContentTextOptional=" + String.valueOf(ahhsVar2) + ", notificationContentIntentOptional=" + String.valueOf(ahhsVar) + ", showDownloadedNotification=" + this.i + ", showFailureNotification=" + this.j + ", customDownloaderMetadata=" + String.valueOf(ajjhVar) + '}';
    }

    public olm() {
        throw null;
    }
}
