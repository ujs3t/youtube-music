package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class juh extends aeyl {
    private final wzg a;
    private final jty c;
    private final ixg d;
    private final bgk e;
    private final aiwu f;

    public juh(tig tigVar, ucp ucpVar, aevs aevsVar, xgs xgsVar, xsv xsvVar, aiwu aiwuVar, jty jtyVar, bgk bgkVar, ixg ixgVar, wiy wiyVar, wiy wiyVar2) {
        super(xgsVar, tigVar, aevsVar, ucpVar, xsvVar, wiyVar, wiyVar2);
        this.a = xgsVar;
        this.f = aiwuVar;
        this.c = jtyVar;
        this.e = bgkVar;
        this.d = ixgVar;
    }

    @Override // defpackage.aeyl, defpackage.aevu
    public final aevt a(Object obj, aeyg aeygVar, aexp aexpVar) {
        if (obj instanceof apbm) {
            return this.f.N((apbm) obj, aeygVar, this.a, this.b);
        }
        if (!(obj instanceof apzm)) {
            if (obj instanceof aoxl) {
                return this.e.E((aoxl) obj);
            }
            if (obj instanceof apcu) {
                return jpd.a((apcu) obj);
            }
            if (obj instanceof aljm) {
                return gzh.d((aljm) obj);
            }
            if (!(obj instanceof aoqf)) {
                return super.a(obj, aeygVar, aexpVar);
            }
            return this.d.b(aeygVar, (aoqf) obj);
        }
        apzm apzmVar = (apzm) obj;
        jty jtyVar = this.c;
        wzg wzgVar = this.a;
        wzgVar.getClass();
        apzmVar.getClass();
        Context context = (Context) jtyVar.n.jg();
        context.getClass();
        tig tigVar = (tig) jtyVar.i.jg();
        tigVar.getClass();
        ucp ucpVar = (ucp) jtyVar.d.jg();
        ucpVar.getClass();
        xsv xsvVar = (xsv) jtyVar.k.jg();
        xsvVar.getClass();
        acdy acdyVar = (acdy) jtyVar.f.jg();
        acdyVar.getClass();
        ifh ifhVar = (ifh) jtyVar.b.jg();
        ifhVar.getClass();
        ifn ifnVar = (ifn) jtyVar.j.jg();
        ifnVar.getClass();
        ifj ifjVar = (ifj) jtyVar.e.jg();
        ifjVar.getClass();
        afdh afdhVar = (afdh) jtyVar.m.jg();
        afdhVar.getClass();
        jqm jqmVar = (jqm) jtyVar.g.jg();
        jqmVar.getClass();
        yoi yoiVar = (yoi) jtyVar.h.jg();
        yoiVar.getClass();
        wiy wiyVar = (wiy) jtyVar.a.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) jtyVar.l.jg();
        wiyVar2.getClass();
        axnt axntVar = (axnt) jtyVar.c.jg();
        axntVar.getClass();
        return new ine(wzgVar, apzmVar, context, tigVar, ucpVar, xsvVar, acdyVar, ifhVar, ifnVar, ifjVar, afdhVar, jqmVar, yoiVar, wiyVar, wiyVar2, axntVar);
    }
}
