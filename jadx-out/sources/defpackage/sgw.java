package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgw extends sgj implements rxe {
    private final axpa a;
    private final shi b;
    private String c;

    public sgw(axpa axpaVar, shi shiVar) {
        this.a = axpaVar;
        this.b = shiVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(sqv.class);
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        this.c = str;
    }

    @Override // defpackage.rxe
    public final void f(zxq zxqVar) {
        if (TextUtils.isEmpty(this.c)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            sqv sqvVar = (sqv) sslVar.b;
            sqvVar.f();
            boolean z = zxqVar.f;
            boolean z2 = sqvVar.e() && this.b.a(sqvVar.d());
            if (z && TextUtils.equals(sqvVar.d(), this.c) && !z2) {
                arrayList.add(new ssl(sslVar, sml.b(new smt(sky.d(zxqVar)))));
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
