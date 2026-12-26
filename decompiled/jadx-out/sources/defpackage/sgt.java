package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgt extends sgj implements rxe {
    private final axpa a;
    private final shi b;
    private String c;

    public sgt(axpa axpaVar, shi shiVar) {
        this.a = axpaVar;
        this.b = shiVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(sqi.class);
    }

    @Override // defpackage.rxe
    public final void i(String str) {
        if (TextUtils.equals(str, this.c)) {
            ArrayList arrayList = new ArrayList();
            for (ssl sslVar : this.g.bk()) {
                sqi sqiVar = (sqi) sslVar.b;
                String str2 = sqiVar.b;
                if (TextUtils.equals(str2, str) && (!sqiVar.a || !this.b.a(str2))) {
                    arrayList.add(sslVar);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ((rwx) this.a.jg()).q(arrayList);
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        acip acipVar2 = acip.i;
        if (!acipVar.a(acip.f, acipVar2)) {
            this.c = "";
            return;
        }
        if (acipVar != acipVar2) {
            str = str2;
        }
        this.c = str;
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
