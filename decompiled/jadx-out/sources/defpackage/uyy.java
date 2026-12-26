package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyy extends enr {
    public final AtomicBoolean a;
    public final ListenableFuture b;

    public uyy(AtomicBoolean atomicBoolean, ListenableFuture listenableFuture) {
        this.a = atomicBoolean;
        this.b = listenableFuture;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uyy)) {
            return false;
        }
        uyy uyyVar = (uyy) obj;
        return Objects.equals(this.a, uyyVar.a) && Objects.equals(this.b, uyyVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "isCancelled;editingRequestFuture".split(";");
        StringBuilder sb = new StringBuilder("uyy[");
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
