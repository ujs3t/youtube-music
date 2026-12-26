package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shh extends sgj implements rxe {
    private final axpa a;
    private final axpa b;
    private acip c;
    private String d;

    public shh(axpa axpaVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.b = axpaVar2;
    }

    private final boolean b(sru sruVar, boolean z) {
        if (this.c == acip.a) {
            return (z && ((sgi) this.b.jg()).e.contains(sruVar.a)) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (android.text.TextUtils.equals(r5.d, r0.d()) != false) goto L27;
     */
    @Override // defpackage.sgj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void ab(ssn ssnVar, sru sruVar) {
        boolean z;
        if (this.c != null) {
            if (ssnVar instanceof sqw) {
                sqw sqwVar = (sqw) ssnVar;
                String str = sqwVar.a;
                z = b(sruVar, sqwVar.b);
            } else {
                z = false;
            }
            if ((ssnVar instanceof smi) && TextUtils.equals(this.d, ((smi) ssnVar).a) && this.c != acip.a) {
                z = true;
            }
            if ((ssnVar instanceof sqz) && TextUtils.equals(this.d, ((sqz) ssnVar).a)) {
                z = true;
            }
            if (ssnVar instanceof sqt) {
                sqt sqtVar = (sqt) ssnVar;
                if (this.c == acip.f) {
                }
            }
            if (!z) {
                return;
            }
            ((rwx) this.a.jg()).q(Arrays.asList(this.g.bi(ssnVar.b())));
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.s(sqw.class, smi.class, sqz.class, sqt.class);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        this.d = str;
        this.c = acipVar;
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof sqw) {
                sqw sqwVar = (sqw) ssnVar;
                String str3 = sqwVar.a;
                if (b(sslVar.c, sqwVar.b)) {
                    arrayList.add(sslVar);
                }
            } else if (ssnVar instanceof smi) {
                smi smiVar = (smi) ssnVar;
                if (this.c == acip.c && TextUtils.equals(this.d, smiVar.a)) {
                    arrayList.add(sslVar);
                }
            } else if (ssnVar instanceof sqz) {
                if (TextUtils.equals(this.d, ((sqz) ssnVar).a)) {
                    arrayList.add(sslVar);
                }
            } else if (ssnVar instanceof sqt) {
                sqt sqtVar = (sqt) ssnVar;
                if (this.c == acip.f && TextUtils.equals(this.d, sqtVar.d())) {
                    arrayList.add(sslVar);
                }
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
