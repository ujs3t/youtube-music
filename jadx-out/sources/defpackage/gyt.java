package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyt extends gum {
    private final avrw a;
    private final avrw b;
    private final xsu c;
    private final wiy d;
    private final jtp e;
    private final cj f;
    private final aiwu g;

    public gyt(aiwu aiwuVar, cj cjVar, jtp jtpVar, avrw avrwVar, avrw avrwVar2, xsu xsuVar, wiy wiyVar) {
        aiwuVar.getClass();
        cjVar.getClass();
        jtpVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        xsuVar.getClass();
        wiyVar.getClass();
        this.g = aiwuVar;
        this.f = cjVar;
        this.e = jtpVar;
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = xsuVar;
        this.d = wiyVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gum, defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(alac alacVar) {
        aokq aokqVar;
        alacVar.getClass();
        ajkx ajkxVar = asov.b;
        ajkxVar.getClass();
        if (ahxw.aJ(alacVar, ajkxVar)) {
            ibs ibsVar = (ibs) axtx.f(this.g.Q());
            aokk L = this.f.L(ibsVar);
            L.getClass();
            if (L.c.isEmpty()) {
                if ((L.b & 4) != 0) {
                    aokqVar = L.f;
                    if (aokqVar == null) {
                        aokqVar = aokq.a;
                    }
                } else {
                    aokqVar = null;
                }
                if (aokqVar == null) {
                    return;
                }
            }
            xsu xsuVar = this.c;
            jtp jtpVar = this.e;
            xsv in = xsuVar.in();
            if (jtpVar.j(L)) {
                aezv aezvVar = (aezv) this.a.jg();
                aezt aeztVar = new aezt();
                aeztVar.e = alacVar;
                aeztVar.b(axqj.a);
                aeztVar.c(L);
                aeztVar.d(false);
                aezvVar.a(aeztVar.a());
            } else {
                if (ibsVar != null) {
                    if (ibsVar.c() == null) {
                        ibsVar = null;
                    }
                }
                ibsVar = L;
                ((jew) this.b.jg()).l(L, ibsVar, in);
            }
            in.getClass();
            if (cj.N(L)) {
                in.l(new xss(xtj.b(189495)));
            }
            if (this.d.l(123, 45858970L, false) && cj.O(L)) {
                in.l(new xss(xtj.b(141877)));
            }
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
