package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aguz {
    public final agva a;
    public final ListenableFuture b;

    public aguz(agva agvaVar, ListenableFuture listenableFuture) {
        this.a = agvaVar;
        this.b = listenableFuture;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aguz) {
            aguz aguzVar = (aguz) obj;
            if (this.a.equals(aguzVar.a) && this.b.equals(aguzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ListenableFuture listenableFuture = this.b;
        return "MonitorReport{monitor=" + this.a.toString() + ", startReport=" + String.valueOf(listenableFuture) + '}';
    }

    public aguz() {
        throw null;
    }
}
