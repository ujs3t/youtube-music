package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxk {
    private final Set a;
    private final Set b;
    private final Set c;
    private final ahio d;
    private final boolean e;
    private final wjo f;
    private final aaqf g;
    private final aaqf h;
    private final wjv i;
    private final wiy j;
    private final wiy k;
    private final xsp l;
    private final aglb m;
    private final hiq n;

    public wxk(Set set, Set set2, Set set3, wjv wjvVar, wjo wjoVar, wiy wiyVar, wiy wiyVar2, axpa axpaVar, aglb aglbVar, xsp xspVar, hiq hiqVar, ahio ahioVar, boolean z) {
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.i = wjvVar;
        this.d = ahioVar;
        this.e = z;
        this.f = wjoVar;
        this.j = wiyVar;
        this.k = wiyVar2;
        int i = 9;
        this.g = ((hiq) axpaVar.jg()).i(ahxw.bs(new wlj(wiyVar, i)));
        this.h = zyb.bq(ahxw.bs(new wlj(wiyVar, i)));
        this.m = aglbVar;
        this.l = xspVar;
        this.n = hiqVar;
    }

    @Deprecated
    public final wxj a(wxp wxpVar, MessageLite messageLite, aaql aaqlVar, tdx tdxVar, tdw tdwVar) {
        return c(wxpVar, messageLite, aaqlVar, tdxVar, tdwVar, ahss.a, d(), null, true);
    }

    @Deprecated
    public final wxj b(wxp wxpVar, MessageLite messageLite, aaql aaqlVar, tdx tdxVar, tdw tdwVar, wxo wxoVar) {
        return c(wxpVar, messageLite, aaqlVar, tdxVar, tdwVar, ahss.a, wxoVar, null, true);
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [axpa, java.lang.Object] */
    public final wxj c(wxp wxpVar, MessageLite messageLite, aaql aaqlVar, tdx tdxVar, tdw tdwVar, Set set, wxo wxoVar, ajqv ajqvVar, boolean z) {
        wxpVar.getClass();
        twd twdVar = wxpVar.A;
        xsp xspVar = this.l;
        xspVar.getClass();
        Set set2 = this.a;
        Set set3 = this.b;
        boolean z2 = this.e;
        wjv wjvVar = (wjv) xspVar.l.jg();
        wjvVar.getClass();
        ahhs ahhsVar = (ahhs) ((avua) xspVar.g).b;
        ahhsVar.getClass();
        wjo wjoVar = (wjo) xspVar.b.jg();
        wjoVar.getClass();
        wir wirVar = (wir) xspVar.e.jg();
        wirVar.getClass();
        tyz tyzVar = (tyz) xspVar.c.jg();
        tyzVar.getClass();
        axpa axpaVar = xspVar.j;
        aarc aarcVar = (aarc) xspVar.m.jg();
        aarcVar.getClass();
        axpa axpaVar2 = xspVar.k;
        axpa axpaVar3 = xspVar.i;
        wiy wiyVar = (wiy) xspVar.d.jg();
        wiyVar.getClass();
        twd twdVar2 = twdVar;
        wiy wiyVar2 = (wiy) xspVar.a.jg();
        wiyVar2.getClass();
        afvb afvbVar = (afvb) xspVar.h.jg();
        afvbVar.getClass();
        axpa axpaVar4 = xspVar.n;
        axpa axpaVar5 = xspVar.f;
        wxpVar.getClass();
        wya wyaVar = new wya(set2, set3, wjvVar, ahhsVar, wjoVar, wirVar, tyzVar, axpaVar, aarcVar, axpaVar2, axpaVar3, wiyVar, wiyVar2, afvbVar, axpaVar4, axpaVar5, wxpVar, messageLite, tdxVar, z2);
        ggq ggqVar = ((ggp) this.n.a).a;
        wxn wxnVar = new wxn((wvn) ggqVar.my.jg(), (aanb) ggqVar.cD.jg(), (afvb) ggqVar.rB.jg(), (wiy) ggqVar.aH.jg(), (tyz) ggqVar.i.jg(), wxpVar, wxoVar);
        wjv wjvVar2 = this.i;
        if (twdVar2 == null) {
            twdVar2 = (twd) this.d.jg();
        }
        boolean z3 = wxpVar.j;
        aglb aglbVar = this.m;
        Set set4 = this.c;
        boolean booleanValue = ((Boolean) Optional.ofNullable(wxpVar.B).orElse(Boolean.valueOf(z))).booleanValue();
        set.getClass();
        wxpVar.getClass();
        aaqlVar.getClass();
        Object obj = aglbVar.e;
        whs whsVar = (whs) obj;
        twd twdVar3 = twdVar2;
        wwt wwtVar = new wwt(wxpVar, aaqlVar, wjvVar2, twdVar3, z3, ajqvVar, messageLite, new wyl(whsVar, (wyo) aglbVar.f, set4, set, aglbVar.b, aglbVar.d, aglbVar.c, aglbVar.h, aglbVar.g, tdwVar, (wiy) aglbVar.a, wxpVar, messageLite, aaqlVar, booleanValue), wyaVar, wxnVar, this.g, this.h);
        wwtVar.f = wxpVar.x();
        too tooVar = wxpVar.z;
        if (tooVar != null) {
            wwtVar.ak(tooVar);
        }
        if (this.k.m(12, 45627566L)) {
            wwtVar.aj(txa.INNERTUBE_PROTO_REQUEST);
        }
        return wwtVar;
    }

    public final wxo d() {
        aiik b = wxo.b(this.j.c(8, 45416536L, 0L));
        b.a = new ibh(this.f, 2);
        return b.e();
    }

    public final zby e() {
        zby zbyVar = new zby();
        zbyVar.b = aaqj.a;
        zbyVar.n(ahss.a);
        zbyVar.a = null;
        zbyVar.o(true);
        zbyVar.c = this;
        return zbyVar;
    }
}
