package defpackage;

import com.google.android.libraries.youtube.media.interfaces.HttpRequest;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zcu {
    public final HttpRequest a;
    public final ListenableFuture b;
    public final boolean c;

    public zcu(HttpRequest httpRequest, ListenableFuture listenableFuture, boolean z) {
        this.a = httpRequest;
        this.b = listenableFuture;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zcu) {
            zcu zcuVar = (zcu) obj;
            HttpRequest httpRequest = this.a;
            if (httpRequest != null ? httpRequest.equals(zcuVar.a) : zcuVar.a == null) {
                ListenableFuture listenableFuture = this.b;
                if (listenableFuture != null ? listenableFuture.equals(zcuVar.b) : zcuVar.b == null) {
                    if (this.c == zcuVar.c) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        HttpRequest httpRequest = this.a;
        int hashCode = httpRequest == null ? 0 : httpRequest.hashCode();
        ListenableFuture listenableFuture = this.b;
        return ((((hashCode ^ 1000003) * 1000003) ^ (listenableFuture != null ? listenableFuture.hashCode() : 0)) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        ListenableFuture listenableFuture = this.b;
        return "RequestData{platypusHttpRequest=" + String.valueOf(this.a) + ", dataSpecFuture=" + String.valueOf(listenableFuture) + ", authorityExists=" + this.c + '}';
    }

    public zcu() {
        throw null;
    }
}
