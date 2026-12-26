package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sgv extends sgj implements rxe {
    private final axpa a;

    public sgv(axpa axpaVar, rxf rxfVar) {
        this.a = axpaVar;
        rxfVar.e(this);
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(sqy.class);
    }

    @Override // defpackage.rxe
    public final void h(absq absqVar) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            if (absqVar.a().equals(((sqy) sslVar.b).a)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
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
