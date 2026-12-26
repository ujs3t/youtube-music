package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swr extends aewa implements swz {
    private final adwe G;
    private final awog H;
    private final syv I;
    private final aduo J;
    private Object K;
    private String L;
    private int M;
    private final wiy N;
    private final vbd O;
    private final tzn P;
    private final pag Q;
    private final rrt R;
    private final rrt S;
    public final wid a;
    public ankm b;
    public String c;
    public adfb d;
    public boolean e;
    public final aeyx f;
    private final List o;
    private final aexj p;
    private final tig q;
    private final xsv r;

    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v12, types: [java.lang.Object, java.util.List] */
    public swr(aevs aevsVar, tig tigVar, ucp ucpVar, rrt rrtVar, adwe adweVar, rrt rrtVar2, wiy wiyVar, pag pagVar, tzn tznVar, vbd vbdVar, rrt rrtVar3, syv syvVar, rrt rrtVar4, aile aileVar, aduo aduoVar, wid widVar, wiy wiyVar2, wzg wzgVar, xsv xsvVar, aeyg aeygVar, aexb aexbVar) {
        super(wzgVar, aevsVar, tigVar, ucpVar, xsvVar, aeyg.a(aeygVar), wiyVar2);
        this.o = new ArrayList();
        this.S = rrtVar;
        this.N = wiyVar;
        this.G = adweVar;
        this.Q = pagVar;
        this.q = tigVar;
        this.r = xsvVar;
        this.P = tznVar;
        this.O = vbdVar;
        this.I = syvVar;
        this.R = rrtVar4;
        this.J = aduoVar;
        this.a = widVar;
        ahnx ahnxVar = new ahnx();
        ahnxVar.j(((ahnz) vbdVar.b).iterator());
        ahnxVar.b(this);
        vbdVar.b = ahnxVar.f();
        vbdVar.d(this);
        boolean z = aeygVar instanceof swq;
        this.f = aileVar.c(aexbVar, z ? (swq) aeygVar : null);
        if (wiyVar.l(12, 45766495L, false)) {
            this.H = ((awnj) rrtVar3.a).ah(new svx(this, 5));
        } else {
            this.H = null;
        }
        this.C = new gmz(this, 3);
        if (z) {
            swq swqVar = (swq) aeygVar;
            this.L = swqVar.a;
            this.c = swqVar.b;
            this.d = swqVar.c;
        }
        this.g.v(new jjy(rrtVar, 6));
        aexj aexjVar = new aexj(false);
        this.p = aexjVar;
        aexjVar.c(new aevx());
        if (adweVar != null) {
            ai(adweVar);
            aexjVar.c(adweVar);
        }
        pagVar.a.add(this);
        rrtVar2.a.clear();
    }

    private final Object ak() {
        Object obj = this.K;
        if (obj != null) {
            return obj;
        }
        ankm ankmVar = this.b;
        if (ankmVar != null) {
            int i = ankmVar.b;
            if ((i & 64) != 0) {
                alvg alvgVar = ankmVar.i;
                return alvgVar == null ? alvg.a : alvgVar;
            }
            if ((i & 4) != 0) {
                alcs alcsVar = ankmVar.e;
                return alcsVar == null ? alcs.a : alcsVar;
            }
        }
        return null;
    }

    private final void al(List list, int i) {
        ib();
        int i2 = this.b == null ? 0 : 1;
        aeky aekyVar = this.g;
        int a = aekyVar.a() - i2;
        int min = Math.min(a, i);
        int max = Math.max(0, a - min);
        int min2 = Math.min(max, list.size());
        int min3 = Math.min(min + i2, aekyVar.a());
        for (int i3 = 0; i3 < min2; i3++) {
            ac(aekyVar.d(min3 + i3), list.get(i3));
        }
        if (max < list.size()) {
            aa(list.subList(max, list.size()));
        } else if (max > list.size()) {
            int size = list.size() + min3;
            aekyVar.ix(size, aekyVar.a() - size);
        }
    }

    private final void am(wrw wrwVar) {
        ankm ankmVar = wrwVar.a.d;
        if (ankmVar == null) {
            ankmVar = ankm.a;
        }
        int i = ankmVar.b;
        if ((i & 64) != 0) {
            alvg alvgVar = ankmVar.i;
            if (alvgVar == null) {
                alvgVar = alvg.a;
            }
            if (this.b == null) {
                Z(alvgVar, 0);
            } else {
                ac(ak(), alvgVar);
            }
            ajkr createBuilder = ankm.a.createBuilder();
            createBuilder.copyOnWrite();
            ankm ankmVar2 = (ankm) createBuilder.instance;
            alvgVar.getClass();
            ankmVar2.i = alvgVar;
            ankmVar2.b |= 64;
            this.b = (ankm) createBuilder.build();
            this.K = alvgVar;
            return;
        }
        if ((i & 4) != 0) {
            alcs alcsVar = ankmVar.e;
            if (alcsVar == null) {
                alcsVar = alcs.a;
            }
            if (this.b == null) {
                Z(alcsVar, 0);
            } else {
                ac(ak(), alcsVar);
            }
            ajkr createBuilder2 = ankm.a.createBuilder();
            createBuilder2.copyOnWrite();
            ankm ankmVar3 = (ankm) createBuilder2.instance;
            alcsVar.getClass();
            ankmVar3.e = alcsVar;
            ankmVar3.b |= 4;
            this.b = (ankm) createBuilder2.build();
            this.K = alcsVar;
        }
    }

    public final void A(amrt amrtVar) {
        aeyx aeyxVar;
        amrd amrdVar;
        amrd amrdVar2 = null;
        if (this.N.l(12, 45766495L, false)) {
            int i = amrtVar.b;
            if ((i & SemanticState.Focused) != 0 && (aeyxVar = this.f) != null) {
                tzn tznVar = this.P;
                if ((i & 4) != 0) {
                    amrdVar = amrtVar.f;
                    if (amrdVar == null) {
                        amrdVar = amrd.a;
                    }
                } else {
                    amrdVar = null;
                }
                tznVar.f(amrdVar, ahnj.g("sectionController", this), R.string.comment_added);
                aqty aqtyVar = amrtVar.i;
                if (aqtyVar == null) {
                    aqtyVar = aqty.a;
                }
                ((aeze) aeyxVar).a(aqtyVar, null, new swi(3));
                return;
            }
        }
        amru amruVar = amrtVar.d;
        if (amruVar == null) {
            amruVar = amru.a;
        }
        if (amruVar.b != 153515154 || this.G == null) {
            return;
        }
        tzn tznVar2 = this.P;
        if ((amrtVar.b & 4) != 0 && (amrdVar2 = amrtVar.f) == null) {
            amrdVar2 = amrd.a;
        }
        tznVar2.f(amrdVar2, ahnj.g("sectionController", this), R.string.comment_added);
        amru amruVar2 = amrtVar.d;
        if (amruVar2 == null) {
            amruVar2 = amru.a;
        }
        alvg alvgVar = amruVar2.b == 153515154 ? (alvg) amruVar2.c : alvg.a;
        if ((alvgVar.b & 8) != 0) {
            this.r.d(new xss(alvgVar.d.G()));
        }
        ntx.d(this.J.a(alvgVar), this.g, this, this);
    }

    public final void B(int i) {
        if (this.M != 0) {
            int i2 = i + (this.b == null ? 0 : 1);
            aeky aekyVar = this.g;
            ahxw.bD(i2 < aekyVar.a() && (aekyVar.d(i2) instanceof syh));
            aekyVar.ix(i2, Math.min(this.M, aekyVar.a() - i2));
            this.M = 0;
        }
    }

    @Override // defpackage.aewa
    protected final void C(wrw wrwVar, adfa adfaVar) {
        int ordinal = adfaVar.ordinal();
        if (ordinal == 2) {
            w(wrwVar);
        } else if (ordinal != 3) {
            v(wrwVar);
        } else {
            j(wrwVar);
        }
    }

    @Override // defpackage.aewa, defpackage.aeth
    public final void f(Object obj, int i) {
        Z(obj, i + (this.b == null ? 0 : 1));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aewa, defpackage.aeuq, defpackage.aeun, defpackage.ufr
    public final void hY() {
        super.hY();
        this.Q.a.remove(this);
        ahnx ahnxVar = new ahnx();
        vbd vbdVar = this.O;
        ahts it = ((ahnz) vbdVar.b).iterator();
        while (it.hasNext()) {
            swr swrVar = (swr) it.next();
            if (swrVar != this) {
                ahnxVar.b(swrVar);
            }
        }
        vbdVar.b = ahnxVar.f();
        vbdVar.g(this);
        this.I.c();
        this.R.j(this);
        Object obj = this.H;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
    }

    @Override // defpackage.aewa, defpackage.aeuq, defpackage.aeun, defpackage.aewm
    public final aeyg hZ() {
        return new swq(super.hZ(), this.L, this.c, this.d);
    }

    @tip
    public void handleCommentsStreamReloadEvent(aets aetsVar) {
        aldj aldjVar = (aldj) aetsVar.e;
        if (TextUtils.equals(aldjVar.f, this.L)) {
            if ((aldjVar.c & 16) == 0 || !aldjVar.h) {
                int bU = a.bU(aldjVar.e);
                if (bU == 0) {
                    bU = 1;
                }
                int i = bU - 1;
                if (i == 1) {
                    aldk aldkVar = aldjVar.d;
                    if (aldkVar == null) {
                        aldkVar = aldk.a;
                    }
                    aqmy aqmyVar = aldkVar.c;
                    if (aqmyVar == null) {
                        aqmyVar = aqmy.a;
                    }
                    l(aqmyVar, null);
                    return;
                }
                if (i != 2) {
                    aldk aldkVar2 = aldjVar.d;
                    if (aldkVar2 == null) {
                        aldkVar2 = aldk.a;
                    }
                    aqmy aqmyVar2 = aldkVar2.c;
                    if (aqmyVar2 == null) {
                        aqmyVar2 = aqmy.a;
                    }
                    hy(aevc.N(aqmyVar2));
                    return;
                }
                aldk aldkVar3 = aldjVar.d;
                if (aldkVar3 == null) {
                    aldkVar3 = aldk.a;
                }
                aqmy aqmyVar3 = aldkVar3.c;
                if (aqmyVar3 == null) {
                    aqmyVar3 = aqmy.a;
                }
                y(aqmyVar3, Math.max(0, aldjVar.g));
            }
        }
    }

    @Override // defpackage.aewa
    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        super.handleHideEnclosingEvent(wgrVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleItemDismissedEvent(aevv aevvVar) {
        super.handleItemDismissedEvent(aevvVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleRemoveItemEvent(wgs wgsVar) {
        super.handleRemoveItemEvent(wgsVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        super.handleServiceResponseRemoveEvent(xbyVar);
    }

    @Override // defpackage.aeun
    public final void ia(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            adfb adfbVar = (adfb) it.next();
            apgr apgrVar = (apgr) aevc.P(adfbVar, apgr.class);
            if (apgrVar == null || (apgrVar.b & 64) == 0 || apgrVar.g) {
                arrayList.add(adfbVar);
            } else {
                this.d = adfbVar;
            }
        }
        super.ia(arrayList);
    }

    @Override // defpackage.aeun
    public final void ib() {
        super.ib();
        this.d = null;
    }

    @Override // defpackage.aewa, defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        id((wrw) obj, adfbVar);
    }

    @Override // defpackage.aewa
    public final void j(wrw wrwVar) {
        tig tigVar = this.q;
        final int i = 0;
        if (tigVar != null) {
            List list = this.o;
            tigVar.j(list);
            list.clear();
            String str = wrwVar.a.i;
            if (str.startsWith("community-tab")) {
                final int i2 = 1;
                list.add(tigVar.b(this, wgn.class, str, new tih() { // from class: swo
                    @Override // defpackage.tih
                    public final void a(Object obj) {
                        if (i2 != 0) {
                            throw null;
                        }
                        throw null;
                    }

                    @Override // defpackage.tih
                    public final /* synthetic */ boolean b() {
                        return false;
                    }
                }));
                list.add(tigVar.b(this, wgv.class, str, new tih() { // from class: swo
                    @Override // defpackage.tih
                    public final void a(Object obj) {
                        if (i != 0) {
                            throw null;
                        }
                        throw null;
                    }

                    @Override // defpackage.tih
                    public final /* synthetic */ boolean b() {
                        return false;
                    }
                }));
            }
        }
        ((kqf) ((wvn) this.R.a).a).E(this);
        anko ankoVar = wrwVar.a;
        this.L = ankoVar.i;
        this.c = ankoVar.g;
        this.S.k();
        am(wrwVar);
        al(this.p.b(ankoVar.e), 0);
        V(wrwVar.a());
    }

    @Override // defpackage.aewa, defpackage.aetq
    public final void l(aqmy aqmyVar, alac alacVar) {
        ib();
        if (this.g.a() != 0) {
            this.M = 0;
            al(ahsj.a, 0);
        }
        hy(aevc.N(aqmyVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (r1.h == false) goto L13;
     */
    @Override // defpackage.swz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(amrq amrqVar) {
        amrd amrdVar;
        aeyx aeyxVar = this.f;
        if (aeyxVar != null) {
            int i = amrqVar.b;
            if ((i & 64) != 0) {
                if ((i & 16) != 0) {
                    amrd amrdVar2 = amrqVar.f;
                    if (amrdVar2 == null) {
                        amrdVar2 = amrd.a;
                    }
                }
                tzn tznVar = this.P;
                if ((amrqVar.b & 16) != 0) {
                    amrdVar = amrqVar.f;
                    if (amrdVar == null) {
                        amrdVar = amrd.a;
                    }
                } else {
                    amrdVar = null;
                }
                tznVar.f(amrdVar, ahnj.g("sectionController", this), R.string.reply_added);
                aqty aqtyVar = amrqVar.g;
                if (aqtyVar == null) {
                    aqtyVar = aqty.a;
                }
                ((aeze) aeyxVar).a(aqtyVar, null, new swi(4));
            }
        }
    }

    @Override // defpackage.aewa
    public final String r() {
        return this.L;
    }

    @Override // defpackage.aewa, defpackage.aewh
    public final String s() {
        return this.c;
    }

    @Override // defpackage.aewa
    protected final void v(wrw wrwVar) {
        am(wrwVar);
        super.v(wrwVar);
    }

    @Override // defpackage.aewa
    protected final void w(wrw wrwVar) {
        am(wrwVar);
        V(wrwVar.a());
        ab(this.p.b(wrwVar.a.e), this.b == null ? 0 : 1);
    }

    @Override // defpackage.aeuq
    public final void x() {
        super.x();
        this.b = null;
        this.K = null;
        this.M = 0;
        this.R.j(this);
    }

    public final void y(aqmy aqmyVar, int i) {
        if (this.M == 0) {
            this.S.k();
            LinkedList linkedList = new LinkedList();
            for (int i2 = 0; i2 < 10; i2++) {
                linkedList.add(new syh());
            }
            al(linkedList, i);
            this.M = 10;
        }
        N(aevc.N(aqmyVar), new swp(this, i));
    }

    @Override // defpackage.aewa
    /* renamed from: z */
    protected final void id(wrw wrwVar, adfb adfbVar) {
        if (this.e) {
            this.e = false;
            af(false);
        }
        adfa adfaVar = adfa.c;
        adfb hw = hw(adfaVar);
        adfa adfaVar2 = adfa.b;
        adfb hw2 = hw(adfaVar2);
        super.id(wrwVar, adfbVar);
        if (wrwVar != null) {
            if (adfbVar.a() == adfaVar && hw2 != null && !iA(adfaVar2)) {
                U(hw2);
            } else {
                if (adfbVar.a() != adfaVar2 || hw == null || iA(adfaVar)) {
                    return;
                }
                U(hw);
            }
        }
    }
}
