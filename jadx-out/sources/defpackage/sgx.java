package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgx extends sgj implements rxe {
    private final axpa a;
    private final shi b;
    private acid c;
    private String d;

    public sgx(axpa axpaVar, shi shiVar) {
        this.a = axpaVar;
        this.b = shiVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.q(sqg.class, sqh.class);
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        acid acidVar3 = this.c;
        acid acidVar4 = acid.FULLSCREEN;
        boolean z = acidVar3 != acidVar4 && acidVar == acidVar4;
        boolean z2 = acidVar3 == acidVar4 && acidVar != acidVar4;
        if (!z && !z2) {
            this.c = acidVar;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            if (z) {
                ssn ssnVar = sslVar.b;
                if (ssnVar instanceof sqg) {
                    sqg sqgVar = (sqg) ssnVar;
                    String str = sqgVar.b;
                    if (TextUtils.equals(str, this.d) && (!sqgVar.a || !this.b.a(str))) {
                        arrayList.add(sslVar);
                    }
                }
            }
            if (z2) {
                ssn ssnVar2 = sslVar.b;
                if (ssnVar2 instanceof sqh) {
                    sqh sqhVar = (sqh) ssnVar2;
                    String str2 = sqhVar.b;
                    if (TextUtils.equals(str2, this.d) && (!sqhVar.a || !this.b.a(str2))) {
                        arrayList.add(sslVar);
                    }
                }
            }
        }
        this.c = acidVar;
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        this.d = str;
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
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
