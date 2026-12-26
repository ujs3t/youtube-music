package defpackage;

import android.content.Context;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qhx implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qhx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r6v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        int i = 12;
        int i2 = 11;
        switch (this.$cid) {
            case 0:
                return this.a;
            case 1:
                return (Boolean) this.a.jg();
            case 2:
                Object obj = qnz.a;
                return (qqx) ((ahhs) this.a.jg()).f();
            case 3:
                Object obj2 = qnz.a;
                qnx qnxVar = new qnx();
                qnxVar.a = (Context) this.a;
                qnxVar.a.getClass();
                ahio ahioVar = qnxVar.b;
                boolean z = ahioVar == null || ahioVar.equals(qnz.d);
                if (qnxVar.b == null) {
                    qnxVar.b = qnz.d;
                }
                if (qnxVar.c == null) {
                    qnxVar.c = ahxw.bs(new qhx(qnxVar.a, 4));
                }
                if (qnxVar.d == null) {
                    Context context = qnxVar.a;
                    ArrayList arrayList = new ArrayList();
                    Collections.addAll(arrayList, new qtq(new qtp(context)), new qtu());
                    qnxVar.d = ahxw.bs(new pze(arrayList, i2));
                }
                if (qnxVar.e == null) {
                    qnxVar.e = new pze(qnxVar, i);
                }
                return new qnz(qnxVar.a, qnxVar.b, z, qnxVar.c, qnxVar.d, qnxVar.e);
            case 4:
                Object obj3 = qnz.a;
                kom komVar = lsr.a;
                return new dia(new lsw((Context) this.a));
            case 5:
                qod qodVar = qoe.a;
                return qnr.a((Context) this.a);
            case 6:
                return qou.a.j(((ajjv) this.a).G());
            case 7:
                return uhd.b((Context) this.a);
            case 8:
                String packageName = ((Context) this.a).getPackageName();
                return packageName == null ? "" : packageName;
            case 9:
                return (ucp) this.a.jg();
            case 10:
                return ((tni) this.a).c.P().H(new igt(6)).p();
            case 11:
                return ((twz) this.a).a.p().P().m(250L, TimeUnit.MILLISECONDS).E();
            case 12:
                return Boolean.valueOf(((wiy) this.a).l(75, 45429759L, false));
            case 13:
                return Boolean.valueOf(((wiy) this.a).l(75, 45429759L, false));
            case 14:
                return ((oyd) this.a).b();
            case 15:
                aeei aeeiVar = (aeei) this.a;
                return new wxg(aeeiVar.f, aeeiVar.g, aeeiVar.i, aeeiVar.a, (ixg) aeeiVar.h, aeeiVar.d, aeeiVar.e);
            case 16:
                wxg d = ((aeei) this.a).d();
                return new wjo(d.d.h, d);
            case 17:
                wxg d2 = ((aeei) this.a).d();
                return new wit(d2.e.h.aq(), d2.f.h.aq(), d2);
            case 18:
                int i3 = tzm.a;
                return Integer.valueOf(((who) this.a).b.a(1074404977));
            case 19:
                return (ahnj) Collection.EL.stream(((ojk) this.a).h).collect(ahkt.a(new hen(i2), new hen(i)));
            default:
                atqk atqkVar = ((atqj) ((wlf) this.a).e.jg()).c;
                if (atqkVar == null) {
                    atqkVar = atqk.a;
                }
                return ahne.n(atqkVar.b);
        }
    }
}
