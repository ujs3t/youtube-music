package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;
import j$.util.Collection;
import j$.util.Optional;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdk implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abdk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        awnj K;
        awnj K2;
        int i = 19;
        int i2 = 16;
        int i3 = 11;
        int i4 = 5;
        int i5 = 10;
        int i6 = 3;
        int i7 = 6;
        int i8 = 18;
        int i9 = 2;
        int i10 = 9;
        int i11 = 17;
        int i12 = 20;
        int i13 = 0;
        int i14 = 1;
        switch (this.$cid) {
            case 0:
                return this.a;
            case 1:
                ahmz ahmzVar = new ahmz(4);
                Collection.EL.stream(this.a).forEach(new yoa(ahmzVar, i11));
                return ahmzVar.f();
            case 2:
                return ((abgl) this.a).d();
            case 3:
                return Optional.ofNullable(this.a.jg());
            case 4:
                return Boolean.valueOf(((yoi) this.a).k());
            case 5:
                return ups.i().p().am(new adje(this.a, i14));
            case 6:
                Object obj = this.a;
                return ((adjd) obj).d.p().X(new acqk(obj, i5)).al();
            case 7:
                Object obj2 = this.a;
                return ((adjd) obj2).d.X(new acqk(obj2, i3)).al();
            case 8:
                Object obj3 = this.a;
                return ((adjd) obj3).d.X(new acqk(obj3, 9)).an(new acob(i2), new acob(i11));
            case 9:
                Object obj4 = this.a;
                adjd adjdVar = (adjd) obj4;
                return awmz.f(adjdVar.d, ((vzb) adjdVar.b.jg()).d.q, new acdf(i9)).an(new adie(obj4, i8), new acob(i11));
            case 10:
                zdf zdfVar = new zdf(i);
                Object obj5 = this.a;
                return ((adjd) obj5).c.an.C(zdfVar).M(new acdg(i11)).ah(new adie(obj5, 20));
            case 11:
                zdf zdfVar2 = new zdf(i8);
                Object obj6 = this.a;
                return ((adjd) obj6).c.an.C(zdfVar2).ah(new adie(obj6, i11));
            case 12:
                Object obj7 = this.a;
                return ((adjg) obj7).j.a.an(new adje(obj7, i13), new acob(i8));
            case 13:
                final adkj adkjVar = (adkj) this.a;
                return ((awnj) adkjVar.cF.a).ai(new awpb() { // from class: adjn
                    @Override // defpackage.awpb
                    public final void a(Object obj8) {
                        acav acavVar;
                        View view;
                        adsk adskVar = (adsk) obj8;
                        adkj adkjVar2 = adkj.this;
                        if (adkjVar2.aF.R() && adkjVar2.bv == null) {
                            return;
                        }
                        adkjVar2.F.k = adskVar;
                        adld adldVar = adkjVar2.K;
                        adldVar.b();
                        adsk adskVar2 = adsk.b;
                        boolean z = adskVar == adskVar2;
                        adldVar.o = z;
                        if (z) {
                            adldVar.d();
                        }
                        int ordinal = adskVar.ordinal();
                        if (ordinal == 1) {
                            if (adkjVar2.aF.bu() && (view = adkjVar2.bw) != null) {
                                thd.M(view, new uho(0, 0, 0, 0), ViewGroup.MarginLayoutParams.class);
                            }
                            adkz adkzVar = adkjVar2.bu;
                            if (adkzVar != null && (acavVar = adkzVar.b) != null) {
                                acavVar.k();
                            }
                            if (adkjVar2.cu.l(9, 45621798L, false) && adkjVar2.bC) {
                                adkjVar2.P.b();
                                adkjVar2.C.d();
                                adkjVar2.y.z();
                                adkjVar2.B.A(adkjVar2);
                                adkjVar2.S.f(adkjVar2.be);
                                adkz adkzVar2 = adkjVar2.bu;
                                if (adkzVar2 != null) {
                                    adkjVar2.S.f(adkzVar2.b.v);
                                }
                                adkjVar2.S.f(adkjVar2.F);
                                adkjVar2.ag();
                            }
                            if (adkjVar2.aF.bL()) {
                                vzb vzbVar = (vzb) adkjVar2.av.jg();
                                if (vzbVar != null && vzbVar.L()) {
                                    vzbVar.P(false);
                                    adkjVar2.as();
                                    if (adkjVar2.aF.bw()) {
                                        adkjVar2.au();
                                        adkjVar2.at();
                                    }
                                }
                                adkjVar2.y.S();
                                adkjVar2.y.R();
                                adkjVar2.ai(false);
                                adkjVar2.cg = true;
                                adkjVar2.v.e = true;
                                adkjVar2.s.d(true);
                                if (adkjVar2.aF.bw()) {
                                    adkjVar2.v.m = new wej(Alert.DURATION_SHOW_INDEFINITELY, 0);
                                }
                            }
                        } else if (ordinal == 2 && adkjVar2.cg && adkjVar2.aF.bL()) {
                            if (adkjVar2.aF.v() && adkjVar2.u.c() && adkjVar2.aF.N()) {
                                Optional optional = adkjVar2.bH;
                                if (true == optional.isPresent()) {
                                    optional = Optional.ofNullable(Boolean.valueOf((((amub) optional.get()).b & SemanticState.Multiline) != 0));
                                }
                                ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
                            }
                            if (adkjVar2.aF.as()) {
                                adkjVar2.cg = false;
                            }
                            if (adkjVar2.G() != null) {
                                adkjVar2.ai(adkjVar2.ap());
                            }
                            adkjVar2.cg = false;
                            adkjVar2.v.e = false;
                            adkjVar2.s.d(false);
                        }
                        adkjVar2.W();
                        boolean equals = adskVar.equals(adskVar2);
                        ReelPlayerView reelPlayerView = adkjVar2.bv;
                        if (reelPlayerView != null) {
                            reelPlayerView.d = equals;
                            reelPlayerView.invalidate();
                        }
                        achm achmVar = adkjVar2.O.f;
                        if (equals != achmVar.g) {
                            achmVar.g = equals;
                            achmVar.f();
                        }
                        adkjVar2.cC.a = equals;
                        adkjVar2.bl.c(adskVar);
                    }
                }, new acob(20));
            case 14:
                Object obj8 = this.a;
                final adkj adkjVar2 = (adkj) obj8;
                awnn K3 = adkjVar2.aF.bc() ? adkjVar2.ba.b : awnj.K("");
                awnj c = adkjVar2.aF.bc() ? adkjVar2.p.c() : awnj.K(Boolean.FALSE);
                awnj aa = adkjVar2.aF.bd() ? adkjVar2.y.x.aa(new acdg(i)) : awnj.K(Boolean.TRUE);
                if (adkjVar2.aF.bp()) {
                    K = awnj.K(Boolean.TRUE);
                } else {
                    K = awnj.K(Boolean.TRUE);
                }
                awnn[] awnnVarArr = new awnn[6];
                awnnVarArr[0] = adkjVar2.I().M(new acqk(obj8, 14));
                awnnVarArr[1] = adkjVar2.bh.C(new adjs(i14)).M(new adjt(i14)).M(new acqk(obj8, 15));
                awnnVarArr[2] = adkjVar2.bj.M(new acqk(obj8, i2));
                awnnVarArr[3] = adkjVar2.bl.M(new acqk(obj8, i11));
                awnnVarArr[4] = adkjVar2.ak.C(new adjs(i13)).aa(new acqk(obj8, i8));
                awnnVarArr[5] = adkjVar2.aF.aA() ? adkjVar2.bk : awnj.Q();
                axfg axfgVar = new axfg(awnnVarArr);
                awpf awpfVar = auya.l;
                awnj D = axfgVar.D(awqb.a, 6);
                awnn K4 = adkjVar2.aF.K() ? adkjVar2.aN.b : awnj.K(Boolean.FALSE);
                awnj a = (adkjVar2.aF.aY() || adkjVar2.aF.N()) ? adkjVar2.u.a() : awnj.K(Boolean.FALSE);
                awnj ai = adkjVar2.cr.a().ai();
                axof axofVar = adkjVar2.bt;
                awnj r = adkjVar2.cc.r();
                awnj k = awnj.k(a.y(new adje(obj8, 12)), D, new vxj(obj8, 9));
                ylu yluVar = new ylu(obj8, null);
                axofVar.getClass();
                return awnj.l(new awnn[]{ai, K3, c, axofVar, aa, K, K4, r, k}, new awps(yluVar, 0), awmz.a).C(new adhx(obj8, i6)).r().C(new adjs(i14)).M(new acdg(20)).R(adkjVar2.aA).ah(new awpb() { // from class: adjo
                    @Override // defpackage.awpb
                    public final void a(Object obj9) {
                        adhw adhwVar = (adhw) obj9;
                        adkj adkjVar3 = adkj.this;
                        if (adkjVar3.aF.aA() && adkjVar3.getView() == null) {
                            return;
                        }
                        adkjVar3.ce = Optional.of(adhwVar);
                        adhu adhuVar = adkjVar3.az;
                        boolean f = adkjVar3.f();
                        View view = adhuVar.f;
                        boolean z = true;
                        boolean z2 = false;
                        if (view != null) {
                            if (adhwVar == null) {
                                ahak.f(view, false);
                            } else {
                                adhuVar.h = adhwVar.d;
                                ahne ahneVar = adhwVar.c;
                                if (ahneVar.isEmpty() && f) {
                                    ahak.f(adhuVar.f, false);
                                } else {
                                    View view2 = adhuVar.f;
                                    Context context = view2 == null ? null : view2.getContext();
                                    View view3 = adhuVar.f;
                                    LinearLayout linearLayout = view3 == null ? null : (LinearLayout) view3.findViewById(R.id.reel_header_options_container);
                                    if (linearLayout != null && context != null) {
                                        if (ahneVar.isEmpty()) {
                                            ahak.f(linearLayout, false);
                                        } else {
                                            linearLayout.removeAllViews();
                                            int i15 = ((ahsj) ahneVar).d;
                                            for (int i16 = 0; i16 < i15; i16++) {
                                                akqp akqpVar = (akqp) ahneVar.get(i16);
                                                AppCompatImageView appCompatImageView = new AppCompatImageView(context);
                                                linearLayout.addView(appCompatImageView);
                                                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.reel_header_option_button_padding);
                                                appCompatImageView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                                                appCompatImageView.setBackground(context.getDrawable(R.drawable.reel_circular_button_background));
                                                appCompatImageView.setImageTintList(uin.t(context, R.attr.ytOverlayTextPrimary));
                                                int i17 = akqpVar.e;
                                                if (i17 == 8) {
                                                    aevm aevmVar = adhuVar.b;
                                                    amnc a2 = amnc.a((i17 == 8 ? (amnd) akqpVar.f : amnd.a).c);
                                                    if (a2 == null) {
                                                        a2 = amnc.UNKNOWN;
                                                    }
                                                    appCompatImageView.setImageResource(aevmVar.a(a2));
                                                }
                                                if ((akqpVar.b & 262144) != 0) {
                                                    ajtk ajtkVar = akqpVar.v;
                                                    if (ajtkVar == null) {
                                                        ajtkVar = ajtk.a;
                                                    }
                                                    ajtj ajtjVar = ajtkVar.c;
                                                    if (ajtjVar == null) {
                                                        ajtjVar = ajtj.a;
                                                    }
                                                    appCompatImageView.setContentDescription(ajtjVar.c);
                                                }
                                                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                                                    appCompatImageView.setOnClickListener(new xll((Object) adhuVar, (ajkz) akqpVar, 17));
                                                }
                                                if ((akqpVar.b & 2097152) != 0) {
                                                    adhuVar.a.in().l(new xss(akqpVar.y, (anyq) null));
                                                }
                                            }
                                            ahak.f(linearLayout, true);
                                        }
                                    }
                                    View view4 = adhuVar.f;
                                    View findViewById = view4 == null ? null : view4.findViewById(R.id.reel_back_button);
                                    if (findViewById != null) {
                                        if (f) {
                                            ahak.f(findViewById, false);
                                        } else {
                                            findViewById.setOnClickListener(new ycm(adhuVar, 17));
                                            ahak.f(findViewById, true);
                                        }
                                    }
                                    View view5 = adhuVar.f;
                                    YouTubeTextView youTubeTextView = view5 == null ? null : (YouTubeTextView) view5.findViewById(R.id.contextual_header_title);
                                    if (youTubeTextView != null) {
                                        aqjz aqjzVar = adhuVar.h;
                                        if (aqjzVar == null || (aqjzVar.b & 1) == 0) {
                                            z2 = false;
                                            youTubeTextView.setText((CharSequence) null);
                                            ahak.f(youTubeTextView, false);
                                        } else {
                                            amev amevVar = aqjzVar.c;
                                            if (amevVar == null) {
                                                amevVar = amev.a;
                                            }
                                            z2 = false;
                                            youTubeTextView.setText(adfn.k(null, amevVar, null, false));
                                        }
                                    } else {
                                        z2 = false;
                                    }
                                    ahak.f(adhuVar.f, true);
                                }
                            }
                        }
                        adhu adhuVar2 = adkjVar3.az;
                        boolean n = adkjVar3.G.n();
                        if (adhuVar2.h != null) {
                            View view6 = adhuVar2.f;
                            YouTubeTextView youTubeTextView2 = view6 != null ? (YouTubeTextView) view6.findViewById(R.id.contextual_header_title) : null;
                            if (youTubeTextView2 != null) {
                                aqjz aqjzVar2 = adhuVar2.h;
                                if (aqjzVar2 != null && aqjzVar2.d && !n) {
                                    z = z2;
                                }
                                ahak.f(youTubeTextView2, z);
                            }
                        }
                    }
                });
            case 15:
                Object obj9 = this.a;
                adkj adkjVar3 = (adkj) obj9;
                return adkjVar3.ag.g.d().r(adkjVar3.aA).E(new wbq(obj9, i12));
            case 16:
                Object obj10 = this.a;
                adkj adkjVar4 = (adkj) obj10;
                adnc adncVar = adkjVar4.y;
                axof axofVar2 = adncVar.v;
                axof axofVar3 = adncVar.w;
                awnj ai2 = (adkjVar4.aF.bu() ? ups.i() : awmz.G(Boolean.FALSE)).ai();
                adjq adjqVar = new adjq(i13);
                axofVar2.getClass();
                axofVar3.getClass();
                awnj l = awnj.l(new awnn[]{axofVar2, axofVar3, ai2}, new awpp(adjqVar, 0), awmz.a);
                tyz tyzVar = adkjVar4.aP;
                int i15 = tzm.a;
                if (tyzVar.l(1074025686, 1)) {
                    l = l.R(adkjVar4.aA);
                }
                return l.ai(new adje(obj10, i10), new acob(i12));
            case 17:
                Object obj11 = this.a;
                adkj adkjVar5 = (adkj) obj11;
                awnj t = awnj.k(adkjVar5.bU.r(), adkjVar5.bT.r(), new acdf(i4)).r().t(new adjx(obj11, i14));
                axof axofVar4 = adkjVar5.bV;
                axofVar4.getClass();
                return t.ai(new adje(axofVar4, i5), new acob(i12));
            case 18:
                Object obj12 = this.a;
                adkj adkjVar6 = (adkj) obj12;
                awuw awuwVar = new awuw((awmz) adkjVar6.cK.a, new adjx(obj12, i13));
                awpf awpfVar2 = auya.j;
                axof axofVar5 = adkjVar6.bT;
                axofVar5.getClass();
                return awuwVar.an(new adje(axofVar5, i5), new acob(i12));
            case 19:
                K2 = awnj.K(Boolean.FALSE);
                awnj r2 = K2.r();
                Object obj13 = this.a;
                return r2.R(((adkj) obj13).aA).ah(new adje(obj13, i3));
            default:
                Object obj14 = this.a;
                adkj adkjVar7 = (adkj) obj14;
                return awnj.k(adkjVar7.br.r(), adkjVar7.bs.r(), new acdf(i7)).ah(new adje(obj14, 20));
        }
    }
}
