package defpackage;

import internal.J.N;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.impl.CronetUrlRequestContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayrh implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public ayrh(ayso aysoVar, RequestFinishedInfo requestFinishedInfo, int i) {
        this.$cid = i;
        this.a = aysoVar;
        this.b = requestFinishedInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((ayso) obj).onRequestFinished((RequestFinishedInfo) this.b);
            return;
        }
        synchronized (((CronetUrlRequestContext) obj).b) {
            new aynl("CronetUrlRequestContext#CronetUrlRequestContext initializing request context", 0);
            N.M6Dz0nZ5(((CronetUrlRequestContext) obj).c, obj);
        }
        Object obj2 = this.b;
        if (obj2 != null) {
            ayri ayriVar = (ayri) obj2;
            Object obj3 = ayriVar.c;
            int a = ayriVar.a();
            synchronized (obj3) {
                ((ayqw) obj3).c = a;
                ((ayri) obj2).b();
            }
        }
    }

    public ayrh(CronetUrlRequestContext cronetUrlRequestContext, ayri ayriVar, int i) {
        this.$cid = i;
        this.b = ayriVar;
        this.a = cronetUrlRequestContext;
    }
}
