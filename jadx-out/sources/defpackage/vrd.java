package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Point;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.RtlAwareViewPager;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import com.google.android.libraries.youtube.rendering.ui.tabs.DefaultTabsBar;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrd extends vqu {
    public static final ahui p = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/fragment/MultiPageStickerCatalogFragment");
    public ariu A;
    public DefaultTabsBar B;
    public vrb C;
    public LocationSearchView D;
    public ViewGroup E;
    public boolean F;
    public int G;
    public boolean H = true;
    public int I = 2;
    public wiy J;
    public afpw K;
    public yem L;
    public yem M;
    public aaua N;
    private View O;
    private View P;
    public aamp q;
    public vqw r;
    public vrp s;
    public Executor t;
    public vrf u;
    public afef v;
    public axpa w;
    public FrameLayout x;
    public RtlAwareViewPager y;
    public arii z;

    private final boolean r() {
        wiy wiyVar = this.J;
        return wiyVar != null && wiyVar.m(78, 45873621L);
    }

    @Override // defpackage.vqr
    protected final View i() {
        RtlAwareViewPager rtlAwareViewPager = this.y;
        rtlAwareViewPager.getClass();
        return rtlAwareViewPager;
    }

    @Override // defpackage.vqr
    protected final View j() {
        return this.O;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        gs gsVar = new gs(requireContext(), r() ? R.style.ReelTheme_StickerCatalog_EdgeToEdge : this.b);
        gsVar.getOnBackPressedDispatcher().c(this, new vra(this));
        return gsVar;
    }

    @Override // defpackage.vrk
    public final void o(boolean z) {
        this.P.setVisibility(true != z ? 8 : 0);
    }

    @Override // defpackage.vqr, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (r()) {
            jH(2, R.style.ReelTheme_StickerCatalog_EdgeToEdge);
        }
    }

    /* JADX WARN: Type inference failed for: r10v37, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v48, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31, types: [axpa, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        WindowManager windowManager;
        this.l.in().b(xtj.a(37168), null, null);
        this.x = (FrameLayout) LayoutInflater.from(new ContextThemeWrapper(getContext(), true != this.v.g() ? 2132083692 : R.style.ShortsTheme_AppCompat_FullScreen_Dark_DarkerPalette)).inflate(R.layout.multi_page_sticker_catalog_fragment, viewGroup, false);
        if (r()) {
            this.x.setFitsSystemWindows(true);
            FrameLayout frameLayout = this.x;
            vqz vqzVar = new vqz(0);
            int i = aup.a;
            aug.c(frameLayout, vqzVar);
        }
        this.O = this.x.findViewById(R.id.sticker_catalog_container);
        RtlAwareViewPager rtlAwareViewPager = (RtlAwareViewPager) this.x.findViewById(R.id.sticker_catalog_page);
        this.y = rtlAwareViewPager;
        if (rtlAwareViewPager.d != 2) {
            rtlAwareViewPager.d = 2;
            rtlAwareViewPager.h();
        }
        this.C = new vrb(this, getChildFragmentManager());
        RtlAwareViewPager rtlAwareViewPager2 = this.y;
        rtlAwareViewPager2.getClass();
        rtlAwareViewPager2.e(new vrc(this, 0));
        DefaultTabsBar defaultTabsBar = (DefaultTabsBar) this.x.findViewById(R.id.sticker_page_tab_bar);
        this.B = defaultTabsBar;
        defaultTabsBar.setVisibility(8);
        ViewGroup viewGroup2 = (ViewGroup) this.x.findViewById(R.id.tabs_bar_view);
        viewGroup2.setVisibility(0);
        DefaultTabsBar defaultTabsBar2 = (DefaultTabsBar) viewGroup2.findViewById(R.id.tabs_bar);
        this.B = defaultTabsBar2;
        defaultTabsBar2.h = true;
        defaultTabsBar2.n();
        DefaultTabsBar defaultTabsBar3 = this.B;
        ucn ucnVar = (ucn) this.w.jg();
        if (defaultTabsBar3.q != ucnVar) {
            defaultTabsBar3.q = ucnVar;
            defaultTabsBar3.invalidate();
        }
        if (defaultTabsBar3.h) {
            defaultTabsBar3.k(uin.r(defaultTabsBar3.f, R.attr.ytTextPrimary), uin.r(defaultTabsBar3.f, R.attr.ytTextSecondary));
        } else {
            defaultTabsBar3.k(defaultTabsBar3.o, defaultTabsBar3.p);
        }
        this.B.r = Optional.of(this.K);
        RtlAwareViewPager rtlAwareViewPager3 = this.y;
        rtlAwareViewPager3.getClass();
        rtlAwareViewPager3.e(this.B);
        this.P = this.x.findViewById(R.id.spinner);
        if (bundle != null) {
            vrb vrbVar = this.C;
            vrbVar.getClass();
            vrbVar.b(bundle.getParcelable("pages"), getClass().getClassLoader());
            this.G = bundle.getInt("position");
        }
        RtlAwareViewPager rtlAwareViewPager4 = this.y;
        rtlAwareViewPager4.getClass();
        vrb vrbVar2 = this.C;
        vrbVar2.getClass();
        rtlAwareViewPager4.k(vrbVar2);
        o(true);
        vqq vqqVar = new vqq(this, 2);
        ((vqr) this).o = true;
        Context context = getContext();
        if (context != null && (windowManager = (WindowManager) context.getSystemService("window")) != null) {
            Display defaultDisplay = windowManager.getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            int i2 = point.y;
            ((vqr) this).n = i2;
            this.O.setTranslationY(i2);
            i().setTranslationY(((vqr) this).n);
            i().setTranslationY(((vqr) this).n);
            k(true, vqqVar);
        }
        yem yemVar = this.M;
        FrameLayout frameLayout2 = this.x;
        frameLayout2.getClass();
        Context context2 = (Context) yemVar.a;
        LayoutInflater.from(new ContextThemeWrapper(context2, R.style.ShortsTheme_AppCompat_FullScreen_Dark)).inflate(R.layout.location_search_view_layout, (ViewGroup) frameLayout2, true);
        if (((wiy) yemVar.b).l(15, 45680787L, false)) {
            LayoutInflater.from(new ContextThemeWrapper(context2, R.style.DefaultStickerCatalogTheme)).inflate(R.layout.user_mention_search_view, (ViewGroup) frameLayout2, true);
        } else {
            LayoutInflater.from((Context) yemVar.c).inflate(R.layout.user_mention_search_view, (ViewGroup) frameLayout2, true);
        }
        LocationSearchView locationSearchView = (LocationSearchView) this.x.findViewById(R.id.location_search_view);
        this.D = locationSearchView;
        vqw vqwVar = this.r;
        vri vriVar = this.m;
        vqwVar.k = locationSearchView;
        vqwVar.j = vriVar;
        vqwVar.m = this;
        yem yemVar2 = vqwVar.q;
        xsv xsvVar = (xsv) yemVar2.c.jg();
        xsvVar.getClass();
        afkn afknVar = (afkn) yemVar2.a.jg();
        afot afotVar = (afot) yemVar2.b.jg();
        afotVar.getClass();
        locationSearchView.getClass();
        vqwVar.l = new vmg(xsvVar, afknVar, afotVar, locationSearchView, vqwVar);
        vqwVar.i = vqwVar.a();
        ViewGroup viewGroup3 = (ViewGroup) this.x.findViewById(R.id.user_mention_search_view);
        this.E = viewGroup3;
        vrp vrpVar = this.s;
        xsv in = this.l.in();
        vrpVar.d = viewGroup3;
        FrameLayout frameLayout3 = (FrameLayout) viewGroup3.findViewById(R.id.results_view);
        vrpVar.g = new ute();
        vrpVar.g.c(frameLayout3, false);
        ashb ashbVar = ashb.a;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(ashb.b, ashbVar);
        vrpVar.f = (alac) ajktVar.build();
        aaua aauaVar = vrpVar.h;
        alac alacVar = vrpVar.f;
        Context context3 = (Context) aauaVar.b.jg();
        afje afjeVar = (afje) aauaVar.a.jg();
        viewGroup3.getClass();
        in.getClass();
        alacVar.getClass();
        vrpVar.e = new vrx(context3, afjeVar, viewGroup3, vrpVar, in, alacVar);
        this.l.in();
        return this.x;
    }

    @Override // defpackage.cd
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        afdc afdcVar = this.r.i;
        ArrayList arrayList = afdcVar.c;
        if (arrayList.isEmpty()) {
            return;
        }
        if (strArr.length == 0) {
            Runnable runnable = afdcVar.d;
            return;
        }
        afcw afcwVar = (afcw) arrayList.remove(0);
        int i2 = afcwVar.a;
        ahxw.bH(i2 == i, "Expected %s, got %s", i2, i);
        int i3 = afda.f;
        if (iArr.length != 0) {
            for (int i4 : iArr) {
                if (i4 == 0) {
                }
            }
            afdcVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(afcwVar.b), null);
            afdcVar.a();
            return;
        }
        afdcVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(afcwVar.c), null);
        udo.l(afdcVar.a.a(), R.string.reel_permissions_missing_location, 1);
        Runnable runnable2 = afdcVar.d;
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        wiy wiyVar = this.J;
        if (wiyVar == null || !wiyVar.m(69, 45838789L)) {
            vrb vrbVar = this.C;
            vrbVar.getClass();
            bundle.putParcelable("pages", vrbVar.a());
            RtlAwareViewPager rtlAwareViewPager = this.y;
            rtlAwareViewPager.getClass();
            bundle.putInt("position", rtlAwareViewPager.a());
        } else {
            vrb vrbVar2 = this.C;
            if (vrbVar2 != null) {
                bundle.putParcelable("pages", vrbVar2.a());
            }
            RtlAwareViewPager rtlAwareViewPager2 = this.y;
            if (rtlAwareViewPager2 != null) {
                bundle.putInt("position", rtlAwareViewPager2.a());
            }
        }
        super.m325x8428e4b2(bundle);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r2v0, types: [aamv, java.lang.Object] */
    final void p(int i) {
        abip S = this.N.S(this.q.e());
        xgk xgkVar = new xgk(S.b, S.d.ig(), wjt.a(S.e));
        xgkVar.a = i;
        xgkVar.b = this.H;
        xgkVar.c = this.I;
        xgkVar.m();
        tgo.j(((wzi) this.N.S(this.q.e()).c).b(xgkVar), this.t, new rsh(this, 14), new iys(this, 8), new rxz(7));
    }

    public final void q(List list) {
        TextView textView;
        Iterator it = list.iterator();
        final int i = 0;
        final int i2 = 0;
        while (it.hasNext()) {
            aqou aqouVar = (aqou) it.next();
            if (aqouVar.c(akqz.a)) {
                akqp akqpVar = (akqp) aqouVar.b(akqz.a);
                final int i3 = 1;
                if ((akqpVar.b & 131072) != 0) {
                    DefaultTabsBar defaultTabsBar = this.B;
                    ajtj ajtjVar = akqpVar.u;
                    if (ajtjVar == null) {
                        ajtjVar = ajtj.a;
                    }
                    String str = ajtjVar.c;
                    int d = defaultTabsBar.d();
                    View inflate = defaultTabsBar.g.inflate(defaultTabsBar.h ? (defaultTabsBar.r.isPresent() && ((afpw) defaultTabsBar.r.get()).f()) ? R.layout.tabs_bar_text_tab_modern_type : defaultTabsBar.i : defaultTabsBar.j, (ViewGroup) defaultTabsBar.a, false);
                    if (defaultTabsBar.h) {
                        View findViewById = inflate.findViewById(R.id.tabs_bar_text_tab_view);
                        textView = findViewById == null ? null : (TextView) findViewById.findViewById(defaultTabsBar.k);
                    } else {
                        textView = (TextView) inflate.findViewById(defaultTabsBar.k);
                    }
                    ImageView imageView = (ImageView) inflate.findViewById(R.id.image);
                    if (textView != null) {
                        if (defaultTabsBar.h && defaultTabsBar.r.isPresent() && ((afpw) defaultTabsBar.r.get()).f() && (textView instanceof YouTubeAppCompatTextView)) {
                            Object obj = defaultTabsBar.r.get();
                            affb a = affc.a();
                            a.a = 4;
                            a.b = 4;
                            ((afpw) obj).d(a.a(), defaultTabsBar.f, (YouTubeAppCompatTextView) textView);
                        }
                        ColorStateList colorStateList = defaultTabsBar.n;
                        if (colorStateList != null) {
                            defaultTabsBar.m(textView, colorStateList);
                        }
                        textView.setText(str);
                    }
                    if (imageView != null) {
                        imageView.setVisibility(8);
                    }
                    inflate.setContentDescription(str);
                    afeo.b(inflate);
                    defaultTabsBar.c.add(d, inflate);
                    ViewGroup.LayoutParams layoutParams = inflate.getLayoutParams();
                    if (layoutParams == null) {
                        defaultTabsBar.a.addView(inflate, d);
                    } else {
                        defaultTabsBar.a.addView(inflate, d, layoutParams);
                    }
                    inflate.setOnClickListener(defaultTabsBar.d);
                    aup.p(inflate, defaultTabsBar.e);
                    int i4 = defaultTabsBar.b;
                    if (i4 != -1 && d <= i4) {
                        defaultTabsBar.b = i4 + 1;
                    }
                    inflate.getClass();
                    if (d == 0) {
                        d = 0;
                    }
                    int i5 = defaultTabsBar.l;
                    if (i5 != -1 && d <= i5) {
                        defaultTabsBar.l = i5 + 1;
                    }
                    if (defaultTabsBar.d() == 1) {
                        defaultTabsBar.h(0);
                        defaultTabsBar.o(defaultTabsBar.b, 0.0f, false);
                    }
                    defaultTabsBar.n();
                    awda awdaVar = defaultTabsBar.t;
                    int i6 = awdaVar.b;
                    if (i6 != -1 && d <= i6) {
                        awdaVar.b = i6 + 1;
                        awdaVar.e();
                    }
                    inflate.getClass();
                }
                wiy wiyVar = this.J;
                if (wiyVar == null || !wiyVar.m(69, 45838789L)) {
                    View e = this.B.e(i2);
                    e.getClass();
                    e.setOnClickListener(new View.OnClickListener(this) { // from class: vqx
                        public final /* synthetic */ vrd a;

                        {
                            this.a = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            vrl vrlVar;
                            int i7 = i;
                            vrd vrdVar = this.a;
                            if (i7 != 0) {
                                RtlAwareViewPager rtlAwareViewPager = vrdVar.y;
                                int i8 = i2;
                                if (rtlAwareViewPager != null) {
                                    rtlAwareViewPager.l(i8);
                                }
                                vrb vrbVar = vrdVar.C;
                                if (vrbVar == null || (vrlVar = (vrl) vrbVar.p(i8)) == null) {
                                    return;
                                }
                                vrlVar.e();
                                return;
                            }
                            RtlAwareViewPager rtlAwareViewPager2 = vrdVar.y;
                            rtlAwareViewPager2.getClass();
                            int i9 = i2;
                            rtlAwareViewPager2.l(i9);
                            vrb vrbVar2 = vrdVar.C;
                            vrbVar2.getClass();
                            vrl vrlVar2 = (vrl) vrbVar2.p(i9);
                            vrlVar2.getClass();
                            vrlVar2.e();
                        }
                    });
                } else {
                    View e2 = this.B.e(i2);
                    if (e2 != null) {
                        e2.setOnClickListener(new View.OnClickListener(this) { // from class: vqx
                            public final /* synthetic */ vrd a;

                            {
                                this.a = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                vrl vrlVar;
                                int i7 = i3;
                                vrd vrdVar = this.a;
                                if (i7 != 0) {
                                    RtlAwareViewPager rtlAwareViewPager = vrdVar.y;
                                    int i8 = i2;
                                    if (rtlAwareViewPager != null) {
                                        rtlAwareViewPager.l(i8);
                                    }
                                    vrb vrbVar = vrdVar.C;
                                    if (vrbVar == null || (vrlVar = (vrl) vrbVar.p(i8)) == null) {
                                        return;
                                    }
                                    vrlVar.e();
                                    return;
                                }
                                RtlAwareViewPager rtlAwareViewPager2 = vrdVar.y;
                                rtlAwareViewPager2.getClass();
                                int i9 = i2;
                                rtlAwareViewPager2.l(i9);
                                vrb vrbVar2 = vrdVar.C;
                                vrbVar2.getClass();
                                vrl vrlVar2 = (vrl) vrbVar2.p(i9);
                                vrlVar2.getClass();
                                vrlVar2.e();
                            }
                        });
                    }
                }
            }
            i2++;
        }
    }
}
