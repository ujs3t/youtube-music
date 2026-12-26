package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vzc implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vzc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [aywl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [aywl, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        final vyk c;
        String q;
        aoat aoatVar;
        aoat aoatVar2;
        xsv xsvVar;
        anih anihVar;
        xsv xsvVar2;
        asl aslVar = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                akpw akpwVar = (akpw) obj;
                vya vyaVar = ((vzd) this.a).d;
                if (vyaVar != null) {
                    vyaVar.X(akpwVar);
                    return;
                }
                return;
            case 1:
                ((vzb) this.a).r = ((Integer) obj).intValue();
                return;
            case 2:
                uin.f(new ubu((View) this.a), ((Float) obj).floatValue());
                return;
            case 3:
                vzw vzwVar = (vzw) this.a;
                vzwVar.u(vzwVar.b, vzwVar.e);
                vzwVar.u(vzwVar.c, vzwVar.f);
                vzwVar.u(vzwVar.d, vzwVar.g);
                for (xoo xooVar : vzwVar.j) {
                    Object obj2 = xooVar.c;
                    if (obj2 != null) {
                        vzwVar.u((View) obj2, xooVar.a);
                    }
                }
                return;
            case 4:
                akpw akpwVar2 = (akpw) obj;
                vya vyaVar2 = ((vzw) this.a).l;
                if (vyaVar2 != null) {
                    vyaVar2.X(akpwVar2);
                    return;
                }
                return;
            case 5:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return;
                }
                final vzb vzbVar = (vzb) ((ahht) optional.get()).a;
                final alac alacVar = (alac) ((ahht) optional.get()).b;
                final asfe asfeVar = (asfe) alacVar.b(asfe.b);
                final String u = wop.u(asfeVar);
                if (u == null || (c = vzbVar.c(u)) == null || (q = wop.q(asfeVar)) == null) {
                    return;
                }
                final boolean z = asfeVar.g;
                boolean I = c.I();
                ardl ardlVar = asfeVar.f;
                if (ardlVar == null) {
                    ardlVar = ardl.a;
                }
                final wap wapVar = (wap) this.a;
                xdw a = wapVar.a(q, ardlVar, a.ac(alacVar), I);
                ardl ardlVar2 = asfeVar.f;
                if (ardlVar2 == null) {
                    ardlVar2 = ardl.a;
                }
                final String str = ardlVar2.d;
                final aaua l = wapVar.l(vzbVar, u, str, c);
                wap.j(c, true);
                ardl ardlVar3 = asfeVar.f;
                if (ardlVar3 == null) {
                    ardlVar3 = ardl.a;
                }
                final ListenableFuture b = wapVar.b(a, ardlVar3, I);
                if (l != null) {
                    wapVar.f(vzbVar).put(u, b);
                }
                tgo.m(wapVar.a, b, new ufo() { // from class: wah
                    @Override // defpackage.ufo
                    public final void a(Object obj3) {
                        wap wapVar2 = wap.this;
                        aaua aauaVar = l;
                        Throwable th = (Throwable) obj3;
                        if (aauaVar != null) {
                            ListenableFuture listenableFuture = b;
                            String str2 = u;
                            vzb vzbVar2 = vzbVar;
                            if (!wapVar2.h(vzbVar2, str2, listenableFuture)) {
                                return;
                            } else {
                                wapVar2.m(vzbVar2, str2, aauaVar);
                            }
                        }
                        wap.i(c, wapVar2.b.b(th), null);
                    }
                }, new ufo() { // from class: wai
                    @Override // defpackage.ufo
                    public final void a(Object obj3) {
                        wap wapVar2 = wap.this;
                        vzb vzbVar2 = vzbVar;
                        String str2 = u;
                        xdu xduVar = (xdu) obj3;
                        aaua aauaVar = l;
                        if (aauaVar == null || wapVar2.h(vzbVar2, str2, b)) {
                            vyk vykVar = c;
                            if (xduVar == null) {
                                if (aauaVar != null) {
                                    wapVar2.m(vzbVar2, str2, aauaVar);
                                }
                                wap.j(vykVar, false);
                                return;
                            }
                            apqi apqiVar = xduVar.a;
                            wapVar2.d(apqiVar);
                            vykVar.q().d(new xss(apqiVar.g, (anyq) null));
                            apqk apqkVar = apqiVar.d;
                            if (apqkVar == null) {
                                apqkVar = apqk.a;
                            }
                            alyf alyfVar = apqkVar.b == 138681066 ? (alyf) apqkVar.c : alyf.b;
                            asfe asfeVar2 = asfeVar;
                            ajkr builder = alyfVar.toBuilder();
                            alxz alxzVar = asfeVar2.e;
                            if (alxzVar == null) {
                                alxzVar = alxz.a;
                            }
                            alac alacVar2 = alacVar;
                            boolean z2 = z;
                            builder.copyOnWrite();
                            alyf alyfVar2 = (alyf) builder.instance;
                            alxzVar.getClass();
                            alyfVar2.f = alxzVar;
                            alyfVar2.e = 18;
                            alyf alyfVar3 = (alyf) builder.build();
                            if (z2) {
                                vykVar.A(alyfVar3, alacVar2);
                            } else {
                                vykVar.N(alyfVar3, alacVar2);
                            }
                            if (aauaVar != null) {
                                wapVar2.e(vzbVar2).put(str2, wap.k(vzbVar2, str2, str, vykVar));
                            }
                            if ((apqiVar.b & 64) != 0) {
                                wapVar2.d.isPresent();
                            }
                            wap.j(vykVar, false);
                        }
                    }
                });
                return;
            case 6:
                int ordinal = ((wau) obj).ordinal();
                Object obj3 = this.a;
                switch (ordinal) {
                    case 1:
                    case 5:
                        wax waxVar = (wax) obj3;
                        waxVar.P(false);
                        ((waf) obj3).K(waxVar.c.getString(R.string.sync_to_video));
                        return;
                    case 2:
                    case 4:
                    case 6:
                        ((wax) obj3).P(false);
                        ((waf) obj3).J(false);
                        return;
                    case 3:
                        ((wax) obj3).P(true);
                        ((waf) obj3).J(false);
                        return;
                    default:
                        return;
                }
            case 7:
                wqj wqjVar = (wqj) obj;
                wqb wqbVar = wqjVar.c;
                boolean z2 = wqbVar instanceof aoat;
                Object obj4 = this.a;
                if (z2) {
                    aoat aoatVar3 = (aoat) wqbVar;
                    if (aoatVar3 != null) {
                        ((wax) obj4).u = aoatVar3.g() && !aoatVar3.getSyncEnabled().booleanValue();
                    }
                    if (aoatVar3 != null) {
                        wax waxVar2 = (wax) obj4;
                        if (!waxVar2.u && waxVar2.t.g()) {
                            ((vxn) waxVar2.t.c()).d.c(Integer.valueOf(aoatVar3.e() ? aoatVar3.getActiveItemIndex().intValue() : -1));
                        }
                    }
                } else {
                    ((wax) obj4).u = true;
                }
                wax waxVar3 = (wax) obj4;
                if (waxVar3.u) {
                    ((waf) obj4).J(false);
                    return;
                }
                if (waxVar3.t.g()) {
                    return;
                }
                axof axofVar = waxVar3.s;
                Object av = axofVar.av();
                Boolean bool = Boolean.FALSE;
                if (Objects.equals(av, bool)) {
                    ((waf) obj4).J(true);
                    return;
                }
                if (z2 && (aoatVar = (aoat) wqbVar) != null && aoatVar.f()) {
                    aoaw currentSyncMode = aoatVar.getCurrentSyncMode();
                    aoaw aoawVar = aoaw.SYNC_MODE_USER_BROWSING;
                    if (currentSyncMode == aoawVar) {
                        wqb wqbVar2 = wqjVar.b;
                        if ((wqbVar2 instanceof aoat) && ((aoatVar2 = (aoat) wqbVar2) == null || !aoatVar2.f() || aoatVar2.getCurrentSyncMode() == aoawVar)) {
                            return;
                        }
                        axofVar.c(bool);
                        ((waf) obj4).K(waxVar3.c.getString(R.string.sync_to_video));
                        return;
                    }
                    return;
                }
                return;
            case 8:
                ((wbp) this.a).c = ((Boolean) obj).booleanValue();
                return;
            case 9:
                ((web) this.a).i = ((Integer) obj).intValue();
                return;
            case 10:
                this.a.c((Integer) obj);
                return;
            case 11:
                this.a.c((Rect) obj);
                return;
            case 12:
                ((wee) this.a).a = (wed) obj;
                return;
            case 13:
                ((wfs) this.a).a((wfm) obj);
                return;
            case 14:
                aaua aauaVar = (aaua) obj;
                Object obj5 = aauaVar.b;
                Object obj6 = aauaVar.a;
                wer werVar = (wer) this.a;
                if (werVar.e == null || werVar.g == null || werVar.h == null) {
                    return;
                }
                if (((ahnz) obj6).size() <= 1) {
                    aup.p(werVar.e, null);
                    werVar.e.setClickable(false);
                    werVar.e.setImportantForAccessibility(2);
                    return;
                }
                View view = werVar.e;
                int i2 = aup.a;
                view.setImportantForAccessibility(1);
                werVar.e.setClickable(true);
                int ordinal2 = ((wfm) obj5).ordinal();
                if (ordinal2 == 0) {
                    aslVar = werVar.g;
                } else if (ordinal2 == 1 || ordinal2 == 2) {
                    aslVar = werVar.h;
                }
                aup.p(werVar.e, aslVar);
                return;
            case 15:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj7 = this.a;
                wer werVar2 = (wer) obj7;
                awmz awmzVar = werVar2.f;
                View view2 = werVar2.e;
                if (view2 == null || awmzVar == null) {
                    return;
                }
                int i3 = 8;
                if (!booleanValue) {
                    view2.setVisibility(8);
                    werVar2.d.c();
                    return;
                }
                view2.setVisibility(0);
                werVar2.e.setZ(1.0f);
                awof awofVar = werVar2.d;
                awofVar.c();
                awmz ae = werVar2.c.ae(awmzVar, new rwa(7));
                acsq acsqVar = werVar2.m;
                acsqVar.getClass();
                awmz H = ae.H(new wen(acsqVar, i));
                wfs wfsVar = werVar2.a;
                wfsVar.getClass();
                awofVar.d(H.am(new vzc(wfsVar, 13)));
                awofVar.d(awmz.f(awmzVar, werVar2.b.b(), new rwa(i3)).am(new vzc(obj7, 14)));
                return;
            case 16:
                ((ValueAnimator) this.a).start();
                return;
            case 17:
                ((wex) this.a).g = ((Integer) obj).intValue();
                return;
            case 18:
                ((wex) this.a).f = ((Integer) obj).intValue();
                return;
            case 19:
                aymr aymrVar = (aymr) obj;
                boolean booleanValue2 = ((Boolean) aymrVar.a()).booleanValue();
                Object b2 = aymrVar.b();
                Object c2 = aymrVar.c();
                if (!booleanValue2 || (xsvVar = (xsv) ((wfl) this.a).d.a()) == null) {
                    return;
                }
                int ordinal3 = ((wfx) b2).ordinal();
                if (ordinal3 == 0) {
                    anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_DRAG_DROP;
                } else {
                    if (ordinal3 != 1 && ordinal3 != 2) {
                        throw new RuntimeException(null, null);
                    }
                    anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE;
                }
                xsvVar.o(anihVar, wfl.a, wfl.a((wfm) c2));
                return;
            default:
                ahht ahhtVar = (ahht) obj;
                wfm wfmVar = (wfm) ahhtVar.a;
                if (((Boolean) ahhtVar.b).booleanValue() && (xsvVar2 = (xsv) ((wfl) this.a).d.a()) != null) {
                    xth xthVar = wfl.a;
                    xsvVar2.z(xthVar, wfl.a(wfmVar));
                    if (wfmVar.equals(wfm.d)) {
                        xsvVar2.p(xthVar, wfl.a(wfmVar));
                        return;
                    } else {
                        xsvVar2.v(xthVar, wfl.a(wfmVar));
                        return;
                    }
                }
                return;
        }
    }
}
