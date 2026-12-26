package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibg implements ibe {
    public final cg a;
    private final axpf b;
    private final axpf c;
    private final axpf d;
    private final wiy e;
    private final kqf f;
    private final cj g;

    public ibg(cg cgVar, cj cjVar, wiy wiyVar, kqf kqfVar) {
        cgVar.getClass();
        cjVar.getClass();
        wiyVar.getClass();
        kqfVar.getClass();
        this.a = cgVar;
        this.g = cjVar;
        this.e = wiyVar;
        this.f = kqfVar;
        this.b = new axpm(new baq(this, 7));
        this.c = new axpm(new baq(this, 8));
        this.d = new axpm(new baq(this, 9));
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (!this.e.l(87, 45762151L, false) || !this.f.g()) {
            return null;
        }
        boolean z = this.g.P() == hzv.h;
        amnc amncVar = z ? amnc.PLAYER_FULL_EXIT_ALT : amnc.PLAYER_FULL_ENTER_ALT;
        ajkr createBuilder = aoki.a.createBuilder();
        createBuilder.getClass();
        amev c = adfn.c((String) this.d.a());
        c.getClass();
        atln.bw(c, createBuilder);
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amncVar, ajktVar);
        atln.bu(atln.cf(ajktVar), createBuilder);
        ajkr createBuilder2 = aokg.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = ajtj.a.createBuilder();
        createBuilder3.getClass();
        atln.dn(z ? (String) this.b.a() : (String) this.c.a(), createBuilder3);
        ajtj dm = atln.dm(createBuilder3);
        createBuilder2.copyOnWrite();
        aokg aokgVar = (aokg) createBuilder2.instance;
        aokgVar.c = dm;
        aokgVar.b |= 1;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        aoki aokiVar = (aoki) createBuilder.instance;
        aokiVar.h = (aokg) build;
        aokiVar.b |= SemanticState.Hidden;
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.getClass();
        ajkx ajkxVar = artl.a;
        ajkxVar.getClass();
        artk artkVar = artk.a;
        artkVar.getClass();
        ahxw.aw(ajkxVar, artkVar, ajktVar2);
        atln.bv(ahxw.au(ajktVar2), createBuilder);
        aoki bt = atln.bt(createBuilder);
        ajkr createBuilder4 = aokh.a.createBuilder();
        createBuilder4.getClass();
        atln.by(bt, createBuilder4);
        return atln.bx(createBuilder4);
    }
}
