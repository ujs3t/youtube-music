package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgk extends sgj implements rxe, rxw {
    private final axpa a;
    private final shi b;

    public sgk(axpa axpaVar, shi shiVar, hhd hhdVar) {
        this.a = axpaVar;
        this.b = shiVar;
        hhdVar.w(this);
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(spd.class);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        acipVar.h();
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (i == 4) {
            ArrayList arrayList = new ArrayList();
            for (ssl sslVar : this.g.bk()) {
                ssn ssnVar = sslVar.b;
                if (ssnVar instanceof spd) {
                    spd spdVar = (spd) ssnVar;
                    if (spdVar.c != 2) {
                        String str2 = spdVar.b;
                        if (TextUtils.equals(str2, str) && (!spdVar.a || !this.b.a(str2))) {
                            arrayList.add(sslVar);
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ((rwx) this.a.jg()).q(arrayList);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxw
    public final /* synthetic */ void aa(boolean z) {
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
