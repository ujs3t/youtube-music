package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class siz {
    public final long a;
    public final String b;
    public final ListenableFuture c;
    public final ListenableFuture d;

    public siz(long j, String str, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        listenableFuture2.getClass();
        this.a = j;
        this.b = str;
        this.c = listenableFuture;
        this.d = listenableFuture2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof siz) {
            siz sizVar = (siz) obj;
            if (this.a == sizVar.a && axtx.c(this.b, sizVar.b) && axtx.c(this.c, sizVar.c) && axtx.c(this.d, sizVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        return (((((a.bl(this.a) * 31) + (str == null ? 0 : str.hashCode())) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "AdSignalsCacheEntry(timestamp=" + this.a + ", identityId=" + this.b + ", adSignals=" + this.c + ", advertisingIdInfo=" + this.d + ')';
    }
}
