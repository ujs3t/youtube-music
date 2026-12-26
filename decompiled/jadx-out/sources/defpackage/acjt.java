package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acjt implements tdr {
    final /* synthetic */ boolean a;
    final /* synthetic */ String b;
    final /* synthetic */ acko c;
    final /* synthetic */ wvb d;
    final /* synthetic */ acjv e;

    public acjt(acjv acjvVar, boolean z, String str, acko ackoVar, wvb wvbVar) {
        this.a = z;
        this.b = str;
        this.c = ackoVar;
        this.d = wvbVar;
        this.e = acjvVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        acjv acjvVar = this.e;
        wvb wvbVar = (wvb) obj2;
        acjvVar.e = null;
        acjvVar.g(wvbVar, acjvVar.j, null);
        amzk t = wvbVar.t();
        if (this.a && acjvVar.d.I() && abay.n(t)) {
            amzj amzjVar = t.h;
            if (amzjVar == null) {
                amzjVar = amzj.a;
            }
            if (amzjVar.b != 1024) {
                String str = this.b;
                acko ackoVar = this.c;
                achx achxVar = acjvVar.j;
                if (achxVar == null || !achxVar.P()) {
                    return;
                }
                if (acjvVar.f != null) {
                    acjvVar.f.l(true);
                    acjvVar.f = null;
                }
                achx achxVar2 = acjvVar.i;
                acik acikVar = acjvVar.g;
                acik acikVar2 = acik.e;
                if (acikVar.a(acikVar2) && achxVar2 != null && (!TextUtils.isEmpty(achxVar2.w()) || !TextUtils.isEmpty(achxVar2.u()))) {
                    acjvVar.t(str, ackoVar);
                } else if (acjvVar.g.a(acikVar2, acik.d, acik.c)) {
                    acjvVar.k(achxVar, 1, str, ackoVar, acib.a, false);
                }
            }
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        acjv acjvVar = this.e;
        acjvVar.e = null;
        String G = this.d.G();
        acjvVar.l = null;
        acqn acqnVar = acjvVar.q;
        if (acqnVar != null) {
            acqnVar.c.d(new acis(4, true, 1, acjvVar.c.b(exc), exc, G, null, null, null));
        }
    }
}
