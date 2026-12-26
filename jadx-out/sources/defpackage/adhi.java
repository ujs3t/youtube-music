package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhi implements adqg, adgt {
    final adhk a;
    final adhk b;
    final Map c;
    final Map d;
    public achm e;
    private final Map g;
    private final Map j;
    private final adtb n;
    private final wjo o;
    private final sva p;
    private final boolean q;
    private final boolean r;
    private final adhj s;
    private final boolean t;
    private final boolean u;
    private final wiy v;
    private final Object i = new Object();
    private final AtomicBoolean m = new AtomicBoolean(false);
    private final Set f = new HashSet();
    private final Set k = new HashSet();
    private final Set l = new HashSet();
    private final Set h = new HashSet();

    public adhi(adqh adqhVar, adtb adtbVar, wjo wjoVar, sva svaVar, wiy wiyVar) {
        this.o = wjoVar;
        this.v = wiyVar;
        boolean l = ((wiy) adtbVar.n).l(276, 45881158L, false);
        this.q = l;
        boolean l2 = ((wiy) adtbVar.r).l(122, 45887888L, false);
        this.r = l2;
        this.t = ((wiy) adtbVar.n).l(275, 45881090L, false);
        this.u = ((wiy) adtbVar.n).l(279, 45887554L, false);
        if (l2) {
            adhj adhjVar = new adhj();
            this.s = adhjVar;
            this.a = abau.n(true, adhjVar);
            this.b = abau.m(true, adhjVar);
        } else {
            this.s = null;
            this.a = abau.n(l, null);
            this.b = abau.m(false, null);
        }
        this.c = new HashMap();
        this.d = new HashMap();
        this.g = new HashMap();
        this.j = new adhh();
        adqhVar.A(this);
        this.n = adtbVar;
        this.p = svaVar;
        adqhVar.a.ai(new adeq(this, 12), new acob(10));
    }

    private final ahhs l(alac alacVar) {
        ajkx ajkxVar = aqjj.b;
        if (alacVar.c(ajkxVar)) {
            aqjj aqjjVar = (aqjj) alacVar.b(ajkxVar);
            aqou aqouVar = aqjjVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar2 = aqjm.a;
            if (aqouVar.c(ajkxVar2)) {
                aqou aqouVar2 = aqjjVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                aqjl aqjlVar = (aqjl) aqouVar2.b(ajkxVar2);
                if (!aqjlVar.e.isEmpty()) {
                    String p = p(aqjjVar, aqjlVar);
                    adhk adhkVar = this.b;
                    if (adhkVar.containsKey(p)) {
                        return ahhs.i((srj) adhkVar.get(p));
                    }
                }
            }
        }
        return ahgb.a;
    }

    private final aqkv m(aqkv aqkvVar) {
        adtb adtbVar = this.n;
        return (adtbVar.aq() && adtbVar.aN()) ? abkn.x(aqkvVar) : aqkvVar;
    }

    private final aqkv n(aqkv aqkvVar) {
        if (!this.n.aF() || abkn.D(aqkvVar) || !abkn.I(aqkvVar)) {
            return aqkvVar;
        }
        ajkt ajktVar = (ajkt) aqkvVar.toBuilder();
        abkn.ae(ajktVar);
        return (aqkv) ajktVar.build();
    }

    private final aqkv o(aqkv aqkvVar) {
        aqkv n = n(aqkvVar);
        if (!this.u || (n.c & SemanticState.LiveRegion) == 0 || n.W.isEmpty()) {
            return n;
        }
        ajkt ajktVar = (ajkt) n.toBuilder();
        ajktVar.copyOnWrite();
        aqkv aqkvVar2 = (aqkv) ajktVar.instance;
        aqkvVar2.c &= -513;
        aqkvVar2.u = aqkv.a.u;
        return (aqkv) ajktVar.build();
    }

    private final String p(aqjj aqjjVar, aqjl aqjlVar) {
        return (this.r || this.n.aK()) ? aqjjVar.e : aqjlVar.e;
    }

    private final void q(ahnz ahnzVar) {
        if (ahnzVar.isEmpty()) {
            return;
        }
        synchronized (this) {
            if (this.n.ap()) {
                for (Map.Entry entry : this.a.e()) {
                    if (ahnzVar.contains(((aqkv) entry.getKey()).W)) {
                        sri sriVar = (sri) entry.getValue();
                        if (sriVar.b) {
                            thd.cp(null, "Abandoning ReelAdMetadata while page is still entered in DefaultReelAdsExternalApi");
                            sriVar.b = false;
                        }
                    }
                }
                for (Map.Entry entry2 : this.c.entrySet()) {
                    if (ahnzVar.contains(((aqkv) entry2.getKey()).W)) {
                        srl srlVar = (srl) entry2.getValue();
                        if (srlVar.a) {
                            thd.cp(null, "Abandoning ReelOrganicAdMetadata while page is still entered in DefaultReelAdsExternalApi");
                            srlVar.a = false;
                        }
                    }
                }
                Iterator it = ahnzVar.iterator();
                while (it.hasNext()) {
                    srj srjVar = (srj) this.b.get((String) it.next());
                    if (srjVar != null && srjVar.b) {
                        thd.cp(null, "Abandoning ReelImageAdMetadata while page is still entered in DefaultReelAdsExternalApi");
                        srjVar.b = false;
                    }
                }
            }
            t(this.a, ahnzVar);
            t(this.c, ahnzVar);
            t(this.d, ahnzVar);
            u(this.b, ahnzVar);
            u(this.g, ahnzVar);
            this.h.removeAll(ahnzVar);
        }
        s(new ablo(ahnzVar, 8));
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Map$Entry] */
    private final void r() {
        ahnz d;
        synchronized (this) {
            if (this.s != null) {
                adhk[] adhkVarArr = {this.a, this.b};
                int i = 0;
                for (int i2 = 0; i2 < 2; i2++) {
                    i += adhkVarArr[i2].c();
                }
                int i3 = i - 20;
                if (i3 <= 0) {
                    d = ahss.a;
                    d.getClass();
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (int i4 = 0; i4 < 2; i4++) {
                        adhk adhkVar = adhkVarArr[i4];
                        afkn afknVar = null;
                        if (adhkVar.a) {
                            Map map = adhkVar.c;
                            if (!map.isEmpty()) {
                                adhkVar.d.keySet().retainAll(map.keySet());
                                Iterator it = map.entrySet().iterator();
                                if (it.hasNext()) {
                                    afknVar = new afkn(adhkVar, it);
                                }
                            }
                        }
                        if (afknVar != null) {
                            arrayList.add(afknVar);
                        }
                    }
                    List O = auya.O(arrayList);
                    ahnx ahnxVar = new ahnx();
                    while (i3 > 0 && !O.isEmpty()) {
                        Iterator it2 = O.iterator();
                        if (!it2.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next = it2.next();
                        if (it2.hasNext()) {
                            long p = ((afkn) next).p();
                            do {
                                Object next2 = it2.next();
                                long p2 = ((afkn) next2).p();
                                if (p > p2) {
                                    next = next2;
                                    p = p2;
                                }
                            } while (it2.hasNext());
                        }
                        afkn afknVar2 = (afkn) next;
                        String str = (String) ((adhk) afknVar2.a).b.invoke(afknVar2.c.getKey(), afknVar2.c.getValue());
                        ?? r5 = afknVar2.b;
                        boolean hasNext = r5.hasNext();
                        if (hasNext) {
                            afknVar2.c = (Map.Entry) r5.next();
                        }
                        axpi axpiVar = new axpi(str, Boolean.valueOf(hasNext));
                        String str2 = (String) axpiVar.a;
                        if (!((Boolean) axpiVar.b).booleanValue()) {
                            O.remove(afknVar2);
                        }
                        if (str2 != null && str2.length() != 0) {
                            ahnxVar.b(str2);
                            i3--;
                        }
                    }
                    d = ahnxVar.f();
                    d.getClass();
                }
            } else {
                d = this.a.d();
            }
        }
        q(d);
    }

    private final synchronized void s(ufo ufoVar) {
        AtomicBoolean atomicBoolean = this.m;
        atomicBoolean.set(true);
        Set<adgv> set = this.f;
        for (adgv adgvVar : set) {
            if (adgvVar != null) {
                ufoVar.a(adgvVar);
            }
        }
        atomicBoolean.set(false);
        Set set2 = this.k;
        set.addAll(set2);
        Set set3 = this.l;
        set.removeAll(set3);
        set2.clear();
        set3.clear();
    }

    private static final void t(Map map, Set set) {
        Collection.EL.removeIf(map.keySet(), new abzv(set, 12));
    }

    private static final void u(Map map, Set set) {
        map.keySet().removeAll(set);
    }

    @Override // defpackage.adgt
    public final ahne a(adgu adguVar) {
        String str;
        String str2 = adguVar.b;
        if (ahxw.bP(str2)) {
            return ahsj.a;
        }
        synchronized (this.i) {
            str = (String) this.j.get(str2);
        }
        return str == null ? ahsj.a : ahne.q(str);
    }

    @Override // defpackage.adgt
    public final void b(adgu adguVar, ahnz ahnzVar) {
        if (this.n.aK()) {
            q(ahnzVar);
        }
    }

    @Override // defpackage.adgt
    public final void c(adgu adguVar, alac alacVar, String str) {
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if (this.n.aN()) {
                aqkvVar = abkn.x(aqkvVar);
            }
            if (!abkn.L(aqkvVar) && (thd.bK(this.o) || this.v.m(1, 45842958L))) {
                this.d.put(n(aqkvVar), str);
                s(new ablm(15));
            }
            if (((sri) this.a.get(o(aqkvVar))) != null) {
                s(new ablm(16));
            }
        }
    }

    @Override // defpackage.adgt
    public final void d(adgu adguVar, alac alacVar, amzs amzsVar) {
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if (this.n.aN()) {
                aqkvVar = abkn.x(aqkvVar);
            }
            aqkv n = n(aqkvVar);
            if (thd.bK(this.o) || this.v.m(1, 45842958L)) {
                s(new ablm(4));
            }
            if (((String) this.d.get(n)) != null) {
                s(new ablm(5));
            }
            sri sriVar = (sri) this.a.get(o(aqkvVar));
            if (sriVar != null) {
                sriVar.d.a(amzsVar);
            }
        }
    }

    @Override // defpackage.adgt
    public final void e(adgu adguVar, alac alacVar) {
        if (!alacVar.c(aqkv.b)) {
            if (alacVar.c(aqjj.b)) {
                ahhs l = l(alacVar);
                if (l.g()) {
                    l.c();
                    s(new ablm(19));
                    return;
                }
                return;
            }
            return;
        }
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        if (this.n.aN()) {
            aqkvVar = abkn.x(aqkvVar);
        }
        if (((sri) this.a.get(o(aqkvVar))) != null) {
            s(new ablm(6));
        } else if (((srl) this.c.get(n(aqkvVar))) != null) {
            s(new ablm(12));
        }
    }

    @Override // defpackage.adgt
    public final void f(adgu adguVar, List list, amuh amuhVar) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ajkr createBuilder = akci.a.createBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar.c(aqkv.b)) {
                aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
                if (abkn.L(aqkvVar)) {
                    aqkv o = o(m(aqkvVar));
                    adhk adhkVar = this.a;
                    if (!adhkVar.containsKey(o)) {
                        adtb adtbVar = this.n;
                        if (!adtbVar.aq() && adtbVar.aN()) {
                            o = abkn.x(o);
                        }
                        sri sriVar = new sri(o);
                        sriVar.c = this.e;
                        arrayList.add(sriVar);
                        adhkVar.put(o, sriVar);
                    }
                }
            } else {
                ajkx ajkxVar = aqjj.b;
                if (alacVar.c(ajkxVar)) {
                    aqjj aqjjVar = (aqjj) alacVar.b(ajkxVar);
                    aqou aqouVar = aqjjVar.d;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    ajkx ajkxVar2 = aqjm.a;
                    if (aqouVar.c(ajkxVar2)) {
                        aqou aqouVar2 = aqjjVar.d;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        aqjl aqjlVar = (aqjl) aqouVar2.b(ajkxVar2);
                        if (!aqjlVar.e.isEmpty()) {
                            aqjk aqjkVar = aqjlVar.d;
                            if (aqjkVar == null) {
                                aqjkVar = aqjk.a;
                            }
                            ajkx ajkxVar3 = aqji.b;
                            if (aqjkVar.c(ajkxVar3)) {
                                String p = p(aqjjVar, aqjlVar);
                                if (!this.r || !this.b.containsKey(p)) {
                                    aqjk aqjkVar2 = aqjlVar.d;
                                    if (aqjkVar2 == null) {
                                        aqjkVar2 = aqjk.a;
                                    }
                                    srj srjVar = new srj(aqjlVar, aqjjVar.e);
                                    this.b.put(p, srjVar);
                                    arrayList2.add(srjVar);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            createBuilder.copyOnWrite();
            akci akciVar = (akci) createBuilder.instance;
            akciVar.b |= 2;
            akciVar.d = size;
            s(new ablm(20));
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            createBuilder.copyOnWrite();
            akci akciVar2 = (akci) createBuilder.instance;
            akciVar2.b |= 1;
            akciVar2.c = size2;
            s(new adhe(1));
        }
        if (amuhVar != null) {
            int size3 = amuhVar.b.size();
            createBuilder.copyOnWrite();
            akci akciVar3 = (akci) createBuilder.instance;
            akciVar3.b |= 4;
            akciVar3.e = size3;
            s(new adhe(0));
        }
        if (ahak.i(this.o).br) {
            ajkr createBuilder2 = akco.a.createBuilder();
            akas akasVar = akas.RENDERING_EVENT_TYPE_REEL_OPPORTUNITY_ADS_RECEIVED;
            createBuilder2.copyOnWrite();
            akco akcoVar = (akco) createBuilder2.instance;
            akcoVar.e = akasVar.F;
            akcoVar.b |= 1;
            akci akciVar4 = (akci) createBuilder.build();
            createBuilder2.copyOnWrite();
            akco akcoVar2 = (akco) createBuilder2.instance;
            akciVar4.getClass();
            akcoVar2.d = akciVar4;
            akcoVar2.c = 8;
            this.p.d((akco) createBuilder2.build(), null, null, null);
        }
        if (this.s != null && (!arrayList.isEmpty() || !arrayList2.isEmpty())) {
            r();
        } else {
            if (!this.q || arrayList.isEmpty()) {
                return;
            }
            r();
        }
    }

    @Override // defpackage.adgt
    public final void g(adgu adguVar, adml admlVar) {
        alac alacVar = admlVar.a;
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            adtb adtbVar = this.n;
            if (adtbVar.aN()) {
                aqkvVar = abkn.x(aqkvVar);
            }
            sri sriVar = (sri) this.a.get(o(aqkvVar));
            if (sriVar != null) {
                if (!adtbVar.br() || !adtbVar.aL()) {
                    thd.co(null, "Reel page was entered with no attached view");
                }
                sriVar.b = true;
                s(new ablm(10));
            } else {
                srl srlVar = (srl) this.c.get(n(aqkvVar));
                if (srlVar != null) {
                    thd.co(null, "Reel organic page was entered with no attached view");
                    srlVar.a = true;
                    s(new ablm(11));
                } else if (this.r && abkn.L(aqkvVar)) {
                    thd.cp(null, "Got onPageEnter for unregistered video ad in DefaultReelAdsExternalApi");
                }
            }
        } else if (alacVar.c(aqjj.b)) {
            ahhs l = l(alacVar);
            if (l.g()) {
                Object c = l.c();
                thd.co(null, "No view attached for reels NVC when page entered");
                ((srj) c).b = true;
                s(new ablm(13));
            } else if (this.r && abkn.K(alacVar)) {
                thd.cp(null, "Got onPageEnter for unregistered image ad in DefaultReelAdsExternalApi");
            }
        }
        if (alacVar.c(aqkv.b) || alacVar.c(aqjj.b)) {
            s(new ablm(14));
            final String C = abkn.C(alacVar);
            if (C != null && !C.isEmpty()) {
                this.g.put(C, admlVar);
            }
            final boolean K = abkn.K(alacVar);
            final boolean z = false;
            if (alacVar.c(aqkv.b) && (!ahak.i(this.o).cr || !abba.p(alacVar))) {
                z = true;
            }
            s(new ufo() { // from class: adhd
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    ((adgv) obj).b(C, K, z);
                }
            });
            s(new jsj(C, K, z, adguVar, 4));
        }
    }

    @Override // defpackage.adgt
    public final void h(adgu adguVar, adml admlVar, int i) {
        alac alacVar = admlVar.a;
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            adtb adtbVar = this.n;
            if (adtbVar.aN()) {
                aqkvVar = abkn.x(aqkvVar);
            }
            sri sriVar = (sri) this.a.get(o(aqkvVar));
            if (sriVar != null) {
                sriVar.b = false;
                s(new ablm(7));
            } else {
                srl srlVar = (srl) this.c.get(n(aqkvVar));
                if (srlVar != null) {
                    srlVar.a = false;
                    s(new ablm(8));
                } else if (adtbVar.ap() && adtbVar.ao() && (aqkvVar.c & 4194304) != 0) {
                    aqio aqioVar = aqkvVar.D;
                    if (aqioVar == null) {
                        aqioVar = aqio.a;
                    }
                    if (aqioVar.c) {
                        thd.cp(null, "Got onPageExit for unregistered ad reel in DefaultReelAdsExternalApi");
                    }
                }
            }
        } else if (alacVar.c(aqjj.b)) {
            ahhs l = l(alacVar);
            if (l.g()) {
                ((srj) l.c()).b = false;
                s(new ablm(9));
            }
        }
        if (alacVar.c(aqkv.b) || alacVar.c(aqjj.b)) {
            String C = abkn.C(alacVar);
            if (C != null && !C.isEmpty()) {
                this.g.remove(C);
                if (i == 0) {
                    this.h.add(C);
                }
            }
            s(new ueq(i, C, 2));
            s(new jsl(i, C, adguVar, 2));
        }
    }

    @Override // defpackage.adgt
    public final void i(final adgu adguVar, adml admlVar, final int i) {
        alac alacVar = admlVar.a;
        if (alacVar.c(aqkv.b)) {
            final boolean L = abkn.L((aqkv) alacVar.b(aqkv.b));
            s(new ufo() { // from class: adhf
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    ((adgv) obj).al(i, L);
                }
            });
            s(new ufo() { // from class: adhg
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    ((adgv) obj).am(i, L, adguVar);
                }
            });
        }
    }

    public final void j(alac alacVar, amub amubVar) {
        sri sriVar;
        amub amubVar2;
        aqkv m = m((aqkv) alacVar.b(aqkv.b));
        if (amubVar != null && (amubVar.b & 2) != 0) {
            aqke aqkeVar = amubVar.d;
            if (aqkeVar == null) {
                aqkeVar = aqke.a;
            }
            if (aqkeVar.b == 1001 && (sriVar = (sri) this.a.get(o(m))) != null) {
                if (!this.t || (amubVar.b & SemanticState.LiveRegion) == 0) {
                    amubVar2 = amubVar;
                } else {
                    ajkr builder = amubVar.toBuilder();
                    builder.copyOnWrite();
                    amub amubVar3 = (amub) builder.instance;
                    amubVar3.j = null;
                    amubVar3.b &= -513;
                    amubVar2 = (amub) builder.build();
                }
                sriVar.e.a(amubVar2);
                s(new ablm(17));
            }
        }
        aqke aqkeVar2 = amubVar.d;
        if (aqkeVar2 == null) {
            aqkeVar2 = aqke.a;
        }
        aqkd aqkdVar = aqkeVar2.b == 139970731 ? (aqkd) aqkeVar2.c : aqkd.a;
        ahne ahneVar = aqkdVar != null ? (ahne) Collection.EL.stream(aqkdVar.p).filter(new abth(16)).map(new abti(19)).collect(ahkt.a) : ahsj.a;
        ArrayList arrayList = new ArrayList();
        if (!ahneVar.isEmpty()) {
            if (amubVar.e == null) {
                amzs amzsVar = amzs.a;
            }
            aqkv n = n(m);
            Map map = this.c;
            if (!map.containsKey(n)) {
                srl srlVar = new srl(n, amubVar);
                arrayList.add(srlVar);
                map.put(n, srlVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        s(new ablm(18));
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adpbVar.getClass();
        if (adpbVar instanceof adou) {
            adou adouVar = (adou) adpbVar;
            j(adouVar.a, adouVar.b);
        } else if (adpbVar instanceof adov) {
            adov adovVar = (adov) adpbVar;
            j(adovVar.a, adovVar.b);
        }
    }
}
