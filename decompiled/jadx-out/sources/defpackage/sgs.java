package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgs extends sgj implements rxe, rxh {
    boolean c;
    private final axpa d;
    final Map a = new HashMap();
    final Map b = new HashMap();
    private String e = "";

    public sgs(axpa axpaVar) {
        this.d = axpaVar;
    }

    private final void t(List list, String str, boolean z) {
        for (ssl sslVar : this.g.bk()) {
            if (TextUtils.equals(((zhw) sslVar.c.c(snm.class)).a, str)) {
                ssn ssnVar = sslVar.b;
                if (z) {
                    if (ssnVar instanceof sqc) {
                        list.add(sslVar);
                        return;
                    }
                } else if (ssnVar instanceof sqb) {
                    list.add(sslVar);
                    return;
                }
            }
        }
        thd.cs(null, "LiveStreamBreakTransitionTriggerAdapter: cannot activate trigger of type ".concat(true != z ? "Exiting" : "Entering"));
    }

    @Override // defpackage.rxh
    public final void O(String str, String str2, String str3) {
        c(str2);
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.q(sqc.class, sqb.class);
    }

    public final void c(String str) {
        String str2 = (String) this.a.get(str);
        if (TextUtils.equals(this.e, str2)) {
            return;
        }
        ArrayList arrayList = new ArrayList(2);
        String str3 = this.e;
        if (!ahxw.bP(str3)) {
            t(arrayList, str3, false);
            this.e = "";
        }
        if (!ahxw.bP(str2)) {
            t(arrayList, str2, true);
            this.e = str2;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.d.jg()).q(arrayList);
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        if (this.c) {
            if (ahxw.bP((String) this.a.get(str)) && i == 1) {
                thd.cs(null, "LiveStreamBreakTransitionTriggerAdapter: cannot retrieve cuepoint from associated cpn");
            }
            c(str);
        }
    }

    @Override // defpackage.rxe
    public final void e(abpx abpxVar) {
        zhw zhwVar = abpxVar.a;
        this.b.put(zhwVar.a, zhwVar);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar == acip.a) {
            this.a.clear();
            this.b.clear();
            this.e = "";
        } else if (acipVar == acip.c) {
            this.c = wvbVar.f().aw();
        }
    }

    public final void s(sps spsVar, String str) {
        if (!spsVar.e(sot.class)) {
            if (spsVar.e(soe.class)) {
                this.a.put(((sqe) spsVar.d(soe.class)).o, str);
            }
        } else {
            for (sps spsVar2 : (List) spsVar.d(sot.class)) {
                if (spsVar2.e(soe.class)) {
                    this.a.put(((sqe) spsVar2.d(soe.class)).o, str);
                }
            }
        }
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

    @Override // defpackage.rxh
    public final /* synthetic */ void X(long j, String str) {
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
