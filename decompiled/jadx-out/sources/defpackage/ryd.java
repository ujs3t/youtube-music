package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ryd implements rxe {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdWatchNextFetcher");
    public final axpa b;
    public final xgs c;
    public final avrw d;
    public axou e;
    public final achc f;
    private final Executor g;
    private final Map h;

    public ryd(axpa axpaVar, Executor executor, xgs xgsVar, avrw avrwVar, achc achcVar, tyz tyzVar) {
        this.b = axpaVar;
        this.g = executor;
        xgsVar.getClass();
        this.c = xgsVar;
        avrwVar.getClass();
        this.d = avrwVar;
        int i = tzm.a;
        if (!tyzVar.k(1073831248)) {
        }
        this.f = achcVar;
        this.h = new HashMap();
    }

    public final ListenableFuture a(sqe sqeVar) {
        Map map = this.h;
        String str = sqeVar.o;
        if (!map.containsKey(str)) {
            map.put(str, aifs.e(aiql.y(sqeVar), agza.a(new rde(this, 17)), this.g));
        }
        return (ListenableFuture) map.get(str);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar == acip.a) {
            this.h.clear();
            this.e = new axou();
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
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
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
