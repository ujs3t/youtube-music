package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzt implements aevu {
    private final aeyl a;
    private final vxi b;
    private final sws c;
    private final wzg d;
    private final xsv e;

    public vzt(jgi jgiVar, sws swsVar, wzg wzgVar, xsv xsvVar, vxi vxiVar) {
        this.c = swsVar;
        this.d = wzgVar;
        this.e = xsvVar;
        this.a = jgiVar.a(wzgVar, xsvVar);
        this.b = vxiVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if ((r4.b & 4) != 0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0148  */
    @Override // defpackage.aevu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aevt a(Object obj, aeyg aeygVar, aexp aexpVar) {
        aevt aevtVar;
        if (obj instanceof wrw) {
            wrw wrwVar = (wrw) obj;
            anko ankoVar = wrwVar.a;
            String str = ankoVar.i;
            if (!str.equals("comment-item-section") && !str.equals("community-tab-chip-posts-section")) {
                ankm ankmVar = ankoVar.d;
                if (ankmVar == null) {
                    ankmVar = ankm.a;
                }
            }
            sws swsVar = this.c;
            wzg wzgVar = this.d;
            xsv xsvVar = this.e;
            aevs aevsVar = (aevs) swsVar.a.jg();
            aevsVar.getClass();
            tig tigVar = (tig) swsVar.b.jg();
            tigVar.getClass();
            ucp ucpVar = (ucp) swsVar.c.jg();
            ucpVar.getClass();
            rrt rrtVar = (rrt) swsVar.d.jg();
            adwe adweVar = (adwe) swsVar.e.jg();
            ((aixm) swsVar.f.jg()).getClass();
            rrt rrtVar2 = (rrt) swsVar.g.jg();
            rrtVar2.getClass();
            ((wir) swsVar.h.jg()).getClass();
            wiy wiyVar = (wiy) swsVar.i.jg();
            wiyVar.getClass();
            pag pagVar = (pag) swsVar.j.jg();
            pagVar.getClass();
            tzn tznVar = (tzn) swsVar.k.jg();
            tznVar.getClass();
            vbd vbdVar = (vbd) swsVar.l.jg();
            vbdVar.getClass();
            rrt rrtVar3 = (rrt) swsVar.m.jg();
            rrtVar3.getClass();
            syv syvVar = (syv) swsVar.n.jg();
            syvVar.getClass();
            rrt rrtVar4 = (rrt) swsVar.o.jg();
            rrtVar4.getClass();
            aile aileVar = (aile) swsVar.p.jg();
            aduo aduoVar = (aduo) swsVar.q.jg();
            aduoVar.getClass();
            wid widVar = (wid) swsVar.r.jg();
            widVar.getClass();
            wiy wiyVar2 = (wiy) swsVar.s.jg();
            wiyVar2.getClass();
            swr swrVar = new swr(aevsVar, tigVar, ucpVar, rrtVar, adweVar, rrtVar2, wiyVar, pagVar, tznVar, vbdVar, rrtVar3, syvVar, rrtVar4, aileVar, aduoVar, widVar, wiyVar2, wzgVar, xsvVar, aeygVar, (aexb) aexpVar);
            swrVar.j(wrwVar);
            aevtVar = swrVar;
            if (aevtVar instanceof vzj) {
                this.b.b((vzj) aevtVar);
            }
            return aevtVar;
        }
        aevtVar = (aevt) Optional.empty().orElse(this.a.a(obj, aeygVar, aexpVar));
        if (aevtVar instanceof vzj) {
        }
        return aevtVar;
    }
}
