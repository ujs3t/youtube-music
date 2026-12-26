package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ser implements rxe {
    public final axpa b;
    public final thd d;
    private spk e;
    private acip f;
    private final axpa g;
    public final List c = new ArrayList();
    public String a = "";

    public ser(axpa axpaVar, axpa axpaVar2, thd thdVar) {
        this.b = axpaVar;
        this.g = axpaVar2;
        this.d = thdVar;
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        this.a = str;
        this.e = spk.a(str, wvbVar);
        this.f = acipVar;
        if (acipVar == acip.a) {
            this.c.clear();
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        if (this.f == acip.i) {
            List list = this.c;
            if (list.isEmpty() || !TextUtils.equals(this.a, str)) {
                return;
            }
            ArrayList arrayList = new ArrayList(list.size());
            arrayList.addAll(list);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                aef aefVar = (aef) arrayList.get(i);
                if (aefVar.a) {
                    if (!((ssk) aefVar.c).a(j)) {
                        list.remove(aefVar);
                        ((pag) this.g.jg()).k(akam.OPPORTUNITY_TYPE_THROTTLED_AD_BREAK_REQUEST_SLOT_REENTRY, this.e, new seq(aefVar, 0));
                    }
                } else if (((ssk) aefVar.c).a(j)) {
                    aefVar.a = true;
                }
            }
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
}
