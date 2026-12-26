package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfa implements zfb {
    public final bqr a;
    public final zcg b;
    public final zdk c;
    private final Executor d;
    private final zzm e;
    private Future f;

    public zfa(bqr bqrVar, Executor executor, zdk zdkVar, zzm zzmVar, zcg zcgVar) {
        aaaa.d(bqrVar);
        this.a = bqrVar;
        aaaa.d(executor);
        this.d = executor;
        aaaa.d(zdkVar);
        this.c = zdkVar;
        this.e = zzmVar;
        this.b = zcgVar;
    }

    @Override // defpackage.zfb
    public final synchronized void a() {
        Future future = this.f;
        if (future != null) {
            future.cancel(true);
            this.f = null;
        }
    }

    @Override // defpackage.zfb
    public final synchronized void b(bqd bqdVar) {
        if (this.f == null) {
            this.f = ahxw.ce(new zez(this, bqdVar, this.e), this.d);
        }
    }
}
