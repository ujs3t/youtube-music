package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agxw implements agyk {
    private final agxf a;

    public agxw(agxf agxfVar) {
        this.a = agxfVar;
    }

    @Override // defpackage.agyk
    public final void a(ListenableFuture listenableFuture) {
        this.a.a(listenableFuture);
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }
}
