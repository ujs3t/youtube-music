package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkz {
    public final boolean a;
    private final ListenableFuture b;

    public rkz(boolean z, ListenableFuture listenableFuture) {
        this.a = z;
        this.b = listenableFuture;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rkz) {
            rkz rkzVar = (rkz) obj;
            if (this.a == rkzVar.a && this.b.equals(rkzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "UpdateResult{shouldFlush=" + this.a + ", updateFuture=" + String.valueOf(this.b) + '}';
    }

    public rkz() {
        throw null;
    }
}
