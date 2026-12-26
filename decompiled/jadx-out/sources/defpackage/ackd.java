package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ackd extends enr {
    public final ListenableFuture a;
    public final long b;
    public final boolean c;

    public ackd(ListenableFuture listenableFuture, long j, boolean z) {
        this.a = listenableFuture;
        this.b = j;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ackd)) {
            return false;
        }
        ackd ackdVar = (ackd) obj;
        return this.c == ackdVar.c && this.b == ackdVar.b && Objects.equals(this.a, ackdVar.a);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + a.bl(this.b)) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Long.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "responseFuture;timeToLiveMs;isPrefetch".split(";");
        StringBuilder sb = new StringBuilder("ackd[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
