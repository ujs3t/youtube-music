package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class ses implements rxe, sfo {
    public wvb b;
    public final axpa c;
    private acip f;
    private final axpa g;
    final List e = new ArrayList();
    public final List d = new ArrayList();
    public String a = "";

    public ses(axpa axpaVar, axpa axpaVar2) {
        this.c = axpaVar;
        this.g = axpaVar2;
    }

    @Override // defpackage.sfo
    public final void Z(sru sruVar) {
        List list = this.d;
        ArrayList arrayList = new ArrayList(list.size());
        arrayList.addAll(list);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            eoo eooVar = (eoo) arrayList.get(i);
            if (sruVar == null) {
                thd.cs(null, "Provided onSlotUnscheduled() param was null");
            } else if (eooVar == null) {
                thd.cs(null, "Slot bundle was null");
            } else {
                if (TextUtils.equals(((sru) eooVar.a).a, sruVar.a)) {
                    this.e.add(eooVar);
                    list.remove(eooVar);
                }
            }
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        this.a = str;
        this.f = acipVar;
        this.b = wvbVar;
        if (acipVar == acip.a) {
            this.d.clear();
            this.e.clear();
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        if (this.f == acip.i) {
            List list = this.e;
            if (list.isEmpty() || !TextUtils.equals(this.a, str)) {
                return;
            }
            ArrayList arrayList = new ArrayList(list.size());
            arrayList.addAll(list);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                eoo eooVar = (eoo) arrayList.get(i);
                if (eooVar.b) {
                    if (!((ssk) eooVar.c).a(j)) {
                        list.remove(eooVar);
                        ((pag) this.g.jg()).k(akam.OPPORTUNITY_TYPE_THROTTLED_PLAYER_BYTES_SLOT_REENTRY, (spk) eooVar.d, new seq(eooVar, 2));
                    }
                } else if (((ssk) eooVar.c).a(j)) {
                    eooVar.b = true;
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
