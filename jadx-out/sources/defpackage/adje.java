package defpackage;

import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adje implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adje(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v6, types: [adjf, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        adji adjiVar;
        adnd adndVar;
        awhs awhsVar;
        int i;
        int i2 = 3;
        int i3 = 2;
        switch (this.$cid) {
            case 0:
                ued uedVar = (ued) obj;
                adjg adjgVar = (adjg) this.a;
                if (adjgVar.c != null) {
                    Rect rect = uedVar.a.a;
                    if (((rect.top < 0 || (rect.top == 0 && !adjgVar.a.bu())) && adjgVar.a.bA()) || adjgVar.i) {
                        return;
                    }
                    adjgVar.e = rect.top;
                    if (adjgVar.a.bA()) {
                        adjf adjfVar = adjgVar.c;
                        if (adjfVar != null && (viewGroup2 = (ViewGroup) adjfVar.m()) != null) {
                            viewGroup2.setPadding(0, adjgVar.e - adjgVar.a(), 0, viewGroup2.getPaddingBottom());
                            if (adjgVar.c.h() && (viewGroup3 = (ViewGroup) viewGroup2.findViewById(R.id.reel_static_header_group)) != null) {
                                thd.M(viewGroup3, new uhn(adjgVar.a(), 2), ViewGroup.MarginLayoutParams.class);
                            }
                        }
                    } else {
                        adjf adjfVar2 = adjgVar.c;
                        if (adjfVar2 != null && adjfVar2.p() && (viewGroup = (ViewGroup) adjgVar.c.m()) != null) {
                            viewGroup.setPadding(0, adjgVar.e, 0, viewGroup.getPaddingBottom());
                        }
                    }
                    adks adksVar = adjgVar.d;
                    if (adksVar != null) {
                        adksVar.k.set(rect);
                        if (adksVar.m == adkt.f) {
                            adksVar.c();
                        }
                    }
                    adjgVar.c.o(uedVar);
                    return;
                }
                return;
            case 1:
                adjd adjdVar = (adjd) this.a;
                ((vzb) adjdVar.b.jg()).t(false);
                adjdVar.n();
                return;
            case 2:
                View m = this.a.m();
                if (m != null) {
                    int i4 = aup.a;
                    m.requestApplyInsets();
                    return;
                }
                return;
            case 3:
                adsj adsjVar = (adsj) obj;
                adsjVar.getClass();
                int J = a.J(adsjVar);
                Object obj2 = this.a;
                if (J != 0) {
                    if (J != 1) {
                        if (J == 2) {
                            return;
                        } else if (J == 3) {
                            return;
                        } else {
                            if (J != 4) {
                                throw new RuntimeException(null, null);
                            }
                            return;
                        }
                    }
                    adji adjiVar2 = (adji) obj2;
                    adjiVar2.f();
                    adjiVar2.n = false;
                    adjiVar2.q = null;
                    ipi ipiVar = adjiVar2.s;
                    ipiVar.c = Optional.empty();
                    if (ipiVar.d.isPresent()) {
                        ((ViewGroup) ipiVar.b.get()).removeAllViews();
                        ipiVar.d = Optional.empty();
                    }
                    ipiVar.e = Optional.empty();
                    ipiVar.b = Optional.empty();
                    ipiVar.f = false;
                    adjiVar2.m = false;
                    adjiVar2.o = null;
                    return;
                }
                adse adseVar = (adse) adsjVar;
                boolean z = adseVar.a;
                adji adjiVar3 = (adji) obj2;
                adjiVar3.o = adseVar.c;
                adjiVar3.m = true;
                ViewGroup b = adjiVar3.b();
                if (b != null) {
                    adjiVar3.u.a = b;
                    adjiVar3.d.d.c(Boolean.TRUE);
                    ipi ipiVar2 = adjiVar3.s;
                    ipiVar2.f = z;
                    ipiVar2.b = Optional.of(b);
                    if (b.getChildCount() > 0) {
                        View childAt = b.getChildAt(0);
                        if (z) {
                            ipiVar2.d = Optional.of(ipiVar2.a((LoadingFrameLayout) childAt));
                        } else {
                            ipiVar2.e = Optional.ofNullable(ipiVar2.b(childAt));
                        }
                    }
                    if (adjiVar3.n) {
                        adjiVar3.n = false;
                        adjiVar3.j();
                    }
                    adjh adjhVar = adjiVar3.q;
                    adjiVar3.q = null;
                    if (adjhVar != null) {
                        String str = adjhVar.b;
                        if (str == null || str.equals(adjiVar3.p)) {
                            adjiVar3.o(adjhVar.a);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                ((adji) this.a).k((adpb) obj);
                return;
            case 5:
                abru abruVar = (abru) obj;
                String str2 = abruVar.f;
                adji adjiVar4 = (adji) this.a;
                adjiVar4.p = str2;
                acik acikVar = abruVar.b;
                if (acikVar.a(acik.b) && !adjiVar4.t.j()) {
                    boolean z2 = adjiVar4.m;
                    adjiVar4.n = !z2;
                    if (z2) {
                        adjiVar4.j();
                        return;
                    }
                    return;
                }
                adjiVar4.n = false;
                if (acikVar.a(acik.d)) {
                    adjiVar4.f();
                    ipi ipiVar3 = adjiVar4.s;
                    if (ipiVar3.f) {
                        Optional optional = ipiVar3.d;
                        if (true == optional.isPresent()) {
                            ((ipg) optional.get()).a.d();
                        }
                    } else {
                        Optional optional2 = ipiVar3.e;
                        if (true == optional2.isPresent()) {
                            ((iph) optional2.get()).b.a(null);
                        }
                    }
                    adjiVar4.l(false);
                    return;
                }
                return;
            case 6:
                if (!((abrr) obj).a.a(acij.e) || (adndVar = (adjiVar = (adji) this.a).o) == null) {
                    return;
                }
                adnx adnxVar = adndVar.f;
                if (adnxVar != null) {
                    ViewGroup viewGroup4 = adnxVar.u;
                    if (viewGroup4 != null) {
                        viewGroup4.setVisibility(0);
                    }
                    ViewGroup viewGroup5 = adnxVar.t;
                    if (viewGroup5 != null) {
                        viewGroup5.setVisibility(8);
                    }
                }
                adjiVar.l(false);
                return;
            case 7:
                acis acisVar = (acis) obj;
                int i5 = acisVar.k;
                if (i5 != 4) {
                    Object obj3 = this.a;
                    if (afve.a(acisVar.g) != null) {
                        adji adjiVar5 = (adji) obj3;
                        if (!adjiVar5.m || adjiVar5.b() == null) {
                            adjiVar5.q = new adjh(acisVar, adjiVar5.d(acisVar));
                            return;
                        } else {
                            adjiVar5.o(acisVar);
                            return;
                        }
                    }
                    adji adjiVar6 = (adji) obj3;
                    adnd adndVar2 = adjiVar6.o;
                    if (adndVar2 != null) {
                        adnx adnxVar2 = adndVar2.f;
                        aqkv e = adndVar2.e();
                        if (adnxVar2 == null || e == null || !adjiVar6.h.g(e.p)) {
                            adjiVar6.m(Optional.ofNullable(acisVar.c));
                            adqe adqeVar = adjiVar6.j;
                            adqeVar.g(3);
                            adqeVar.m(ahxw.bO(adjiVar6.p), 3, "Playback Error: Failure Reason is " + aboy.f(i5) + ':' + acisVar.c);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 8:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!booleanValue) {
                    ((adkj) obj4).aC.c.c();
                    return;
                }
                acxv acxvVar = ((adkj) obj4).aC;
                awof awofVar = acxvVar.c;
                acqg acqgVar = acxvVar.a;
                awofVar.f(acqgVar.O(new acjr(16), new acjr(17)).i(aboy.J(acqgVar.b(), 1073741824L)).i(new acrn(1)).an(new acuu(acxvVar, 13), new acob(8)), acqgVar.O(new acjr(16), new acjr(18)).i(aboy.J(acqgVar.b(), 1073741824L)).i(new acrn(1)).an(new acuu(acxvVar, 13), new acob(8)), acqgVar.O(new acjr(16), new acjr(19)).i(aboy.J(acqgVar.b(), 1073741824L)).i(new acrn(1)).an(new acuu(acxvVar, 12), new acob(8)));
                return;
            case 9:
                adkf adkfVar = (adkf) obj;
                boolean z3 = adkfVar.c;
                adkj adkjVar = (adkj) this.a;
                adjg adjgVar2 = adkjVar.s;
                ufd ufdVar = z3 ? ufd.d : ufd.a;
                adjf adjfVar3 = adjgVar2.c;
                if (adjfVar3 != null && !adjgVar2.f) {
                    adjfVar3.n(ufdVar);
                }
                Optional optional3 = adkfVar.a;
                if (optional3.isPresent()) {
                    ((adlq) optional3.get()).c();
                }
                Optional optional4 = adkfVar.b;
                if (optional4.isPresent()) {
                    ((adss) optional4.get()).m();
                }
                adks adksVar2 = adkjVar.al;
                if (adksVar2.n != z3) {
                    adksVar2.n = z3;
                    adksVar2.d(adksVar2.m, true);
                    return;
                }
                return;
            case 10:
                ((axof) this.a).c((Boolean) obj);
                return;
            case 11:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                adkj adkjVar2 = (adkj) this.a;
                adkjVar2.bE = booleanValue2;
                if (booleanValue2) {
                    return;
                }
                adkjVar2.G.m(false);
                return;
            case 12:
                Boolean bool = (Boolean) obj;
                adkj adkjVar3 = (adkj) this.a;
                if (adkjVar3.ao()) {
                    adkjVar3.ai(!bool.booleanValue());
                    return;
                }
                return;
            case 13:
                ((adkj) this.a).k((adpb) obj);
                return;
            case 14:
                adkj adkjVar4 = ((adki) this.a).b;
                abrr abrrVar = (abrr) obj;
                synchronized (adkjVar4.bq) {
                    boolean z4 = abrrVar.a.ordinal() >= acij.b.ordinal();
                    adkjVar4.cb = z4;
                    if (z4) {
                        adkjVar4.de = false;
                    }
                    adkjVar4.am();
                }
                return;
            case 15:
                abru abruVar2 = (abru) obj;
                adki adkiVar = (adki) this.a;
                adkj adkjVar5 = adkiVar.b;
                if (adkjVar5.aF.R() && adkjVar5.bv == null) {
                    return;
                }
                if (abruVar2.b.a(acik.c)) {
                    synchronized (adkjVar5.bq) {
                        adkjVar5.Z(true);
                    }
                    adkiVar.b.F.e();
                }
                adkj adkjVar6 = adkiVar.b;
                if (!adkjVar6.aF.bb() && abruVar2.b.a(acik.b)) {
                    Optional m2 = adkjVar6.y.m(adkjVar6.bQ);
                    adjr adjrVar = new adjr(adkjVar6, i2);
                    if (true == m2.isPresent()) {
                        m2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) m2.get()));
                    }
                    if (true == m2.isPresent()) {
                        m2 = Optional.ofNullable(Boolean.valueOf(abkn.N(((adnd) m2.get()).c())));
                    }
                    adkjVar6.aK.a = ((Boolean) m2.orElse(Boolean.FALSE)).booleanValue();
                }
                wvb wvbVar = abruVar2.c;
                adkjVar6.U(wvbVar);
                if (abruVar2.b.b(acik.d)) {
                    wvbVar.getClass();
                    ReelPlayerView reelPlayerView = adkjVar6.bv;
                    if (reelPlayerView != null) {
                        if (wvbVar.f().aT()) {
                            reelPlayerView.setVisibility(4);
                        } else {
                            reelPlayerView.setVisibility(0);
                        }
                        reelPlayerView.l = adkjVar6.aF.bu() || adkjVar6.aF.aZ();
                    }
                    alac alacVar = abruVar2.e;
                    if (alacVar == null || adkjVar6.cI.d(alacVar)) {
                        return;
                    }
                    adkjVar6.cH.h(alacVar, wvbVar.u());
                    return;
                }
                return;
            case 16:
                ((adki) this.a).b((abso) obj);
                return;
            case 17:
                adkj adkjVar7 = ((adki) this.a).b;
                abqe abqeVar = (abqe) obj;
                adhs adhsVar = adkjVar7.ay;
                String c = abqeVar.c();
                if (adhsVar.b && (awhsVar = (awhs) adhsVar.a.get(c)) != null) {
                    awhsVar.a++;
                }
                adnc adncVar = adkjVar7.y;
                String c2 = abqeVar.c();
                int a = abqeVar.a();
                Optional optional5 = adncVar.G;
                aarv aarvVar = new aarv(adncVar, c2, a, i3);
                if (true == optional5.isPresent()) {
                    Object obj5 = optional5.get();
                    Object obj6 = aarvVar.c;
                    Object obj7 = aarvVar.b;
                    int i6 = aarvVar.a;
                    adml admlVar = (adml) ((aded) obj5).a;
                    aqkv z5 = abkn.z(admlVar.a);
                    if (z5 == null || ((String) obj7).equals(z5.p)) {
                        ((adnc) obj6).at.l(admlVar, i6);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                boolean booleanValue3 = ((Boolean) obj).booleanValue();
                adkj adkjVar8 = (adkj) this.a;
                adkjVar8.ci = booleanValue3;
                adkjVar8.ai(!r14.booleanValue());
                return;
            case 19:
                Pair pair = (Pair) obj;
                String str3 = adkj.l;
                Object obj8 = this.a;
                adki adkiVar2 = (adki) obj8;
                adkj adkjVar9 = adkiVar2.b;
                adnp adnpVar = adkjVar9.y.a;
                if (adnpVar != null) {
                    adnpVar.t.set(true);
                    adnpVar.e();
                }
                addu adduVar = (addu) pair.first;
                ((Long) pair.second).longValue();
                wvb f = adduVar.f();
                if ((adkjVar9.y.R() && adkjVar9.aF.bP()) || !adkjVar9.aF.aI()) {
                    String G = f != null ? f.G() : "";
                    if (adkjVar9.al(G)) {
                        adkiVar2.c(G);
                        if (adkjVar9.aF.aL()) {
                            adkjVar9.br.c(Boolean.TRUE);
                        }
                    }
                }
                adnd adndVar3 = (adnd) adkjVar9.y.k().orElse(null);
                if (adndVar3 != null) {
                    amub amubVar = adndVar3.e;
                    alac c3 = adndVar3.c();
                    if (!abkn.H(abkn.z(c3)) ? !(!abkn.ab(c3) || (amubVar != null && (amubVar.b & 2) != 0)) : !abkn.G(amubVar)) {
                        acqd acqdVar = adkjVar9.O;
                        if (acqdVar != null && acqdVar.Y()) {
                            adkjVar9.D.m(adkjVar9.bN, 33, "Ad video started playback without a valid overlay response.");
                        }
                    }
                }
                achx n = adduVar.n();
                if (n != null) {
                    aije aijeVar = adkjVar9.cI;
                    alac alacVar2 = n.b;
                    alac alacVar3 = adkjVar9.bW;
                    if (aijeVar.d(alacVar2)) {
                        alacVar2 = (alacVar3 == null || abkn.T(alacVar3) || !((adqx) aijeVar.e).c()) ? null : alacVar3;
                    }
                    if (adkjVar9.aF.l() && alacVar2 != null && alacVar2.c(aqkv.b)) {
                        aqir aqirVar = ((aqkv) alacVar2.b(aqkv.b)).ab;
                        if (aqirVar == null) {
                            aqirVar = aqir.a;
                        }
                        if ((aqirVar.b & 2) != 0 && (i = aqirVar.d) > 0) {
                            ((adlw) adkjVar9.bb.jg()).c(i * 1000);
                        }
                    }
                }
                if (adkjVar9.cj) {
                    synchronized (adkjVar9.bq) {
                        if (!adkjVar9.cd) {
                            adkjVar9.cd = true;
                            adkjVar9.an();
                        }
                    }
                }
                adkj adkjVar10 = adkiVar2.b;
                adkjVar10.af();
                if (adkjVar10.ab) {
                    return;
                }
                tyz tyzVar = adkjVar10.aP;
                int i7 = tzm.a;
                if (tyzVar.l(1074159128, 2)) {
                    adkjVar10.ab = true;
                    adkjVar10.ac.post(agza.i(new addg(obj8, 17)));
                    return;
                }
                return;
            default:
                if (((Boolean) obj).booleanValue()) {
                    adkj adkjVar11 = (adkj) this.a;
                    adkjVar11.y.v(adkjVar11.bQ);
                    if (adkjVar11.aF.aM()) {
                        axof axofVar = adkjVar11.bs;
                        Boolean bool2 = Boolean.FALSE;
                        axofVar.c(bool2);
                        adkjVar11.br.c(bool2);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
