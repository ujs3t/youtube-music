package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sfb extends sez implements rxe {
    public final axpa a;
    private final Map c;

    public sfb(rwx rwxVar, axpa axpaVar, sva svaVar, thd thdVar) {
        super(rwxVar, svaVar);
        this.c = new sfa();
        this.a = axpaVar;
    }

    public final /* synthetic */ void a(slt sltVar, sru sruVar, sps spsVar) {
        this.b.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED, sruVar, spsVar, null, null, null, null, null, sltVar.a, null, null, false);
    }

    public final void b(ahne ahneVar, String str, wvb wvbVar) {
        jtd a = slt.a();
        a.b(str);
        a.c(spk.a(str, wvbVar));
        slt a2 = a.a();
        ahne c = c(ahneVar, a2);
        int i = ((ahsj) c).d;
        for (int i2 = 0; i2 < i; i2++) {
            sru sruVar = (sru) c.get(i2);
            this.b.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_RECEIVED, sruVar, null, null, null, null, null, null, a2.a, null, null, false);
            Optional optional = sruVar.i;
            hwy hwyVar = new hwy(this, a2, sruVar, 3);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = hwyVar.a;
                Object obj3 = hwyVar.b;
                slt sltVar = (slt) obj3;
                sfb sfbVar = (sfb) obj2;
                sfbVar.a(sltVar, (sru) hwyVar.c, (sps) obj);
            }
        }
        t(c, a2);
    }

    @Override // defpackage.rxe
    public final void h(absq absqVar) {
        this.c.remove(absqVar.a());
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        ahne ahneVar;
        if (acipVar != acip.c || (ahneVar = (ahne) this.c.remove(str)) == null) {
            return;
        }
        b(ahneVar, str, wvbVar);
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
