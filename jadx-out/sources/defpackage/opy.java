package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class opy {
    public final Uri a;
    public final String b;
    public final olt c;
    public final ahhs d;
    public final int e;
    public final ahne f;
    public final ajjh g;
    private final String h;
    private final ahhs i;
    private final ahhs j;
    private final boolean k;
    private final boolean l;

    public opy(Uri uri, String str, olt oltVar, ahhs ahhsVar, int i, ahne ahneVar, String str2, ahhs ahhsVar2, ahhs ahhsVar3, boolean z, boolean z2, ajjh ajjhVar) {
        this.a = uri;
        this.b = str;
        this.c = oltVar;
        this.d = ahhsVar;
        this.e = i;
        this.f = ahneVar;
        this.h = str2;
        this.i = ahhsVar2;
        this.j = ahhsVar3;
        this.k = z;
        this.l = z2;
        this.g = ajjhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof opy) {
            opy opyVar = (opy) obj;
            if (this.a.equals(opyVar.a) && this.b.equals(opyVar.b) && this.c.equals(opyVar.c) && this.d.equals(opyVar.d) && this.e == opyVar.e && ahxw.K(this.f, opyVar.f) && this.h.equals(opyVar.h) && this.i.equals(opyVar.i) && this.j.equals(opyVar.j) && this.k == opyVar.k && this.l == opyVar.l && this.g.equals(opyVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode()) * (-721379959)) ^ this.h.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ (true == this.l ? 1231 : 1237)) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ajjh ajjhVar = this.g;
        ahhs ahhsVar = this.j;
        ahhs ahhsVar2 = this.i;
        ahne ahneVar = this.f;
        ahhs ahhsVar3 = this.d;
        olt oltVar = this.c;
        return "DownloadRequest{destinationFileUri=" + String.valueOf(this.a) + ", urlToDownload=" + this.b + ", downloadConstraints=" + String.valueOf(oltVar) + ", listenerOptional=" + String.valueOf(ahhsVar3) + ", trafficTag=" + this.e + ", extraHttpHeaders=" + String.valueOf(ahneVar) + ", fileSizeBytes=0, notificationContentTitle=" + this.h + ", notificationContentTextOptional=" + String.valueOf(ahhsVar2) + ", notificationContentIntentOptional=" + String.valueOf(ahhsVar) + ", showDownloadedNotification=" + this.k + ", showFailureNotification=" + this.l + ", customDownloaderMetadata=" + String.valueOf(ajjhVar) + '}';
    }

    public opy() {
        throw null;
    }
}
