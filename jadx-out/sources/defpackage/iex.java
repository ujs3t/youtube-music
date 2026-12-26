package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iex extends acdj implements aceh, acem, acej {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue");
    public final abxl a;
    private final ifh c;
    private final jqm d;
    private final avrw e;
    private final axpa f;
    private final iac g;
    private final hfb h;
    private final cj i;

    public iex(ifh ifhVar, cj cjVar, jqm jqmVar, avrw avrwVar, abxl abxlVar, iac iacVar, axpa axpaVar, cj cjVar2, achc achcVar, hfb hfbVar) {
        super(ifhVar, cjVar, achcVar);
        this.c = ifhVar;
        this.d = jqmVar;
        this.e = avrwVar;
        this.a = abxlVar;
        this.g = iacVar;
        this.f = axpaVar;
        this.i = cjVar2;
        this.h = hfbVar;
    }

    private static final List r(List list) {
        if (list.isEmpty()) {
            return new ArrayList();
        }
        ahuz ahuzVar = ahvq.a;
        return ahxw.G(ahxw.X(list, new bqh(13)));
    }

    @Override // defpackage.acdj, defpackage.acdo
    public final int a(acok acokVar) {
        Optional kt = kt(acokVar);
        hoo hooVar = new hoo(this, 9);
        if (true == kt.isPresent()) {
            Object obj = kt.get();
            acdi acdiVar = (acdi) obj;
            ((iex) hooVar.a).p((ibw) acdiVar.a);
            kt = Optional.ofNullable(Integer.valueOf(acdiVar.b));
        }
        return ((Integer) kt.orElse(-1)).intValue();
    }

    @Override // defpackage.acdj, defpackage.acdv
    public final acdu b() {
        return acdu.a;
    }

    @Override // defpackage.aceh
    public final acdw c(acdu acduVar, acdv acdvVar, aceg acegVar) {
        adas j;
        Long l = null;
        if (acdvVar == null) {
            return new acel(null);
        }
        hI();
        int hK = acdvVar.hK();
        if (acduVar != acdu.b || acdvVar.Q()) {
            int[] iArr = acdv.I;
            for (int i = 0; i < 2; i++) {
                int i2 = iArr[i];
                hH(i2, 0, acdq.c(acdvVar, i2));
            }
        } else {
            ahuz ahuzVar = ahvq.a;
            List c = acdq.c(acdvVar, 0);
            int size = c.size();
            List subList = c.subList(0, Math.max(0, hK));
            List subList2 = c.subList(Math.max(0, hK), c.size());
            List r = r(subList);
            List r2 = r(subList2);
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.i(r);
            ahmzVar.i(r2);
            ahne f = ahmzVar.f();
            if (hK != -1) {
                hK = Math.max(0, r2.isEmpty() ? r.size() - 1 : r.size());
            }
            if (true == f.isEmpty()) {
                hK = -1;
            }
            Collection r3 = r(acdq.c(acdvVar, 1));
            hH(0, 0, f);
            hH(1, 0, r3);
            int i3 = size - ((ahsj) f).d;
            if (i3 > 0) {
                this.h.g(R.string.mdx_remove_unavailable_content);
                ((ahuf) ((ahuf) b.c().i(ahuzVar, "MNPQueue")).k("com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue", "onPreReplaceQueue", 374, "MusicNavigablePlaybackQueue.java")).u("Removed %d unavailable items when switching queues.", i3);
            }
        }
        if (hK != -1) {
            P(hK);
            if (g() != null && (j = g().j()) != null) {
                l = Long.valueOf(j.a());
            }
        } else {
            ifh ifhVar = this.c;
            if (ifhVar.Q()) {
                ahuz ahuzVar2 = ahvq.a;
                if (!ifhVar.Q()) {
                    ifhVar.hI();
                }
                ifhVar.j.c(new grt());
            }
        }
        return aceg.b.equals(acegVar) ? new acek(l) : new acel(l);
    }

    @Override // defpackage.acej
    public final acei d() {
        return this.c.d();
    }

    @Override // defpackage.acdj
    public final /* synthetic */ acen e(acok acokVar) {
        Optional kt = kt(acokVar);
        hoo hooVar = new hoo(this, 8);
        if (true == kt.isPresent()) {
            Object obj = kt.get();
            Object obj2 = hooVar.a;
            ibw ibwVar = (ibw) ((acdi) obj).a;
            ((iex) obj2).p(ibwVar);
            kt = Optional.ofNullable(ibwVar);
        }
        return (ibw) kt.orElse(null);
    }

    @Override // defpackage.acdo
    public final acok f(achx achxVar, acib acibVar) {
        acok acokVar = new acok(acoj.JUMP, achxVar, acibVar, null);
        if (abkn.f(n(acokVar))) {
            return acokVar;
        }
        return null;
    }

    public final acqd g() {
        return (acqd) this.f.jg();
    }

    @Override // defpackage.acej
    public final void j() {
        this.c.j();
    }

    @Override // defpackage.acem
    public final void k(wse wseVar, boolean z, acdw acdwVar) {
        this.c.k(wseVar, z, acdwVar);
    }

    @Override // defpackage.acej
    public final void ks() {
        this.c.ks();
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0130, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.acdj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Optional kt(acok acokVar) {
        acoj acojVar = acokVar.e;
        if (acojVar == acoj.JUMP || acojVar == acoj.INSERT) {
            achx achxVar = acokVar.f;
            if (achxVar == null) {
                return Optional.empty();
            }
            int[] iArr = I;
            int i = 0;
            while (i < 2) {
                int i2 = iArr[i];
                int i3 = 0;
                while (true) {
                    ifh ifhVar = this.c;
                    if (i3 < ifhVar.hJ(i2)) {
                        ibw ibwVar = (ibw) ifhVar.O(i2, i3);
                        if (ibwVar != null) {
                            if (ibwVar instanceof ice ? ((ice) ibwVar).y(achxVar) : hgb.Y(achxVar, ibwVar.n())) {
                                if (i2 == 1) {
                                    i3 += ifhVar.hJ(0);
                                }
                                return Optional.of(new acdi(ibwVar, i3));
                            }
                        }
                        i3++;
                    }
                }
            }
            return Optional.empty();
        }
        ifh ifhVar2 = this.c;
        int hJ = ifhVar2.hJ(0);
        int ordinal = acojVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                int max = Math.max(ifhVar2.hK(), 0) - 1;
                if (((afdh) this.e.jg()).t().equals(ieu.b) && hJ > 0) {
                    max = (max + hJ) % hJ;
                }
                return thd.ah(max, hJ) ? Optional.of(new acdi((ibw) ifhVar2.O(0, max), max)) : Optional.empty();
            }
            if (ordinal != 2 && ordinal != 3) {
                return Optional.empty();
            }
        }
        boolean z = this.d.getBoolean(gzh.AUTOPLAY_ENABLED, true);
        int hJ2 = ifhVar2.hJ(0);
        int hJ3 = ifhVar2.hJ(1);
        avrw avrwVar = this.e;
        int hK = (!((afdh) avrwVar.jg()).t().equals(ieu.c) || acojVar == acoj.NEXT) ? ifhVar2.hK() + 1 : ifhVar2.hK();
        if (((afdh) avrwVar.jg()).t().equals(ieu.b) && hJ2 > 0) {
            hK %= hJ2;
        }
        if (this.g.b && hJ2 > 0) {
            hK %= hJ2;
        }
        return thd.ah(hK, hJ2) ? Optional.of(new acdi((ibw) ifhVar2.O(0, hK), hK)) : (hJ3 <= 0 || !z) ? Optional.empty() : Optional.of(new acdi((ibw) ifhVar2.O(1, 0), ifhVar2.hJ(0)));
    }

    @Override // defpackage.acej
    public final void l() {
        this.c.l();
    }

    @Override // defpackage.aceh
    public final boolean m(List list, List list2, int i, acdw acdwVar) {
        return this.c.m(list, list2, i, acdwVar);
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    @Override // defpackage.acdj, defpackage.acdo
    public final int n(acok acokVar) {
        if (acokVar == acok.c) {
            cj cjVar = this.i;
            if (cjVar.H()) {
                ?? r3 = cjVar.a;
                Iterator it = auya.M(r3).iterator();
                while (it.hasNext()) {
                    ((iet) it.next()).a();
                }
                r3.clear();
                return 1;
            }
        }
        Optional kt = kt(acokVar);
        if (true == kt.isPresent()) {
            kt = Optional.ofNullable((ibw) ((acdi) kt.get()).a);
        }
        return acok.b(((acen) kt.orElse(null)) != null);
    }

    public final void p(ibw ibwVar) {
        if (!(ibwVar instanceof icc)) {
            if (ibwVar instanceof ice) {
                ((ice) ibwVar).f = new hxb(this, 17);
                return;
            }
            return;
        }
        icc iccVar = (icc) ibwVar;
        apzq apzqVar = iccVar.a;
        if (apzqVar == null || (apzqVar.b & SemanticState.Hidden) == 0) {
            return;
        }
        alac alacVar = apzqVar.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alac f = this.a.a().f(alacVar);
        if (f != null) {
            ajkt ajktVar = (ajkt) apzqVar.toBuilder();
            ajktVar.copyOnWrite();
            apzq apzqVar2 = (apzq) ajktVar.instance;
            apzqVar2.l = f;
            apzqVar2.b |= SemanticState.Hidden;
            iccVar.u((apzq) ajktVar.build());
        }
    }

    @Override // defpackage.acoi
    @Deprecated
    public final void q() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.aceh
    public final /* synthetic */ void o() {
    }
}
