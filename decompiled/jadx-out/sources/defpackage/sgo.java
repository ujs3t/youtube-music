package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgo extends sgj implements rxe {
    public final axpa a;
    private final aiia b;
    private final ScheduledExecutorService c;
    private final Map d = new ConcurrentHashMap();

    public sgo(axpa axpaVar, aiia aiiaVar, ScheduledExecutorService scheduledExecutorService) {
        this.a = axpaVar;
        this.b = aiiaVar;
        this.c = scheduledExecutorService;
    }

    @Override // defpackage.sgj
    protected final void ab(ssn ssnVar, sru sruVar) {
        if (ssnVar instanceof spj) {
            sgn sgnVar = (sgn) this.d.get(((spj) ssnVar).a);
            if (sgnVar == null || !sgnVar.c) {
                return;
            }
            ((rwx) this.a.jg()).q(Collections.singletonList(this.g.bi(ssnVar.b())));
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(spj.class);
    }

    @Override // defpackage.rxe
    public final void e(abpx abpxVar) {
        zhw zhwVar = abpxVar.a;
        long j = zhwVar.g;
        if (j != -1) {
            Map map = this.d;
            String str = zhwVar.a;
            sgn sgnVar = (sgn) map.get(str);
            if (sgnVar == null) {
                sgnVar = new sgn(abpxVar.b);
                map.put(str, sgnVar);
            } else {
                if (sgnVar.c) {
                    return;
                }
                ListenableFuture listenableFuture = sgnVar.b;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                }
            }
            ListenableFuture A = aiql.A(new glh(this, sgnVar, zhwVar, 19), j, TimeUnit.MILLISECONDS, this.b);
            sgnVar.b = A;
            tgo.i(A, this.c, new izt(15));
        }
    }

    @Override // defpackage.rxe
    public final void h(absq absqVar) {
        Collection.EL.removeIf(this.d.values(), new sed(absqVar.a(), 3));
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
