package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uau implements agyk {
    public static final qfo a = new qfo("");
    private final ubb b;

    public uau(ubb ubbVar) {
        this.b = ubbVar;
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.d();
    }

    @Override // defpackage.agyk
    public final void a(ListenableFuture listenableFuture) {
    }
}
