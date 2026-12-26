package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifh extends acdm implements aceh, acem, acej {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue");
    public Optional A;
    public jco B;
    public final wiy C;
    public final jtp D;
    public final ixg E;
    public final atd F;
    public final aiwu G;
    private final axnq J;
    private final avrw K;
    private final SecureRandom L;
    private final avrw M;
    private final avrw N;
    private List O;
    private final hzy P;
    private final hzr Q;
    private final cj R;
    public final ifj b;
    public final ifp c;
    public final Map d;
    public final ifc e;
    public final axnq f;
    public final avrw g;
    public final axnq h;
    public final avrw i;
    public final tig j;
    public final avrw k;
    public final igb l;
    public final afty m;
    public final avrw n;
    public boolean o;
    public ifd p;
    public boolean q;
    public final axnt r;
    public Optional s;
    public Optional t;
    public Optional u;
    public Optional v;
    public Optional w;
    public jco x;
    public akly y;
    public Optional z;

    public ifh(ifj ifjVar, aiwu aiwuVar, hzy hzyVar, ifp ifpVar, tig tigVar, cj cjVar, hse hseVar, awnu awnuVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, atd atdVar, igb igbVar, SecureRandom secureRandom, jtp jtpVar, avrw avrwVar4, avrw avrwVar5, ixg ixgVar, avrw avrwVar6, afty aftyVar, wiy wiyVar, achc achcVar, avrw avrwVar7, axnt axntVar) {
        super(achcVar);
        this.s = Optional.empty();
        this.t = Optional.empty();
        this.u = Optional.empty();
        this.v = Optional.empty();
        this.w = Optional.empty();
        this.x = new jco();
        this.y = akly.AUTOMIX_MODE_UNKNOWN;
        this.z = Optional.empty();
        this.A = Optional.empty();
        this.B = new jco();
        this.b = ifjVar;
        this.G = aiwuVar;
        this.P = hzyVar;
        this.d = new HashMap();
        this.c = ifpVar;
        this.j = tigVar;
        this.R = cjVar;
        this.K = avrwVar;
        this.i = avrwVar3;
        this.g = avrwVar2;
        this.F = atdVar;
        this.l = igbVar;
        this.L = secureRandom;
        this.D = jtpVar;
        this.M = avrwVar4;
        this.k = avrwVar5;
        this.E = ixgVar;
        this.N = avrwVar6;
        this.m = aftyVar;
        this.C = wiyVar;
        this.n = avrwVar7;
        this.r = axntVar;
        jpd.T(hseVar).R(awnuVar).ah(new ibt(this, 8));
        ifc ifcVar = new ifc(this);
        this.e = ifcVar;
        hO(ifcVar);
        hM(ifcVar);
        hzr hzrVar = new hzr(this);
        this.Q = hzrVar;
        this.H.add(hzrVar);
        ifjVar.d = this;
        Boolean bool = Boolean.FALSE;
        this.h = new axnq(bool);
        this.f = new axnq(bool);
        this.J = new axnq(acei.a);
    }

    private static alac V(String str, String str2, alac alacVar) {
        ahxw.bu(alacVar.c(asol.a));
        ajkr builder = ((asok) alacVar.b(asol.a)).toBuilder();
        builder.copyOnWrite();
        asok asokVar = (asok) builder.instance;
        str.getClass();
        asokVar.b |= 1;
        asokVar.d = str;
        builder.copyOnWrite();
        asok asokVar2 = (asok) builder.instance;
        str2.getClass();
        asokVar2.b |= 8;
        asokVar2.g = str2;
        asok asokVar3 = (asok) builder.build();
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(asol.a, asokVar3);
        return (alac) ajktVar.build();
    }

    private final void W() {
        this.t = Optional.empty();
        this.s = Optional.empty();
        this.J.c(acei.a);
    }

    private final boolean X() {
        return Boolean.TRUE.equals(((axnq) this.K.jg()).aH());
    }

    public final void A(Map map) {
        ifd ifdVar = this.p;
        if (ifdVar != null) {
            igs igsVar = (igs) ifdVar;
            igsVar.q();
            if (nug.l(igsVar.k)) {
                ((ahuf) ((ahuf) igs.a.c().i(ahvq.a, "PersistentQueueCtlrImpl")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl", "performContinuationUpdate", 769, "PersistentMusicPlaybackQueueControllerImpl.java")).t("Skipping continuation update, low on memory");
            } else {
                igsVar.v = igsVar.l.submit(agza.i(new hjk(ifdVar, map, 3)));
            }
        }
    }

    public final void B(wse wseVar) {
        List br = hgb.br(wseVar.a);
        alac alacVar = wseVar.d;
        C(hgb.af(br), alacVar != null && hgb.O(alacVar));
        Optional ag = hgb.ag(br);
        if (!this.C.l(132, 45878508L, false) || ag.isPresent()) {
            this.w = ag;
        }
        Optional ae = hgb.ae(br);
        hxd hxdVar = new hxd(this, 14);
        if (true == ae.isPresent()) {
            apai apaiVar = (apai) ae.get();
            ifh ifhVar = (ifh) hxdVar.a;
            ifhVar.u = Optional.of(apaiVar);
            if (ifhVar.C.l(132, 45878508L, false)) {
                ((ifz) ifhVar.n.jg()).d(apaiVar);
            }
        }
    }

    public final void C(Optional optional, boolean z) {
        this.v = optional;
        this.x.g();
        iey ieyVar = new iey(this, z, 1);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ieyVar.b;
            boolean z2 = ieyVar.a;
            akwn akwnVar = (akwn) obj;
            ifh ifhVar = (ifh) obj2;
            ifhVar.x.h((ahne) Collection.EL.stream(akwnVar.c).filter(new hvy(10)).map(new iek(3)).collect(ahkt.a));
            akwk a2 = akwk.a(akwnVar.f);
            if (a2 == null) {
                a2 = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            if (ifhVar.F()) {
                if (a2 == akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN) {
                    a2 = ifhVar.e(z2);
                }
                ifhVar.x.d = a2;
            }
        }
    }

    public final boolean D(int i, ibw ibwVar) {
        Iterator it = acdq.c(this, i).iterator();
        while (it.hasNext()) {
            if (Collection.EL.stream(((ibw) it.next()).k()).anyMatch(new iel(ibwVar.k(), 4))) {
                return true;
            }
        }
        return false;
    }

    public final boolean E() {
        return this.C.l(107, 45822245L, false);
    }

    public final boolean F() {
        return this.C.l(58, 45725508L, false);
    }

    public final boolean G() {
        return Boolean.TRUE.equals(this.f.aH());
    }

    public final boolean H() {
        return ((yoi) this.M.jg()).b == 1;
    }

    @Override // defpackage.acdm
    public final boolean I() {
        return false;
    }

    public final ListenableFuture J(alac alacVar, int i) {
        if (!hgb.Q(alacVar)) {
            return aiht.a;
        }
        if (i == 3) {
            this.r.c(new igi(igh.b));
        }
        v();
        W();
        ife ifeVar = new ife(this, i);
        aiwu aiwuVar = this.G;
        achw achwVar = new achw();
        achwVar.a = alacVar;
        achwVar.d((ajjv) this.F.y().orElse(null));
        ListenableFuture m = aiwuVar.m(achwVar.a(), null);
        ahxw.cj(m, ifeVar, MoreExecutors.directExecutor());
        return m;
    }

    public final ufs K(apzm apzmVar) {
        apzq apzqVar;
        ArrayList arrayList = new ArrayList();
        Optional empty = Optional.empty();
        int i = 0;
        int i2 = -1;
        for (apzl apzlVar : apzmVar.g) {
            int i3 = apzlVar.b;
            if ((i3 & 1) != 0) {
                apzq apzqVar2 = apzlVar.c;
                if (apzqVar2 == null) {
                    apzqVar2 = apzq.a;
                }
                boolean z = apzqVar2.k;
                if (hgb.W(apzqVar2)) {
                    int i4 = i + 1;
                    arrayList.add(this.R.J(apzqVar2));
                    if (true == z) {
                        i2 = i;
                    }
                    i = i4;
                }
            } else if ((i3 & 64) != 0) {
                apzx apzxVar = apzlVar.e;
                if (apzxVar == null) {
                    apzxVar = apzx.a;
                }
                aqou aqouVar = apzxVar.b;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(apzt.b)) {
                    aqou aqouVar2 = apzxVar.b;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    apzqVar = (apzq) aqouVar2.b(apzt.b);
                } else {
                    apzqVar = null;
                }
                if (apzqVar != null) {
                    boolean z2 = apzqVar.k;
                    if (hgb.W(apzqVar)) {
                        int i5 = i + 1;
                        arrayList.add(this.R.R(apzxVar, this.P));
                        if (true == z2) {
                            i2 = i;
                        }
                        i = i5;
                    }
                }
            } else if ((i3 & 8) != 0) {
                akmb akmbVar = apzlVar.d;
                if (akmbVar == null) {
                    akmbVar = akmb.a;
                }
                Optional of = Optional.of(akmbVar);
                of.isPresent();
                akma akmaVar = ((akmb) of.get()).b;
                if (akmaVar == null) {
                    akmaVar = akma.a;
                }
                if ((akmaVar.b & 1) == 0) {
                    of = Optional.empty();
                }
                if (true == of.isPresent()) {
                    akma akmaVar2 = ((akmb) of.get()).b;
                    if (akmaVar2 == null) {
                        akmaVar2 = akma.a;
                    }
                    aklz aklzVar = akmaVar2.c;
                    if (aklzVar == null) {
                        aklzVar = aklz.a;
                    }
                    of = Optional.ofNullable(aklzVar);
                }
                empty = (true == of.isPresent() && (((aklz) of.get()).b & 8) == 0) ? Optional.empty() : of;
                if (true == empty.isPresent()) {
                    alac alacVar = ((aklz) empty.get()).c;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    empty = Optional.ofNullable(alacVar);
                }
                if (true == of.isPresent()) {
                    akly a2 = akly.a(((aklz) of.get()).d);
                    if (a2 == null) {
                        a2 = akly.AUTOMIX_MODE_UNKNOWN;
                    }
                    of = Optional.ofNullable(a2);
                }
                this.y = (akly) of.orElse(akly.AUTOMIX_MODE_UNKNOWN);
            }
        }
        return new ufs(arrayList, empty, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void L(apzm apzmVar, ufs ufsVar, acdw acdwVar) {
        ?? r0 = ufsVar.c;
        if (!r0.isEmpty()) {
            int max = r0.isEmpty() ? -1 : Math.max(0, ufsVar.a);
            int hK = hK();
            r0.size();
            if (hJ(0) <= 0 || hK == -1) {
                int hJ = hJ(0);
                hH(0, hJ, r0);
                hQ(0, 0, hJ);
                T(max, acdwVar);
            } else {
                if (hK > 0) {
                    hQ(0, 0, hK);
                }
                if (max > 0) {
                    hH(0, 0, r0.subList(0, max));
                }
                int hK2 = hK();
                if (this.C.l(66, 45732409L, false)) {
                    ibw ibwVar = (ibw) O(0, hK2);
                    ibw ibwVar2 = (ibw) r0.get(max);
                    if (!ibwVar.t().equals(ibwVar2.t())) {
                        ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "maybeUpdateCurrentPlaybackItem", 987, "MusicPlaybackQueue.java")).B("Current playback item does not match the new playback item. Current: %s, New: %s. Performing local rectification.", ibwVar.t(), ibwVar2.t());
                    } else if (ibwVar instanceof icc) {
                        icc iccVar = (icc) ibwVar;
                        if (ibwVar2 instanceof icc) {
                            icc iccVar2 = (icc) ibwVar2;
                            achx n = ibwVar2.n();
                            ibwVar2.t();
                            if (n != null) {
                                n.u();
                                n.v();
                            }
                            iccVar.u(iccVar2.a);
                        }
                    } else if (ibwVar instanceof ice) {
                        ice iceVar = (ice) ibwVar;
                        if (ibwVar2 instanceof ice) {
                            ice iceVar2 = (ice) ibwVar2;
                            achx n2 = ibwVar2.n();
                            ibwVar2.t();
                            if (n2 != null) {
                                n2.u();
                                n2.v();
                            }
                            iceVar.x(iceVar2.a);
                        }
                    }
                    hH(0, hK2, ahne.q((ibw) r0.get(max)));
                    hK2++;
                } else {
                    acen O = O(0, hK2);
                    if (O instanceof icc) {
                        icc iccVar3 = (icc) O;
                        if (!iccVar3.b) {
                            acen acenVar = (acen) r0.get(max);
                            if (acenVar instanceof icc) {
                                iccVar3.u(((icc) acenVar).a);
                            }
                        }
                    }
                }
                int i = hK2 + 1;
                int hJ2 = hJ(0) - i;
                if (hJ2 > 0) {
                    hQ(0, i, hJ2);
                }
                if (max < r0.size() - 1) {
                    hH(0, i, r0.subList(max + 1, r0.size()));
                }
            }
        }
        Optional optional = (Optional) ufsVar.b;
        if (optional.isPresent()) {
            a((alac) optional.get(), false);
        } else {
            z(apzmVar, null);
        }
        ixg ixgVar = this.E;
        ahuz ahuzVar = ahvq.a;
        ixgVar.k(false);
        s();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final void M(apzm apzmVar, ufs ufsVar) {
        if (hK() >= 0 && hJ(0) > 0 && apzmVar.g.size() > 0) {
            int hK = hK() + 1;
            hQ(0, hK, hJ(0) - hK);
            r(0, hK, ufsVar.c);
            z(apzmVar, adfa.h);
        }
        this.x.g();
    }

    public final ListenableFuture a(alac alacVar, boolean z) {
        if (!hgb.Q(alacVar)) {
            return aiht.a;
        }
        achw achwVar = new achw();
        achwVar.a = alacVar;
        achwVar.d((ajjv) this.F.y().orElse(null));
        Optional a2 = this.l.a();
        hxd hxdVar = new hxd(achwVar, 13);
        if (true == a2.isPresent()) {
            ((achw) hxdVar.a).e((aqqm) a2.get());
        }
        iez iezVar = new iez(this, z);
        ListenableFuture m = this.G.m(achwVar.a(), null);
        ahxw.cj(m, iezVar, MoreExecutors.directExecutor());
        return m;
    }

    @Override // defpackage.aceh
    public final acdw c(acdu acduVar, acdv acdvVar, aceg acegVar) {
        if (acegVar == aceg.a && acduVar == acdu.b) {
            return new acel(null);
        }
        return null;
    }

    @Override // defpackage.acej
    public final acei d() {
        acei aceiVar = (acei) this.J.aH();
        return aceiVar == null ? acei.a : aceiVar;
    }

    public final akwk e(boolean z) {
        if (!this.C.l(103, 45808651L, false)) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "getDefaultSelectionBehavior", 2102, "MusicPlaybackQueue.java")).t("Chip selection behavior is UNKNOWN, setting to SINGLE_SELECT_ALWAYS_SELECTED");
            return akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_SINGLE_SELECT_ALWAYS_SELECTED;
        }
        ahui ahuiVar = a;
        if (z) {
            ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "getDefaultSelectionBehavior", 2091, "MusicPlaybackQueue.java")).t("Chip selection behavior is UNKNOWN and is podcast, setting to SINGLE_SELECT_ALWAYS_SELECTED");
            return akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_SINGLE_SELECT_ALWAYS_SELECTED;
        }
        ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "getDefaultSelectionBehavior", 2097, "MusicPlaybackQueue.java")).t("Chip selection behavior is UNKNOWN and is music, setting to SINGLE_SELECT");
        return akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_SINGLE_SELECT;
    }

    public final awmz f() {
        return this.f.P().p();
    }

    public final Optional g() {
        return hgb.ac(this.z, this.B);
    }

    public final Optional h() {
        return Q() ? Optional.empty() : Optional.of((ibw) O(0, Math.max(0, hK())));
    }

    @Override // defpackage.acdm, defpackage.acdv
    public final void hH(int i, int i2, java.util.Collection collection) {
        if (collection != null && i == 0) {
            if (this.O != null && !X()) {
                this.O.addAll(collection);
            }
            i = 0;
        }
        super.hH(i, i2, collection);
    }

    @Override // defpackage.acdm, defpackage.acdv
    public final synchronized void hI() {
        ifc ifcVar = this.e;
        hT(ifcVar);
        ifd ifdVar = this.p;
        if (ifdVar != null) {
            if (((wiy) ((igs) ifdVar).o.jg()).l(58, 45913537L, false)) {
                ((igs) ifdVar).r();
            } else {
                ((igs) ifdVar).j();
            }
        }
        this.f.c(Boolean.FALSE);
        v();
        if (this.C.l(23, 45656334L, false)) {
            this.u = Optional.empty();
            ifz ifzVar = (ifz) this.n.jg();
            if (ifzVar.e.l(132, 45878508L, false)) {
                ifzVar.b(Optional.empty());
            } else {
                ifzVar.a.c(Optional.empty());
            }
        }
        this.v = Optional.empty();
        this.w = Optional.empty();
        this.x = new jco();
        this.z = Optional.empty();
        this.A = Optional.empty();
        this.B = new jco();
        ((axnq) this.F.c).c(Optional.empty());
        this.l.e();
        ks();
        super.hI();
        hO(ifcVar);
    }

    @Override // defpackage.acej
    public final synchronized void j() {
        x(false);
    }

    @Override // defpackage.acem
    public final void k(wse wseVar, boolean z, acdw acdwVar) {
        if (z) {
            hI();
            u(wseVar, acdwVar);
            return;
        }
        ks();
        v();
        hQ(1, 0, hJ(1));
        ifd ifdVar = this.p;
        if (ifdVar != null) {
            ifdVar.a();
        }
        u(wseVar, null);
    }

    @Override // defpackage.acej
    public final synchronized void ks() {
        this.O = null;
        W();
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [ibw, java.lang.Object] */
    @Override // defpackage.acej
    public final synchronized void l() {
        if (this.E.l() || !this.t.isPresent()) {
            List list = this.O;
            if (list != null) {
                this.O = null;
                int hK = hK();
                if (hK >= 0 && hK < hJ(0)) {
                    ibw ibwVar = (ibw) O(0, hK);
                    if (list.contains(ibwVar)) {
                        int i = 0;
                        while (true) {
                            if (i >= list.size()) {
                                i = -1;
                                break;
                            } else if (ibwVar.equals(list.get(i))) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i != -1) {
                            avrw avrwVar = this.K;
                            ((axnq) avrwVar.jg()).c(Boolean.TRUE);
                            hQ(0, 0, hK);
                            hQ(0, 1, hJ(0) - 1);
                            hH(0, 1, list.subList(i + 1, list.size()));
                            hH(0, 0, list.subList(0, i));
                            ((axnq) avrwVar.jg()).c(Boolean.FALSE);
                            s();
                        }
                    }
                }
            }
        } else {
            alac alacVar = (alac) this.t.get();
            Optional h = h();
            if (h.isEmpty()) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "requestServerUnshuffle", 1284, "MusicPlaybackQueue.java")).t("Requested server unshuffle but the queue was empty.");
                return;
            }
            String t = h.get().t();
            String s = h.get().s();
            if (alacVar.c(asol.a)) {
                alac V = V(t, s, alacVar);
                wzu wzuVar = new wzu(null, null);
                wzuVar.h(anee.WATCH_NEXT_TYPE_MUSIC_UNSHUFFLE);
                achr g = wzuVar.g();
                ifg ifgVar = new ifg(this, h);
                aiwu aiwuVar = this.G;
                achw achwVar = new achw();
                achwVar.a = V;
                achwVar.d((ajjv) this.F.y().orElse(null));
                achwVar.o = g;
                ahxw.cj(aiwuVar.m(achwVar.a(), null), ifgVar, MoreExecutors.directExecutor());
                return;
            }
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "requestServerUnshuffle", 1311, "MusicPlaybackQueue.java")).t("Requested server unshuffle but was missing expected WatchEndpoint.");
        }
    }

    @Override // defpackage.aceh
    public final synchronized boolean m(List list, List list2, int i, acdw acdwVar) {
        hI();
        if (list.isEmpty()) {
            return false;
        }
        hH(0, 0, list);
        if (list2 != null && !list2.isEmpty()) {
            super.hH(1, 0, list2);
            this.o = true;
        }
        T(i, acdwVar);
        return true;
    }

    public final Optional n() {
        return H() ? Optional.empty() : hgb.ac(this.v, this.x);
    }

    public final void r(int i, int i2, List list) {
        if (!this.q) {
            hH(i, i2, list);
        } else {
            hH(i, i2, (ahne) Collection.EL.stream(list).filter(new iel(this, 3)).collect(ahkt.a));
            this.q = false;
        }
    }

    public final void s() {
        t(hK());
    }

    public final void t(int i) {
        if ((hJ(0) + hJ(1)) - i >= 10 || X()) {
            this.h.c(Boolean.FALSE);
            return;
        }
        ifj ifjVar = this.b;
        adfa adfaVar = adfa.b;
        if (ifjVar.b(adfaVar)) {
            ifjVar.a(adfaVar, null);
            return;
        }
        adfa adfaVar2 = adfa.h;
        if (ifjVar.b(adfaVar2)) {
            ifjVar.a(adfaVar2, null);
        }
    }

    public final void u(wse wseVar, acdw acdwVar) {
        aneg anegVar;
        apzm bl;
        if (wseVar == null || (bl = hgb.bl((anegVar = wseVar.a))) == null) {
            return;
        }
        ((axnq) this.g.jg()).c(new iga(anegVar, null));
        ifp ifpVar = this.c;
        ifpVar.f = wseVar.d();
        agd agdVar = ifpVar.j;
        agdVar.clear();
        if (!ifpVar.t.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) || wseVar.d().length > 0) {
            agdVar.add(wseVar.d());
        }
        ifd ifdVar = this.p;
        if (ifdVar != null) {
            ifdVar.f(wseVar.d());
        }
        B(wseVar);
        Optional of = Optional.of(bl);
        of.isPresent();
        if (((apzm) of.get()).d != 34) {
            of = Optional.empty();
        }
        if (true == of.isPresent()) {
            apzm apzmVar = (apzm) of.get();
            of = Optional.ofNullable(apzmVar.d == 34 ? (aqou) apzmVar.e : aqou.a);
        }
        if (true == of.isPresent() && true != ((aqou) of.get()).c(akqz.b)) {
            of = Optional.empty();
        }
        if (true == of.isPresent()) {
            of = Optional.ofNullable((akqy) ((aqou) of.get()).b(akqz.b));
        }
        if (of.isPresent()) {
            Optional of2 = Optional.of((akqy) of.get());
            of2.isPresent();
            if ((((akqy) of2.get()).b & SemanticState.LiveRegion) == 0) {
                of2 = Optional.empty();
            }
            if (true == of2.isPresent()) {
                alac alacVar = ((akqy) of2.get()).g;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                of2 = Optional.ofNullable(alacVar);
            }
            if (true == of2.isPresent() && true != ((alac) of2.get()).c(asol.a)) {
                of2 = Optional.empty();
            }
            this.s = of2;
            Optional of3 = Optional.of((akqy) of.get());
            of3.isPresent();
            if ((((akqy) of3.get()).b & 32768) == 0) {
                of3 = Optional.empty();
            }
            if (true == of3.isPresent()) {
                alac alacVar2 = ((akqy) of3.get()).j;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                of3 = Optional.ofNullable(alacVar2);
            }
            if (true == of3.isPresent() && true != ((alac) of3.get()).c(asol.a)) {
                of3 = Optional.empty();
            }
            this.t = of3;
            jxh jxhVar = (jxh) this.N.jg();
            if (((akqy) of.get()).c) {
                ((axnq) jxhVar.d).c(igc.b);
            }
        }
        wseVar.f();
        this.F.z(wseVar);
        this.f.c(Boolean.valueOf(bl.n));
        G();
        L(bl, K(bl), acdwVar);
    }

    final void v() {
        this.o = false;
        this.d.clear();
        this.h.c(Boolean.FALSE);
        HashMap hashMap = new HashMap();
        ifj ifjVar = this.b;
        ifjVar.b = hashMap;
        ifjVar.c = null;
    }

    public final void w(wse wseVar) {
        v();
        hQ(1, 0, hJ(1));
        ifd ifdVar = this.p;
        if (ifdVar != null) {
            ifdVar.a();
        }
        u(wseVar, null);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [ibw, java.lang.Object] */
    public final synchronized void x(boolean z) {
        int i;
        if (!z) {
            if (!this.E.l() && this.s.isPresent()) {
                this.J.c(acei.c);
                alac alacVar = (alac) this.s.get();
                Optional h = h();
                if (h.isEmpty()) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "requestServerShuffle", 1249, "MusicPlaybackQueue.java")).t("Requested server shuffle but the queue was empty.");
                    return;
                }
                String t = h.get().t();
                String s = h.get().s();
                if (!alacVar.c(asol.a)) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "requestServerShuffle", 1276, "MusicPlaybackQueue.java")).t("Requested server shuffle but was missing expected WatchEndpoint.");
                    return;
                }
                alac V = V(t, s, alacVar);
                wzu wzuVar = new wzu(null, null);
                wzuVar.h(anee.WATCH_NEXT_TYPE_MUSIC_SHUFFLE);
                achr g = wzuVar.g();
                iff iffVar = new iff(this, h);
                aiwu aiwuVar = this.G;
                achw achwVar = new achw();
                achwVar.a = V;
                achwVar.d((ajjv) this.F.y().orElse(null));
                achwVar.o = g;
                ahxw.cj(aiwuVar.m(achwVar.a(), null), iffVar, MoreExecutors.directExecutor());
                return;
            }
        }
        this.J.c(acei.b);
        ArrayList arrayList = new ArrayList();
        this.O = arrayList;
        U(arrayList);
        int hJ = hJ(0);
        if (hJ <= 1) {
            return;
        }
        avrw avrwVar = this.K;
        ((axnq) avrwVar.jg()).c(Boolean.TRUE);
        int hK = hK();
        if (hK == -1) {
            i = 0;
        } else {
            hP(0, hK, 0, 0);
            i = 1;
        }
        ArrayList arrayList2 = new ArrayList();
        U(arrayList2);
        int i2 = i;
        while (i2 < hJ - 1) {
            int nextInt = this.L.nextInt(hJ - i2) + i2;
            arrayList2.add(i2, (ibw) arrayList2.remove(nextInt));
            i2++;
            arrayList2.add(nextInt, (ibw) arrayList2.remove(i2));
        }
        if (i == 1) {
            arrayList2.remove(0);
        }
        hQ(0, i, hJ - i);
        hH(0, i, arrayList2);
        ((axnq) avrwVar.jg()).c(Boolean.FALSE);
    }

    public final void y(Optional optional, boolean z) {
        this.z = optional;
        this.B.g();
        iey ieyVar = new iey(this, z, 0);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ieyVar.b;
            boolean z2 = ieyVar.a;
            akwn akwnVar = (akwn) obj;
            ifh ifhVar = (ifh) obj2;
            ifhVar.B.h((ahne) Collection.EL.stream(akwnVar.c).filter(new hvy(10)).map(new iek(3)).collect(ahkt.a));
            akwk a2 = akwk.a(akwnVar.f);
            if (a2 == null) {
                a2 = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            if (ifhVar.F()) {
                if (a2 == akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN) {
                    a2 = ifhVar.e(z2);
                }
                ifhVar.B.d = a2;
            }
        }
    }

    public final void z(apzm apzmVar, adfa adfaVar) {
        adfa adfaVar2;
        adfa adfaVar3;
        adfa adfaVar4;
        if (adfaVar == null || !E()) {
            v();
        } else {
            this.d.remove(adfaVar);
        }
        for (apzr apzrVar : apzmVar.p) {
            int i = apzrVar.b;
            if ((i & 1) != 0 && (adfaVar == (adfaVar4 = adfa.b) || adfaVar == null)) {
                apgr apgrVar = apzrVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                adfb N = aevc.N(apgrVar);
                if (N != null) {
                    this.d.put(adfaVar4, N);
                }
            } else if ((i & 2) != 0 && (adfaVar == (adfaVar3 = adfa.h) || adfaVar == null)) {
                apgt apgtVar = apzrVar.d;
                if (apgtVar == null) {
                    apgtVar = apgt.a;
                }
                adfb N2 = aevc.N(apgtVar);
                if (N2 != null) {
                    this.d.put(adfaVar3, N2);
                }
            } else if ((i & 4) != 0 && (adfaVar == (adfaVar2 = adfa.c) || adfaVar == null)) {
                aqdj aqdjVar = apzrVar.e;
                if (aqdjVar == null) {
                    aqdjVar = aqdj.a;
                }
                adfb N3 = aevc.N(aqdjVar);
                if (N3 != null) {
                    this.d.put(adfaVar2, N3);
                }
            }
        }
        ifj ifjVar = this.b;
        Map map = this.d;
        ifjVar.b = map;
        A(map);
        if (E()) {
            return;
        }
        adfa adfaVar5 = adfa.c;
        if (ifjVar.b(adfaVar5)) {
            ifjVar.a(adfaVar5, null);
        }
    }

    @Override // defpackage.aceh
    public final /* synthetic */ void o() {
    }
}
