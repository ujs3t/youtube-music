package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjd {
    public final long a;
    public final String b;
    public final String c;
    public final ListenableFuture d;

    public sjd(long j, String str, String str2, ListenableFuture listenableFuture) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = listenableFuture;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sjd) {
            sjd sjdVar = (sjd) obj;
            if (this.a == sjdVar.a && axtx.c(this.b, sjdVar.b) && axtx.c(this.c, sjdVar.c) && axtx.c(this.d, sjdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int hashCode = str == null ? 0 : str.hashCode();
        long j = this.a;
        return (((((((int) (j ^ (j >>> 32))) * 31) + hashCode) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "AdSignalsCacheEntry(timestamp=" + this.a + ", identityId=" + this.b + ", adSignals=" + this.c + ", advertisingIdInfo=" + this.d + ')';
    }
}
