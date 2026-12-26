package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sey extends sez {
    public final axpa a;

    public sey(rwx rwxVar, axpa axpaVar, sva svaVar, thd thdVar) {
        super(rwxVar, svaVar);
        this.a = axpaVar;
    }

    public final /* synthetic */ void a(slt sltVar, sru sruVar, sps spsVar) {
        this.b.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED, sruVar, spsVar, null, null, null, null, null, sltVar.a, null, null, false);
    }

    public final void b(wsg wsgVar, String str, adas adasVar) {
        Optional f = wsgVar.f();
        rwy rwyVar = new rwy(this, 5);
        if (true == f.isPresent()) {
            ((aigv) ((sey) rwyVar.a).a.jg()).g((alac) f.get(), null);
        }
        jtd a = slt.a();
        a.b(str);
        a.c(spk.a(str, adasVar.c()));
        slt a2 = a.a();
        ahne c = c(wsgVar.a(), a2);
        int i = ((ahsj) c).d;
        for (int i2 = 0; i2 < i; i2++) {
            sru sruVar = (sru) c.get(i2);
            if (sruVar.b() == akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE) {
                this.b.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_RECEIVED, sruVar, null, null, null, null, null, null, a2.a, null, null, false);
                Optional optional = sruVar.i;
                hwy hwyVar = new hwy(this, a2, sruVar, 2);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    Object obj2 = hwyVar.a;
                    Object obj3 = hwyVar.b;
                    slt sltVar = (slt) obj3;
                    sey seyVar = (sey) obj2;
                    seyVar.a(sltVar, (sru) hwyVar.c, (sps) obj);
                }
            }
        }
        wsgVar.a();
        t(c, a2);
    }
}
