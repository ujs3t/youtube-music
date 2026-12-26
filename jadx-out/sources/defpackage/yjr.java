package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yjr extends acdj implements ykz, aceh, acej {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue");
    public final axpa b;
    public final Optional c;
    public boolean d;
    String e;
    public boolean f;
    String g;
    public final jtr h;
    final zyb i;
    private final yjn l;
    private final axpa m;
    private final ugs n;
    private final tig o;
    private final xxj p;
    private final SecureRandom q;
    private final achc r;
    private ykp s;
    private ykw t;
    private List u;
    private final yoi v;
    private final aciw w;
    private final wiy x;

    public yjr(yoi yoiVar, jtr jtrVar, axpa axpaVar, axpa axpaVar2, cj cjVar, aciw aciwVar, ugs ugsVar, tig tigVar, xxj xxjVar, wiy wiyVar, achc achcVar, Optional optional, SecureRandom secureRandom) {
        super(new acdm(achcVar), cjVar, achcVar);
        this.l = new yjn();
        this.s = null;
        this.i = new yjp(this);
        this.d = false;
        this.f = false;
        this.v = yoiVar;
        this.h = jtrVar;
        this.b = axpaVar;
        this.m = axpaVar2;
        this.w = aciwVar;
        this.n = ugsVar;
        this.o = tigVar;
        this.p = xxjVar;
        this.x = wiyVar;
        this.r = achcVar;
        this.c = optional;
        this.q = secureRandom;
    }

    private final long R() {
        adas i = ((acqd) this.b.jg()).i();
        if (i == null) {
            return 0L;
        }
        return i.a();
    }

    private final void S() {
        String s;
        ykw ykwVar = this.t;
        if (ykwVar == null || (s = s(ykwVar.E(), ykwVar.A())) == null) {
            return;
        }
        String s2 = s(ykwVar.y(), ykwVar.B());
        if (s2 == null) {
            ykp ykpVar = ykp.a;
            yko ykoVar = new yko();
            ykoVar.n(s);
            handleMdxSyncNewVideoPlaylistEvent(new yjx(ykoVar.a()));
            return;
        }
        ykp ykpVar2 = ykp.a;
        yko ykoVar2 = new yko();
        ykoVar2.n(s);
        ykoVar2.f(s2);
        handleMdxSyncRemoteQueueEvent(new yjy(ykoVar2.a()));
    }

    private final boolean T() {
        ykw ykwVar = this.t;
        return ykwVar != null && ykwVar.b() == 1;
    }

    private static final List U(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            acen acenVar = (acen) it.next();
            achx n = acenVar.n();
            arrayList.add(ylo.a(acenVar.t(), n == null ? "" : n.u()));
        }
        return arrayList;
    }

    private static final List V(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((acen) it.next()).t());
        }
        return arrayList;
    }

    private static final boolean W(int i) {
        return i == 0;
    }

    public static String s(String str, String str2) {
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        return str2;
    }

    public final void D() {
        aciw aciwVar = this.w;
        acen r = r();
        ykp ykpVar = null;
        String c = aciwVar.m() ? aciwVar.c() : null;
        if (c == null || !axuh.v(c, "RQ", false)) {
            c = null;
        }
        if (c != null && r != null) {
            ykp ykpVar2 = ykp.a;
            yko ykoVar = new yko();
            ykoVar.n(r.t());
            ykoVar.f(c);
            ykpVar = ykoVar.a();
        }
        if (ykpVar == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "resync", 1382, "MdxPlaybackQueue.java")).t("resync | No current MDX playback descriptor, not resyncing.");
        } else {
            ahuz ahuzVar = ahvq.a;
            handleMdxSyncRemoteQueueEvent(new yjy(ykpVar, true));
        }
    }

    public final void E(String str) {
        int i = 0;
        while (true) {
            acdv acdvVar = this.k;
            if (i >= acdvVar.hJ(0)) {
                ahuz ahuzVar = ahvq.a;
                return;
            } else {
                if (str.equals(acdvVar.O(0, i).t())) {
                    P(i);
                    return;
                }
                i++;
            }
        }
    }

    public final void F(List list) {
        acdv acdvVar = this.k;
        acdvVar.hQ(0, 0, acdvVar.hJ(0));
        acdvVar.hH(0, 0, list);
        acen r = r();
        if (r == null || r.t().isEmpty()) {
            return;
        }
        E(r.t());
    }

    public final boolean H() {
        wiy wiyVar = this.x;
        return wiyVar.l(81, 45418016L, false) || wiyVar.l(79, 45418013L, false) || wiyVar.l(78, 45418012L, false) || wiyVar.l(80, 45418015L, false);
    }

    public final boolean I() {
        wiy wiyVar = this.x;
        return wiyVar.l(110, 45620291L, false) && wiyVar.l(253, 45847159L, false);
    }

    public final synchronized void J(List list) {
        list.addAll(acdq.c(this, 0));
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final acdu b() {
        return acdu.b;
    }

    @Override // defpackage.aceh
    public final acdw c(acdu acduVar, acdv acdvVar, aceg acegVar) {
        this.o.f(this);
        yoi yoiVar = this.v;
        yoh yohVar = yoiVar.e;
        this.t = yohVar;
        if (yohVar != null) {
            yohVar.aA(this.i);
        }
        yoiVar.a(this);
        if (acdvVar == null) {
            hI();
            if (!I()) {
                return null;
            }
            S();
            return null;
        }
        if (I()) {
            ykw ykwVar = this.t;
            String s = ykwVar != null ? s(ykwVar.E(), ykwVar.A()) : null;
            acen b = acdq.b(acdvVar);
            boolean z = s != null && (b == null || !s.equals(b.t()));
            boolean Y = ((acqd) this.b.jg()).Y();
            if (z || !Y) {
                this.k.hI();
                S();
                return new yjq();
            }
        }
        List c = acdq.c(acdvVar, 0);
        List c2 = acdq.c(acdvVar, 1);
        acdv acdvVar2 = this.k;
        acdvVar2.hI();
        acdvVar2.hH(0, 0, c);
        acdvVar2.hH(1, 0, c2);
        int hK = acdvVar.hK();
        if (hK != -1) {
            P(hK);
        }
        if (I()) {
            S();
        }
        return new yjq();
    }

    @Override // defpackage.acej
    public final /* synthetic */ acei d() {
        return acei.a;
    }

    @Override // defpackage.acdo
    public final acok f(achx achxVar, acib acibVar) {
        String c;
        aciw aciwVar = this.w;
        if (aciwVar.m() && (c = aciwVar.c()) != null && axuh.v(c, "RQ", false)) {
            achw f = achxVar.f();
            f.s = c;
            achxVar = f.a();
        }
        acok acokVar = new acok(acoj.JUMP, achxVar, acibVar, null);
        return e(acokVar) == null ? new acok(acoj.INSERT, achxVar, acibVar, null) : acokVar;
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final int hG(int i, acen acenVar) {
        achx n;
        int hJ = hJ(i);
        if (hJ != 0) {
            achx n2 = acenVar.n();
            for (int i2 = 0; i2 < hJ; i2++) {
                if (n2 != null && (n = O(i, i2).n()) != null && Objects.equals(n2.w(), n.w())) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hH(int i, int i2, Collection collection) {
        boolean W = W(i);
        acdv acdvVar = this.k;
        ahuz ahuzVar = ahvq.a;
        if (!W) {
            acdvVar.hH(i, i2, collection);
            return;
        }
        ykw ykwVar = this.t;
        if (ykwVar == null || ykwVar.b() != 1) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "addToList", 215, "MdxPlaybackQueue.java")).t("addToList | MDx session is not ready. Discarding change.");
            return;
        }
        if (!this.x.l(78, 45418012L, false)) {
            if (i2 == hK() + 1) {
                if (this.p.ar()) {
                    ykwVar.N(U(collection));
                } else {
                    ykwVar.M(V(collection));
                }
            } else {
                if (i2 != hJ(0)) {
                    throw new IllegalArgumentException("Invalid position. The position must be either after the current playbackPosition or the end of the queue");
                }
                if (this.p.ar()) {
                    ykwVar.H(U(collection));
                } else {
                    ykwVar.G(V(collection));
                }
            }
        }
        acdvVar.hH(i, i2, collection);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hI() {
        if (T()) {
            yoh yohVar = this.v.e;
            if (yohVar != null) {
                yohVar.J();
            }
            this.k.hI();
            return;
        }
        ykw ykwVar = this.t;
        if (ykwVar == null || ykwVar.b() == 2) {
            boolean l = this.x.l(110, 45620291L, false);
            ahui ahuiVar = a;
            if (!l) {
                ((ahuf) ((ahuf) ahuiVar.c().i(ahvq.a, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "clear", 453, "MdxPlaybackQueue.java")).t("clear | MDx session is not ready. Discarding change.");
            } else {
                ((ahuf) ((ahuf) ahuiVar.c().i(ahvq.a, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "clear", 448, "MdxPlaybackQueue.java")).t("Clearing MdxPlaybackQueue after disconnect.");
                this.k.hI();
            }
        }
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hM(acdr acdrVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.a;
        if (set.isEmpty()) {
            this.k.hM(yjnVar);
        }
        set.add(acdrVar);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hN(acds acdsVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.b;
        if (set.isEmpty()) {
            this.k.hN(yjnVar);
        }
        set.add(acdsVar);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hO(acdt acdtVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.c;
        if (set.isEmpty()) {
            this.k.hO(yjnVar);
        }
        set.add(acdtVar);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hP(int i, int i2, int i3, int i4) {
        boolean W = W(i);
        boolean W2 = W(i3);
        yoi yoiVar = this.v;
        ahuz ahuzVar = ahvq.a;
        yoh yohVar = yoiVar.e;
        if (!W) {
            acdv acdvVar = this.k;
            if (!W2) {
                acdvVar.hP(i, i2, i3, i4);
                return;
            }
            if (!T()) {
                ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "moveItemFromAnotherListToQueueList", 420, "MdxPlaybackQueue.java")).t("moveItemInList | MDx session is not ready. Discarding change.");
                return;
            }
            String t = O(i, i2).t();
            if (i4 == hK() + 1) {
                if (!this.x.l(78, 45418012L, false) && yohVar != null) {
                    yohVar.O(t);
                }
            } else {
                if (i4 != hJ(0)) {
                    throw new IllegalArgumentException("Invalid position. The toPosition must be either after the current playbackPosition or the end of the queue list");
                }
                if (!this.x.l(78, 45418012L, false) && yohVar != null) {
                    yohVar.I(t);
                }
            }
            acdvVar.hP(i, i2, 0, i4);
            return;
        }
        acdv acdvVar2 = this.k;
        if (!W2) {
            if (!T()) {
                ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "moveItemFromQueueListToAnotherList", 377, "MdxPlaybackQueue.java")).t("moveItemInList | MDx session is not ready. Discarding change.");
                return;
            }
            String t2 = O(0, i2).t();
            if (!this.x.l(79, 45418013L, false) && yohVar != null) {
                yohVar.Y(t2);
            }
            acdvVar2.hP(0, i2, i3, i4);
            return;
        }
        if (!T()) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "moveItemFromQueueListToQueueList", 354, "MdxPlaybackQueue.java")).t("moveItemInList | MDx session is not ready. Discarding change.");
            return;
        }
        String t3 = O(0, i2).t();
        int i5 = i4 - i2;
        if (!this.x.l(81, 45418016L, false) && yohVar != null) {
            yohVar.P(t3, i5);
        }
        acdvVar2.hP(0, i2, 0, i4);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hQ(int i, int i2, int i3) {
        boolean W = W(i);
        acdv acdvVar = this.k;
        yoi yoiVar = this.v;
        ahuz ahuzVar = ahvq.a;
        yoh yohVar = yoiVar.e;
        if (!W) {
            acdvVar.hQ(i, i2, i3);
            return;
        }
        if (!T()) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "removeFromList", 295, "MdxPlaybackQueue.java")).t("removeFromList | MDx session is not ready. Discarding change.");
            return;
        }
        if (!this.x.l(79, 45418013L, false)) {
            if (i3 != 1) {
                throw new IllegalArgumentException("The MDx playback queue only supports removing a single video.");
            }
            String t = O(i, i2).t();
            if (yohVar != null) {
                yohVar.Y(t);
            }
        }
        acdvVar.hQ(i, i2, i3);
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hR(acdr acdrVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.a;
        set.remove(acdrVar);
        if (set.isEmpty()) {
            this.k.hR(yjnVar);
        }
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hS(acds acdsVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.b;
        set.remove(acdsVar);
        if (set.isEmpty()) {
            this.k.hS(yjnVar);
        }
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final void hT(acdt acdtVar) {
        yjn yjnVar = this.l;
        Set set = yjnVar.c;
        set.remove(acdtVar);
        if (set.isEmpty()) {
            this.k.hT(yjnVar);
        }
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final synchronized boolean hU() {
        return this.k.hU();
    }

    @tip
    public void handleMdxSyncNewVideoPlaylistEvent(yjx yjxVar) {
        ykw ykwVar;
        ykp ykpVar = yjxVar.a;
        String str = ykpVar.b;
        String str2 = ykpVar.g;
        if (I() && str2.isEmpty() && (ykwVar = this.t) != null && !TextUtils.isEmpty(ykwVar.B())) {
            str2 = this.t.B();
        }
        ahuz ahuzVar = ahvq.a;
        if (str2.isEmpty()) {
            ahui ahuiVar = a;
            ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "handleMdxSyncNewVideoPlaylistEvent", 1115, "MdxPlaybackQueue.java")).t("Syncing down now playing video but playlist id is empty.");
            if (I() && str.isEmpty()) {
                ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "handleMdxSyncNewVideoPlaylistEvent", 1117, "MdxPlaybackQueue.java")).t("Received now playing message without video id, ignore.");
                return;
            }
        } else if (str.isEmpty()) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "handleMdxSyncNewVideoPlaylistEvent", 1121, "MdxPlaybackQueue.java")).t("Received now playing message without video id, ignore.");
            return;
        }
        if (this.d) {
            this.e = str;
        } else {
            w(str, str2, false);
        }
    }

    @tip
    public void handleMdxSyncRemoteQueueEvent(yjy yjyVar) {
        ykp ykpVar = yjyVar.a;
        String str = ykpVar.g;
        String str2 = ykpVar.b;
        ahuz ahuzVar = ahvq.a;
        boolean z = yjyVar.b;
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "handleMdxSyncRemoteQueueEvent", 1338, "MdxPlaybackQueue.java")).t("Trying to sync down empty playlistId. Discarding request.");
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.d = true;
        String a2 = this.n.a();
        this.g = a2;
        jtr jtrVar = this.h;
        yjm yjmVar = new yjm(this, a2, yjyVar, ykpVar, 0);
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkr createBuilder = aqhe.a.createBuilder();
        ajkr createBuilder2 = aqhg.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqhg aqhgVar = (aqhg) createBuilder2.instance;
        aqhgVar.b |= 2;
        aqhgVar.d = str;
        createBuilder.copyOnWrite();
        aqhe aqheVar = (aqhe) createBuilder.instance;
        aqhg aqhgVar2 = (aqhg) createBuilder2.build();
        aqhgVar2.getClass();
        aqheVar.d = aqhgVar2;
        aqheVar.c |= 1;
        ajktVar.e(aqhe.b, (aqhe) createBuilder.build());
        jtrVar.m((alac) ajktVar.build(), yjmVar);
    }

    @Override // defpackage.acej
    public final void j() {
        int hJ = hJ(0);
        int i = 1;
        if (hJ > 1) {
            ArrayList arrayList = new ArrayList();
            J(arrayList);
            this.u = arrayList;
            ArrayList arrayList2 = new ArrayList();
            J(arrayList2);
            int hK = hK();
            if (hK == -1 || hK >= arrayList2.size()) {
                i = 0;
            } else {
                arrayList2.add(0, (acen) arrayList2.remove(hK));
            }
            while (i < hJ - 1) {
                int nextInt = this.q.nextInt(hJ - i) + i;
                arrayList2.add(i, (acen) arrayList2.remove(nextInt));
                i++;
                arrayList2.add(nextInt, (acen) arrayList2.remove(i));
            }
            long R = hK != -1 ? R() : 0L;
            Optional optional = this.c;
            optional.isPresent();
            ((axnq) optional.get()).c(Boolean.TRUE);
            if (m(arrayList2, null, 0, this.x.l(167, 45685936L, false) ? new acek(Long.valueOf(R)) : null)) {
                ahuz ahuzVar = ahvq.a;
            } else {
                ahuz ahuzVar2 = ahvq.a;
            }
        }
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.s = null;
        ykw ykwVar2 = this.t;
        if (ykwVar2 != null) {
            ykwVar2.aB(this.i);
            this.t = null;
        }
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        this.t = ykwVar;
        ykwVar.aA(this.i);
        ykp ykpVar = this.s;
        if (ykpVar != null) {
            this.s = null;
            this.t.ae(ykpVar);
        }
    }

    @Override // defpackage.acej
    public final void ks() {
        this.u = null;
    }

    @Override // defpackage.acej
    public final void l() {
        List list = this.u;
        if (list != null) {
            this.u = null;
            int hK = hK();
            if (hK < 0 || hK >= hJ(0)) {
                return;
            }
            acen O = O(0, hK);
            if (list.contains(O)) {
                int i = 0;
                while (true) {
                    if (i >= list.size()) {
                        i = -1;
                        break;
                    } else if (O.equals(list.get(i))) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i == -1) {
                    ahuz ahuzVar = ahvq.a;
                    return;
                }
                long R = R();
                Optional optional = this.c;
                optional.isPresent();
                ((axnq) optional.get()).c(Boolean.TRUE);
                if (m(list, null, i, this.x.l(167, 45685936L, false) ? new acek(Long.valueOf(R)) : null)) {
                    ahuz ahuzVar2 = ahvq.a;
                } else {
                    ahuz ahuzVar3 = ahvq.a;
                }
            }
        }
    }

    @Override // defpackage.aceh
    public final boolean m(List list, List list2, int i, acdw acdwVar) {
        boolean z;
        boolean z2;
        yoi yoiVar = this.v;
        ahuz ahuzVar = ahvq.a;
        yoh yohVar = yoiVar.e;
        if (i < 0 || i >= list.size()) {
            return false;
        }
        boolean z3 = this.x.l(258, 45867245L, false) && yohVar != null && yohVar.b() == 0;
        if (!T() && !z3) {
            ((ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "replaceQueueContents", 845, "MdxPlaybackQueue.java")).t("replaceQueueContents | MDx session is not ready. Discarding change.");
            return false;
        }
        acen acenVar = (acen) list.get(i);
        achx a2 = acdwVar != null ? acdwVar.a(acenVar) : acenVar.n();
        if (a2 == null || ahxw.bP(a2.w())) {
            ahuf ahufVar = (ahuf) ((ahuf) a.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "replaceQueueContents", 801, "MdxPlaybackQueue.java");
            if (a2 == null) {
                z2 = false;
                z = true;
            } else {
                z = false;
                z2 = true;
            }
            ahufVar.D("replaceQueueContents | PSD is null (%b) or video id is empty (%b).", z, z2);
            achc achcVar = this.r;
            if (achcVar != null && achcVar.bg()) {
                return false;
            }
        }
        a2.getClass();
        ykp ykpVar = ykp.a;
        yko ykoVar = new yko();
        ykoVar.l(Integer.valueOf(ykp.b(i)));
        ykoVar.n(a2.w());
        ykoVar.i(V(list));
        ykoVar.c(a2.c());
        ykoVar.j(a2.r());
        ykoVar.e(a2.s());
        ykoVar.k(a2.R());
        aciw aciwVar = this.w;
        String c = aciwVar.m() ? aciwVar.c() : null;
        if (c != null) {
            ykoVar.f(c);
        }
        ykp a3 = ykoVar.a();
        if (!T()) {
            this.s = a3;
        } else if (yohVar != null) {
            yohVar.ae(a3);
        }
        acdv acdvVar = this.k;
        acdvVar.hQ(0, 0, acdvVar.hJ(0));
        acdvVar.hH(0, 0, list);
        acdvVar.P(i);
        return true;
    }

    @Override // defpackage.acdj, defpackage.acdo
    public final int n(acok acokVar) {
        if (acokVar.e == acoj.AUTOPLAY) {
            return 1;
        }
        return super.n(acokVar);
    }

    @Override // defpackage.aceh
    public final void o() {
        this.o.l(this);
        this.v.d(this);
    }

    public final acen r() {
        int hK = hK();
        if (hK != -1) {
            return this.k.O(0, hK);
        }
        return null;
    }

    public final void w(String str, String str2, boolean z) {
        ahxw.bu(!str.isEmpty());
        ahxw.bu(!str.isEmpty());
        int hK = hK();
        int i = 0;
        while (true) {
            acdv acdvVar = this.k;
            if (i >= acdvVar.hJ(0)) {
                ahui ahuiVar = a;
                ahuw b = ahuiVar.b();
                ahuz ahuzVar = ahvq.a;
                ((ahuf) ((ahuf) b.i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "findNowPlayingVideoInQueue", 1174, "MdxPlaybackQueue.java")).w("Couldn't find the now playing video: %s", str);
                if (I()) {
                    if (z || TextUtils.isEmpty(str2)) {
                        x(str, str2);
                        return;
                    }
                    ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "findNowPlayingVideoInQueue", 1180, "MdxPlaybackQueue.java")).t("Couldn't find the now playing video , attempting to refetch the remote queue.");
                    ykp ykpVar = ykp.a;
                    yko ykoVar = new yko();
                    ykoVar.n(str);
                    ykoVar.f(str2);
                    handleMdxSyncRemoteQueueEvent(new yjy(ykoVar.a(), true));
                    return;
                }
                if (!this.w.m()) {
                    x(str, str2);
                    return;
                }
                if (z || TextUtils.isEmpty(str2)) {
                    return;
                }
                ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "findNowPlayingVideoInQueue", 1199, "MdxPlaybackQueue.java")).t("Couldn't find the now playing video , attempting to refetch the remote queue.");
                ykp ykpVar2 = ykp.a;
                yko ykoVar2 = new yko();
                ykoVar2.n(str);
                ykoVar2.f(str2);
                handleMdxSyncRemoteQueueEvent(new yjy(ykoVar2.a(), true));
                return;
            }
            acen O = acdvVar.O(0, i);
            if (str.equals(O.t())) {
                if (i == hK && this.w.m()) {
                    ahuz ahuzVar2 = ahvq.a;
                    return;
                }
                acpv acpvVar = (acpv) this.m.jg();
                achx n = O.n();
                if (!TextUtils.isEmpty(str2) && n != null) {
                    achw f = n.f();
                    f.s = str2;
                    n = f.a();
                }
                if (n != null) {
                    ahuz ahuzVar3 = ahvq.a;
                    if (I()) {
                        P(i);
                    }
                    acpvVar.f(n);
                    return;
                }
                ahuz ahuzVar4 = ahvq.a;
            }
            i++;
        }
    }

    public final void x(String str, String str2) {
        acpv acpvVar = (acpv) this.m.jg();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkr createBuilder = asok.a.createBuilder();
        createBuilder.copyOnWrite();
        asok asokVar = (asok) createBuilder.instance;
        asokVar.b |= 1;
        asokVar.d = str;
        createBuilder.copyOnWrite();
        asok asokVar2 = (asok) createBuilder.instance;
        asokVar2.b |= 2;
        asokVar2.e = str2;
        ajktVar.e(asol.a, (asok) createBuilder.build());
        achw achwVar = new achw();
        achwVar.a = (alac) ajktVar.build();
        achwVar.b();
        achx a2 = achwVar.a();
        acen r = r();
        boolean z = r != null && str.equals(r.t());
        if (I() && !TextUtils.isEmpty(str) && !z) {
            this.h.n(str, new yjm(this, str, a2, acpvVar, 1));
        } else {
            ahuz ahuzVar = ahvq.a;
            acpvVar.f(a2);
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.acoi
    public final void q() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }
}
