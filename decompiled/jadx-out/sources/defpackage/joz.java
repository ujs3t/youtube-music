package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.flexbox.FlexboxLayout;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class joz extends jor {
    private static final ahui m = ahui.h("com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment");
    public jpb c;
    public jov d;
    public axpa e;
    public xsv f;
    public wid g;
    public gmb h;
    public wiy j;
    public zc k;
    public afep l;
    private LoadingFrameLayout n;
    private ejm p;
    private final gmc o = new jox(this);
    final qs i = new joy(this);

    private final void h(Bundle bundle) {
        if (!this.j.l(234, 45825817L, false) || !bundle.containsKey("OnboardingFragment_InlineFormRenderer")) {
            this.a = (hfg) bundle.getParcelable("OnboardingFragment_BrowseModel");
            return;
        }
        try {
            jpr jprVar = new jpr((aows) ahxw.aN(bundle, "OnboardingFragment_InlineFormRenderer", aows.a, ExtensionRegistryLite.getGeneratedRegistry()));
            if (bundle.containsKey("OnboardingFragment_InlineOnBackPressed")) {
                jprVar.b = Optional.of((alac) ahxw.aN(bundle, "OnboardingFragment_InlineOnBackPressed", alac.a, ExtensionRegistryLite.getGeneratedRegistry()));
            }
            this.a = jprVar;
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) m.c().i(ahvq.a, "MultiselectFormFragment")).j(e)).k("com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment", "doStateRestore", (char) 227, "MultiselectFormScreenFragment.java")).t("Failed to restore inline multiselect form state.");
            this.a = null;
        }
    }

    @Override // defpackage.joq
    public final void a() {
        ((LoadingFrameLayout) this.d.g.b()).h(3);
    }

    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2, types: [adfj, android.content.Context] */
    public final void d() {
        alac alacVar;
        xss xssVar;
        aows aowsVar;
        ?? r13;
        amev amevVar;
        amev amevVar2;
        alac alacVar2;
        alac alacVar3;
        ViewParent parent;
        amev amevVar3;
        ?? r132;
        amev amevVar4;
        try {
            hfg hfgVar = this.a;
            if (hfgVar == null || this.b == null) {
                return;
            }
            if (hfgVar instanceof hfd) {
                hfd hfdVar = (hfd) hfgVar;
                alacVar = hfdVar.f;
                xssVar = new xss(((wru) hfdVar.h).d());
            } else if (hfgVar instanceof jpr) {
                xssVar = new xss(((jpr) hfgVar).a.i, (anyq) null);
                alacVar = null;
            } else {
                alacVar = null;
                xssVar = null;
            }
            this.f.b(xtj.a(47355), alacVar, null);
            if (xssVar != null) {
                this.f.d(xssVar);
            }
            hfg hfgVar2 = this.a;
            if (hfgVar2 instanceof hfd) {
                amqi amqiVar = ((wru) ((hfd) hfgVar2).h).a.h;
                if (amqiVar == null) {
                    amqiVar = amqi.a;
                }
                aowsVar = amqiVar.b == 209621365 ? (aows) amqiVar.c : aows.a;
            } else {
                aowsVar = hfgVar2 instanceof jpr ? ((jpr) hfgVar2).a : null;
            }
            if (aowsVar != null) {
                jpb jpbVar = this.c;
                aelf aelfVar = this.b;
                Resources resources = getResources();
                zc zcVar = jpbVar.e;
                ((LoadingFrameLayout) zcVar.b()).setAlpha(0.0f);
                ((LoadingFrameLayout) zcVar.b()).h(3);
                ViewGroup b = zcVar.b();
                b.animate().alpha(1.0f).setDuration(jpb.a.toMillis()).setListener(new jpa(b));
                List list = jpbVar.d;
                list.clear();
                aelfVar.b.v(new xss(aowsVar.i, (anyq) null), null);
                FlexboxLayout flexboxLayout = (FlexboxLayout) zcVar.a(R.id.buttoncontainer);
                flexboxLayout.getClass();
                Iterator it = aowsVar.e.iterator();
                while (it.hasNext()) {
                    aowr aowrVar = (aowr) ((aqou) it.next()).b(aowt.b);
                    jqd jqdVar = new jqd(jpbVar.b);
                    kcl kclVar = new kcl();
                    int dimension = (int) resources.getDimension(R.dimen.genre_margin);
                    kclVar.setMargins(dimension, dimension, dimension, dimension);
                    jqdVar.setLayoutParams(kclVar);
                    jqdVar.setPadding((int) resources.getDimension(R.dimen.genre_drawable_left), (int) resources.getDimension(R.dimen.genre_drawable_top), (int) resources.getDimension(R.dimen.genre_drawable_right), (int) resources.getDimension(R.dimen.genre_drawable_bottom));
                    int generateViewId = View.generateViewId();
                    jqdVar.setId(generateViewId);
                    list.add(Integer.valueOf(generateViewId));
                    jov jovVar = jpbVar.c;
                    eoo eooVar = new eoo(aowrVar);
                    jovVar.f.add(eooVar);
                    jqdVar.setChecked(eooVar.b);
                    jqdVar.b = eooVar;
                    jqdVar.a = aelfVar;
                    amev amevVar5 = aowrVar.c;
                    if (amevVar5 == null) {
                        amevVar5 = amev.a;
                    }
                    jqdVar.setText(adfn.k(null, amevVar5, null, false));
                    amev amevVar6 = aowrVar.c;
                    if (amevVar6 == null) {
                        amevVar6 = amev.a;
                    }
                    jqdVar.setContentDescription(adfn.e(amevVar6));
                    flexboxLayout.addView(jqdVar);
                    aelfVar.b.v(new xss(aowrVar.g, (anyq) null), null);
                }
                TextView textView = (TextView) zcVar.a(R.id.genre_header);
                textView.getClass();
                TextView textView2 = (TextView) zcVar.a(R.id.genre_subheader);
                textView2.getClass();
                TextView textView3 = (TextView) zcVar.a(R.id.genre_next_button);
                textView3.getClass();
                TextView textView4 = (TextView) zcVar.a(R.id.genre_ask_later_button);
                textView4.getClass();
                if ((aowsVar.b & 1) != 0) {
                    amevVar = aowsVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    r13 = 0;
                } else {
                    r13 = 0;
                    amevVar = null;
                }
                textView.setText(adfn.k(r13, amevVar, r13, false));
                if ((aowsVar.b & 2) != 0) {
                    amevVar2 = aowsVar.d;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                textView2.setText(adfn.k(null, amevVar2, null, false));
                if ((aowsVar.b & 4) != 0) {
                    aqou aqouVar = aowsVar.f;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    akqp akqpVar = (akqp) aqouVar.b(akqz.a);
                    textView3.setVisibility(0);
                    if ((akqpVar.b & 64) != 0) {
                        amevVar4 = akqpVar.m;
                        if (amevVar4 == null) {
                            amevVar4 = amev.a;
                        }
                        r132 = 0;
                    } else {
                        r132 = 0;
                        amevVar4 = null;
                    }
                    textView3.setText(adfn.k(r132, amevVar4, r132, false));
                    udo.j(textView3, textView3.getBackground(), 0);
                    aelfVar.b.v(new xss(akqpVar.y, (anyq) null), null);
                }
                if ((aowsVar.b & 8) != 0) {
                    aqou aqouVar2 = aowsVar.g;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    akqp akqpVar2 = (akqp) aqouVar2.b(akqz.a);
                    textView4.setVisibility(0);
                    if ((akqpVar2.b & 64) != 0) {
                        amevVar3 = akqpVar2.m;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                    } else {
                        amevVar3 = null;
                    }
                    textView4.setText(adfn.k(null, amevVar3, null, false));
                    udo.j(textView4, textView4.getBackground(), 0);
                    alacVar2 = null;
                    aelfVar.b.v(new xss(akqpVar2.y, (anyq) null), null);
                } else {
                    alacVar2 = null;
                }
                ArrayList arrayList = new ArrayList();
                View a = zcVar.a(R.id.genre_header);
                a.getClass();
                arrayList.add(a);
                View a2 = zcVar.a(R.id.genre_subheader);
                a2.getClass();
                arrayList.add(a2);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    View a3 = zcVar.a(((Integer) it2.next()).intValue());
                    a3.getClass();
                    arrayList.add(a3);
                }
                View a4 = zcVar.a(R.id.genre_next_button);
                a4.getClass();
                arrayList.add(a4);
                View a5 = zcVar.a(R.id.genre_ask_later_button);
                a5.getClass();
                arrayList.add(a5);
                lac.aV((View[]) arrayList.toArray(new View[0]));
                if (uff.c(jpbVar.b) && (parent = ((LoadingFrameLayout) zcVar.b()).getParent()) != null) {
                    parent.requestSendAccessibilityEvent(zcVar.b(), AccessibilityEvent.obtain(SemanticState.Modal));
                }
                jov jovVar2 = this.d;
                aqou aqouVar3 = aowsVar.f;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                akqp akqpVar3 = (akqp) aqouVar3.b(akqz.a);
                if ((akqpVar3.b & SemanticState.Multiline) != 0) {
                    alacVar3 = akqpVar3.s;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                } else {
                    alacVar3 = alacVar2;
                }
                jovVar2.e = alacVar3;
                if (jovVar2.e == null) {
                    if ((akqpVar3.b & SemanticState.Obscured) != 0 && (alacVar2 = akqpVar3.r) == null) {
                        alacVar2 = alac.a;
                    }
                    jovVar2.e = alacVar2;
                }
                ViewGroup viewGroup = (ViewGroup) jovVar2.g.a(R.id.root_view);
                viewGroup.getClass();
                jovVar2.d = (TextView) viewGroup.findViewById(R.id.genre_next_button);
                TextView textView5 = (TextView) viewGroup.findViewById(R.id.genre_ask_later_button);
                jovVar2.d.setOnClickListener(new jlr(jovVar2, 4));
                aqou aqouVar4 = aowsVar.g;
                if (aqouVar4 == null) {
                    aqouVar4 = aqou.a;
                }
                akqp akqpVar4 = (akqp) aqouVar4.b(akqz.a);
                if ((akqpVar4.b & SemanticState.Obscured) != 0) {
                    textView5.setOnClickListener(new joi(jovVar2, akqpVar4, 2));
                } else {
                    textView5.setOnClickListener(new jlr(jovVar2, 5));
                }
                if ((aowsVar.b & 32) != 0) {
                    wid widVar = this.g;
                    alac alacVar4 = aowsVar.h;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    widVar.a(alacVar4);
                }
            }
        } catch (jpf e) {
            ((ahuf) ((ahuf) ((ahuf) m.b().i(ahvq.a, "MultiselectFormFragment")).j(e)).k("com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment", "presentLoaded", (char) 288, "MultiselectFormScreenFragment.java")).t("root view became invalid in MusicMultiselectFormRenderer.onCreateView");
        }
    }

    public final void e() {
        hfg hfgVar = this.a;
        if (hfgVar instanceof hfd) {
            ejm g = g();
            String str = ((hfd) hfgVar).i;
            if (str != null) {
                ((LoadingFrameLayout) g.a).f(str, false, false, false);
            }
        }
    }

    public final void f() {
        ((LoadingFrameLayout) g().a).h(3);
    }

    public final ejm g() {
        ejm ejmVar = this.p;
        if (ejmVar != null) {
            return ejmVar;
        }
        ahxw.bD(this.n != null);
        ejm ejmVar2 = new ejm(this.n, (byte[]) null);
        this.p = ejmVar2;
        return ejmVar2;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (this.j.l(234, 45825817L, false)) {
            if (bundle != null) {
                h(bundle);
            }
            hfg hfgVar = this.a;
            if (hfgVar instanceof hfd) {
                hfd hfdVar = (hfd) hfgVar;
                if (hfdVar.g == hfe.a) {
                    this.h.g(hfdVar, 8);
                }
            }
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.e.jg();
        if (watchWhileLayout != null) {
            watchWhileLayout.B(false);
        }
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) layoutInflater.inflate(R.layout.genre_selection_fragment, viewGroup, false);
        this.n = loadingFrameLayout;
        this.l.b((ImageView) loadingFrameLayout.findViewById(R.id.tastebuilder_logo_music));
        this.n.setOnApplyWindowInsetsListener(new jow());
        this.k.a = this.n;
        xsv xsvVar = this.f;
        this.b = new aelf();
        this.b.a(xsvVar);
        if (!this.j.l(234, 45825817L, false) && bundle != null) {
            h(bundle);
        }
        hfg hfgVar = this.a;
        if (hfgVar == null || !hfgVar.o()) {
            if (this.j.l(234, 45825817L, false)) {
                hfg hfgVar2 = this.a;
                if ((hfgVar2 instanceof hfd) && ((hfd) hfgVar2).g == hfe.d) {
                    e();
                }
            }
            if (this.j.l(234, 45825817L, false)) {
                hfg hfgVar3 = this.a;
                if ((hfgVar3 instanceof hfd) && ((hfd) hfgVar3).g == hfe.e) {
                    f();
                }
            }
            ((LoadingFrameLayout) g().a).h(2);
        } else {
            d();
        }
        return this.n;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        if (this.j.l(234, 45825817L, false)) {
            this.h.f(this.o);
            this.p = null;
            this.n = null;
        }
        super.onDestroyView();
        this.k.a = null;
        WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.e.jg();
        if (watchWhileLayout != null) {
            watchWhileLayout.Q(false);
        }
    }

    @Override // defpackage.cd
    public final void onPause() {
        this.i.f();
        super.onPause();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        qw onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
        bfs viewLifecycleOwner = getViewLifecycleOwner();
        qs qsVar = this.i;
        onBackPressedDispatcher.c(viewLifecycleOwner, qsVar);
        hfg hfgVar = this.a;
        boolean z = false;
        if ((hfgVar instanceof jpr) && ((jpr) hfgVar).b.isPresent()) {
            z = true;
        }
        qsVar.g(z);
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        hfg hfgVar = this.a;
        if (hfgVar instanceof hfd) {
            bundle.putParcelable("OnboardingFragment_BrowseModel", (hfd) hfgVar);
            return;
        }
        if (this.j.l(234, 45825817L, false)) {
            hfg hfgVar2 = this.a;
            if (hfgVar2 instanceof jpr) {
                jpr jprVar = (jpr) hfgVar2;
                ahxw.aT(bundle, "OnboardingFragment_InlineFormRenderer", jprVar.a);
                Optional optional = jprVar.b;
                jrb jrbVar = new jrb(bundle, 1);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    ahxw.aT((Bundle) jrbVar.a, "OnboardingFragment_InlineOnBackPressed", (alac) obj);
                }
            }
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        if (this.j.l(234, 45825817L, false)) {
            this.h.c(this.o);
        }
    }
}
