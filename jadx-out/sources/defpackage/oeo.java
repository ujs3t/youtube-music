package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oeo implements ofd {
    private final Map a;
    private final fwb b;
    private final ogw c;
    private final long d;
    private final oog e;

    public oeo(fwb fwbVar, Map map, ock ockVar, oog oogVar) {
        this.a = map;
        this.b = fwbVar;
        this.e = oogVar;
        this.c = oogVar.k(112);
        this.d = ockVar.n;
    }

    public final void a() {
        ogw ogwVar;
        fwg fwgVar;
        try {
            try {
                try {
                    try {
                        this.c.c();
                        ListenableFuture listenableFuture = (ListenableFuture) this.a.get("gs");
                        if (listenableFuture != null && (fwgVar = (fwg) listenableFuture.get(this.d, TimeUnit.MILLISECONDS)) != null) {
                            fwb fwbVar = this.b;
                            synchronized (fwbVar) {
                                fwj fwjVar = fwgVar.an;
                                if (fwjVar == null) {
                                    fwjVar = fwj.a;
                                }
                                fwbVar.copyOnWrite();
                                fwg fwgVar2 = (fwg) fwbVar.instance;
                                fwjVar.getClass();
                                fwgVar2.an = fwjVar;
                                fwgVar2.e |= 64;
                                long j = fwgVar.T;
                                fwbVar.copyOnWrite();
                                fwg fwgVar3 = (fwg) fwbVar.instance;
                                fwgVar3.c |= 1048576;
                                fwgVar3.T = j;
                            }
                        }
                        ogwVar = this.c;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        ogwVar = this.c;
                    }
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    ogw ogwVar2 = this.c;
                    if (cause != null) {
                        e = cause;
                    }
                    ogwVar2.b(e);
                    ogwVar2.a();
                    return;
                }
            } catch (ClassCastException e2) {
                ogw ogwVar3 = this.c;
                ogwVar3.b(e2);
                ogwVar3.a();
                return;
            } catch (TimeoutException unused2) {
                this.e.m(127);
                ogwVar = this.c;
            }
            ogwVar.a();
        } catch (Throwable th) {
            this.c.a();
            throw th;
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        a();
        return null;
    }
}
