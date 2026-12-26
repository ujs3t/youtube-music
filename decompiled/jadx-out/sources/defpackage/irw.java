package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class irw extends irj implements jno, jnp, xsu, hmo {
    public awmz A;
    public jnm C;
    public String D;
    public Map E;
    public TabbedView F;
    public hfh G;
    public long H;
    public tnm J;
    public jog K;
    public hmd L;
    public wiy M;
    public wiy N;
    public wiy O;
    public wiy P;
    public wiy Q;
    public juw R;
    public jtp S;
    zhl T;
    public afpw U;
    public lkb V;
    public tzn W;
    public cj X;
    public aiwu Y;
    private ListenableFuture aA;
    private awog ab;
    private jrt ac;
    private jrq ad;
    private jro ae;
    private SearchToolbarView af;
    private LoadingFrameLayout ag;
    private aexb ah;
    private aevu ai;
    private ViewGroup aj;
    private ViewTreeObserver.OnGlobalLayoutListener ak;
    private alac al;
    private Toolbar am;
    private boolean an;
    private boolean ao;
    private awog ap;
    private awog aq;
    private View as;
    private View at;
    private RecyclerView au;
    private RecyclerView av;
    private ird aw;
    private Throwable az;
    public ucp b;
    public tig c;
    public jkb d;
    public xsv e;
    public xfo f;
    public mif g;
    public gel h;
    public Handler i;
    public jgi j;
    public jen k;
    public xuz l;
    public acqd m;
    public iyg n;
    public jbn o;
    public hpk p;
    public iqz q;
    public awmz r;
    public jqf s;
    public awnu t;
    public aiia u;
    public wid v;
    public jrn w;
    public hse x;
    public avrw y;
    public irm z;
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/search/ui/SearchResultFragment");
    private static final Duration Z = Duration.ofSeconds(5);
    private static final ahnj aa = ahnj.j("FEmusic_library_landing", heo.MUSIC_SEARCH_LIBRARY.g, "FEmusic_offline", heo.MUSIC_SEARCH_DOWNLOADS.g, "FEmusic_library_privately_owned_landing", heo.MUSIC_SEARCH_UPLOAD.g, "FEmusic_library_sideloaded_tracks", heo.MUSIC_SEARCH_SIDELOADED.g);
    public String B = "";
    private final awof ar = new awof();
    private boolean ax = false;
    private boolean ay = false;
    public heo I = heo.MUSIC_SEARCH_CATALOG;

    private final void B(hfh hfhVar) {
        this.G = hfhVar;
        if (hfhVar.g != hfe.e) {
            if (this.ay) {
                ajkr createBuilder = arpb.a.createBuilder();
                String str = this.D;
                ahui ahuiVar = hpk.a;
                ajkr createBuilder2 = aqmy.a.createBuilder();
                String valueOf = String.valueOf(str);
                createBuilder2.copyOnWrite();
                aqmy aqmyVar = (aqmy) createBuilder2.instance;
                aqmyVar.c |= 1;
                aqmyVar.d = "reload_token_".concat(valueOf);
                aqmy aqmyVar2 = (aqmy) createBuilder2.build();
                ajkr createBuilder3 = aque.a.createBuilder();
                ajkr createBuilder4 = aqug.a.createBuilder();
                createBuilder4.copyOnWrite();
                aqug aqugVar = (aqug) createBuilder4.instance;
                aqmyVar2.getClass();
                aqugVar.e = aqmyVar2;
                aqugVar.b |= 4;
                createBuilder3.cy(createBuilder4);
                aque aqueVar = (aque) createBuilder3.build();
                createBuilder.copyOnWrite();
                arpb arpbVar = (arpb) createBuilder.instance;
                aqueVar.getClass();
                arpbVar.c = aqueVar;
                arpbVar.b |= 1;
                arpb arpbVar2 = (arpb) createBuilder.build();
                boolean z = false;
                if (hfhVar.g == hfe.c && hfhVar.e(heo.MUSIC_SEARCH_DOWNLOADS)) {
                    z = true;
                }
                hfe hfeVar = hfhVar.g;
                hfe hfeVar2 = hfe.d;
                if (z) {
                    hfhVar.d(heo.MUSIC_SEARCH_DOWNLOADS, arpbVar2);
                } else if (hfeVar == hfeVar2) {
                    ajkr createBuilder5 = arpe.a.createBuilder();
                    String str2 = heo.MUSIC_SEARCH_DOWNLOADS.g;
                    createBuilder5.copyOnWrite();
                    arpe arpeVar = (arpe) createBuilder5.instance;
                    str2.getClass();
                    arpeVar.b |= 1;
                    arpeVar.c = str2;
                    createBuilder5.copyOnWrite();
                    arpe arpeVar2 = (arpe) createBuilder5.instance;
                    arpbVar2.getClass();
                    arpeVar2.i = arpbVar2;
                    arpeVar2.b |= 16384;
                    String string = getContext().getString(R.string.search_tab_title_downloads);
                    createBuilder5.copyOnWrite();
                    arpe arpeVar3 = (arpe) createBuilder5.instance;
                    string.getClass();
                    arpeVar3.b |= 4;
                    arpeVar3.e = string;
                    hfhVar.b((arpe) createBuilder5.build());
                }
            }
            if (this.ax) {
                I(hfhVar);
            }
        }
        w();
    }

    private final void D() {
        if (hew.k(this.Q)) {
            ((hnb) this.y.jg()).d(this);
            if (this.Q.l(63, 45878424L, false)) {
                return;
            }
        }
        ListenableFuture listenableFuture = this.aA;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.K.b();
    }

    private final void E() {
        SearchToolbarView searchToolbarView;
        if (!this.N.l(0, 45712947L, false) || (searchToolbarView = this.af) == null) {
            return;
        }
        searchToolbarView.setPaddingRelative(searchToolbarView.getPaddingStart(), this.af.getPaddingTop(), jtp.q(requireContext()), this.af.getPaddingBottom());
    }

    private final void F(List list) {
        int i;
        TabbedView tabbedView;
        jnm jnmVar = this.C;
        if (jnmVar != null) {
            jnmVar.f();
        }
        int i2 = 0;
        for (0; i < list.size(); i + 1) {
            ycx ycxVar = (ycx) list.get(i);
            if (ycxVar.f() != null || Q(ycxVar)) {
                N(ycxVar);
            } else if (R(ycxVar)) {
                N(hoz.O(ycxVar));
            } else {
                Object obj = ycxVar.a;
                if (obj != null) {
                    arpb arpbVar = ((arpe) obj).i;
                    if (arpbVar == null) {
                        arpbVar = arpb.a;
                    }
                    if ((arpbVar.b & SemanticState.ReadOnly) != 0) {
                        arpb arpbVar2 = ((arpe) ycxVar.a).i;
                        if (arpbVar2 == null) {
                            arpbVar2 = arpb.a;
                        }
                        aokz aokzVar = arpbVar2.d;
                        if (aokzVar == null) {
                            aokzVar = aokz.a;
                        }
                        View q = q(null, aokzVar);
                        jnm jnmVar2 = this.C;
                        if (jnmVar2 != null) {
                            jnmVar2.o(ycxVar, null, q, null);
                        }
                    }
                }
            }
            if (!this.N.l(1, 45715026L, false) || this.G.g == hfe.d) {
                i = this.I.g.equals(((arpe) ycxVar.a).c) ? 0 : i + 1;
                i2 = i;
            } else {
                String str = (String) aa.get(this.B);
                if (str != null) {
                    if (!str.equals(((arpe) ycxVar.a).c)) {
                    }
                    i2 = i;
                }
            }
        }
        jnm jnmVar3 = this.C;
        if (jnmVar3 != null) {
            zhl zhlVar = this.T;
            if (zhlVar != null) {
                jnmVar3.m(zhlVar.a);
            } else {
                jnmVar3.m(i2);
            }
            if (this.Q.l(63, 45878424L, false)) {
                int b = this.C.b();
                ahne e = this.C.e();
                if (b >= 0 && b < ((ahsj) e).d && hep.c(((arpe) ((ycx) e.get(b)).a).c)) {
                    H();
                }
            }
        }
        this.T = null;
        if (this.M.l(191, 45733885L, false) || (tabbedView = this.F) == null) {
            return;
        }
        TabLayout tabLayout = tabbedView.b;
        int q2 = (!requireContext().getResources().getBoolean(R.bool.enable_srp_3col_tab_labels) || tabLayout.b() > 4) ? jtp.q(requireContext()) : (o() - (tabLayout.b() * (p() * 3))) / 2;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) tabLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.leftMargin = q2;
            layoutParams.rightMargin = q2;
        }
        this.F.requestLayout();
    }

    private final void G() {
        int q = jtp.q(requireContext());
        View view = this.as;
        if (view != null) {
            view.setMinimumWidth(q);
        }
        View view2 = this.at;
        if (view2 != null) {
            view2.setMinimumWidth(q);
        }
    }

    private final void H() {
        if (!this.Q.l(63, 45878424L, false)) {
            this.aq = r();
            return;
        }
        awof awofVar = this.ar;
        if (awofVar.a() <= 0) {
            awofVar.d(r());
        }
    }

    private final void I(hfh hfhVar) {
        ajkr createBuilder = arpb.a.createBuilder();
        String str = this.D;
        ahui ahuiVar = iyg.a;
        ajkr createBuilder2 = aqmy.a.createBuilder();
        String valueOf = String.valueOf(str);
        createBuilder2.copyOnWrite();
        aqmy aqmyVar = (aqmy) createBuilder2.instance;
        aqmyVar.c |= 1;
        aqmyVar.d = "reload_token_".concat(valueOf);
        aqmy aqmyVar2 = (aqmy) createBuilder2.build();
        ajkr createBuilder3 = aque.a.createBuilder();
        ajkr createBuilder4 = aqug.a.createBuilder();
        createBuilder4.copyOnWrite();
        aqug aqugVar = (aqug) createBuilder4.instance;
        aqmyVar2.getClass();
        aqugVar.e = aqmyVar2;
        aqugVar.b |= 4;
        createBuilder3.cy(createBuilder4);
        aque aqueVar = (aque) createBuilder3.build();
        createBuilder.copyOnWrite();
        arpb arpbVar = (arpb) createBuilder.instance;
        aqueVar.getClass();
        arpbVar.c = aqueVar;
        arpbVar.b |= 1;
        arpb arpbVar2 = (arpb) createBuilder.build();
        boolean z = hfhVar.g == hfe.c && hfhVar.e(heo.MUSIC_SEARCH_SIDELOADED);
        boolean z2 = hfhVar.g == hfe.d || this.Y.as();
        if (z) {
            hfhVar.d(heo.MUSIC_SEARCH_SIDELOADED, arpbVar2);
            return;
        }
        if (z2) {
            ajkr createBuilder5 = arpe.a.createBuilder();
            String str2 = heo.MUSIC_SEARCH_SIDELOADED.g;
            createBuilder5.copyOnWrite();
            arpe arpeVar = (arpe) createBuilder5.instance;
            str2.getClass();
            arpeVar.b |= 1;
            arpeVar.c = str2;
            createBuilder5.copyOnWrite();
            arpe arpeVar2 = (arpe) createBuilder5.instance;
            arpbVar2.getClass();
            arpeVar2.i = arpbVar2;
            arpeVar2.b |= 16384;
            String string = getContext().getString(R.string.search_tab_title_sideloaded);
            createBuilder5.copyOnWrite();
            arpe arpeVar3 = (arpe) createBuilder5.instance;
            string.getClass();
            arpeVar3.b |= 4;
            arpeVar3.e = string;
            hfhVar.b((arpe) createBuilder5.build());
        }
    }

    private final boolean J() {
        hfh hfhVar = this.G;
        if (hfhVar == null) {
            return false;
        }
        alac alacVar = hfhVar.f;
        if (!hgb.bt(alacVar)) {
            return false;
        }
        aqsu aqsuVar = (aqsu) alacVar.b(aqsw.a);
        if ((aqsuVar.b & 16777216) == 0) {
            return false;
        }
        anbo a2 = anbo.a(aqsuVar.i);
        if (a2 == null) {
            a2 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
        }
        return a2 == anbo.MUSIC_SEARCH_REQUEST_TYPE_LIBRARY;
    }

    private final boolean K(Throwable th) {
        if (!this.M.l(263, 45881412L, false)) {
            return false;
        }
        if (this.ay && this.I == heo.MUSIC_SEARCH_DOWNLOADS) {
            return false;
        }
        if (this.ax && this.I == heo.MUSIC_SEARCH_SIDELOADED) {
            return false;
        }
        if (th != null) {
            if (th instanceof tvo) {
                return false;
            }
            if (th instanceof tus) {
                tus tusVar = (tus) th;
                if (tusVar.b != null || !(tusVar.getCause() instanceof IOException)) {
                    return false;
                }
            }
        }
        return true;
    }

    private static final aokz L(wry wryVar) {
        anbg anbgVar;
        if (wryVar != null && (anbgVar = wryVar.a) != null) {
            anbh anbhVar = anbgVar.d;
            if (anbhVar == null) {
                anbhVar = anbh.a;
            }
            if (anbhVar.b == 58508690) {
                anbh anbhVar2 = wryVar.a.d;
                if (anbhVar2 == null) {
                    anbhVar2 = anbh.a;
                }
                return anbhVar2.b == 58508690 ? (aokz) anbhVar2.c : aokz.a;
            }
        }
        return null;
    }

    private final wzg M(ycx ycxVar) {
        String str = ((arpe) ycxVar.a).c;
        ahne ahneVar = hep.a;
        return TextUtils.equals(str, heo.MUSIC_SEARCH_SIDELOADED.g) ? this.n : hep.c(str) ? this.p : this.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (requireContext().getResources().getBoolean(com.google.android.apps.youtube.music.R.bool.enable_srp_split_presentation) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void N(ycx ycxVar) {
        wrz wrzVar;
        if (P(ycxVar)) {
            if (P(ycxVar)) {
                arpb arpbVar = ((arpe) ycxVar.a).i;
                if (arpbVar == null) {
                    arpbVar = arpb.a;
                }
                apci apciVar = arpbVar.f;
                if (apciVar == null) {
                    apciVar = apci.a;
                }
                if ((apciVar.b & 8) != 0) {
                }
            }
            ycxVar = hoz.O(ycxVar);
        }
        wrz f = ycxVar.f();
        if (f != null) {
            O(ycxVar, f);
            return;
        }
        if (Q(ycxVar)) {
            arpb arpbVar2 = ((arpe) ycxVar.a).i;
            if (arpbVar2 == null) {
                arpbVar2 = arpb.a;
            }
            apci apciVar2 = arpbVar2.f;
            if (apciVar2 == null) {
                apciVar2 = apci.a;
            }
            aqou aqouVar = apciVar2.f;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            wrzVar = new wrz((aque) aqouVar.b(aquh.a));
        } else {
            wrzVar = null;
        }
        if (wrzVar != null) {
            O(ycxVar, wrzVar);
        } else {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/search/ui/SearchResultFragment", "addSectionListTab", 1157, "SearchResultFragment.java")).t("Failed to retrieve SectionList from tab.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void O(ycx ycxVar, wrz wrzVar) {
        RecyclerView recyclerView;
        wrz wrzVar2;
        View view;
        RecyclerView recyclerView2 = new RecyclerView(requireContext());
        this.au = recyclerView2;
        recyclerView2.aF(new irt(this));
        this.au.setId(R.id.results_list);
        zhl zhlVar = this.T;
        aeyg aeygVar = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : null;
        FrameLayout frameLayout = (bgk.B(requireContext()) || !a.ae(requireContext())) ? new FrameLayout(requireContext()) : null;
        juw juwVar = this.R;
        jfn jfnVar = new jfn();
        jfnVar.n(aeygVar);
        jfnVar.o(this.au);
        jfnVar.p(this.U);
        jfnVar.q(this.X);
        jfnVar.g(new aewe());
        jfnVar.j(M(ycxVar));
        jfnVar.l(this.ai);
        jfnVar.m(this.d.a);
        jfnVar.e(this.e);
        jfnVar.d(frameLayout);
        jgf a2 = juwVar.a(jfnVar.a());
        if (!P(ycxVar)) {
            if (requireContext().getResources().getBoolean(R.bool.enable_srp_centered_chip_cloud)) {
                a2.ak(new hdy(4));
            }
            if (requireContext().getResources().getBoolean(R.bool.enable_srp_card_shelf_thumbnail_to_the_side)) {
                a2.ak(new hdy(5));
            }
            if (requireContext().getResources().getBoolean(R.bool.enable_srp_6col_list) && bgk.B(requireContext())) {
                int p = (p() * 3) + jtp.r(requireContext());
                FrameLayout frameLayout2 = new FrameLayout(requireContext());
                frameLayout2.setPadding(p, 0, p, 0);
                frameLayout2.addView(this.au);
                recyclerView = frameLayout2;
                if (aeygVar != null) {
                    a2.aI(wrzVar);
                } else if (this.au.n != null) {
                    zhl zhlVar2 = this.T;
                    Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                    if (parcelable != null) {
                        this.au.n.onRestoreInstanceState(parcelable);
                    }
                }
                if (P(ycxVar)) {
                    jnm jnmVar = this.C;
                    RecyclerView recyclerView3 = recyclerView;
                    if (jnmVar != null) {
                        if (recyclerView == null) {
                            recyclerView3 = this.au;
                        }
                        jnmVar.o(ycxVar, frameLayout, recyclerView3, a2);
                        return;
                    }
                    return;
                }
                arpb arpbVar = ((arpe) ycxVar.a).i;
                if (arpbVar == null) {
                    arpbVar = arpb.a;
                }
                apci apciVar = arpbVar.f;
                if (apciVar == null) {
                    apciVar = apci.a;
                }
                jkq jkqVar = (jkq) aevc.f(this.d.a, apciVar, null);
                if (jkqVar != null && (view = jkqVar.c) != null) {
                    view.setVisibility(0);
                }
                aelf aelfVar = new aelf();
                aelfVar.f("chipCloudPagePadding", Integer.valueOf(jtp.q(requireContext())));
                Boolean bool = Boolean.TRUE;
                aelfVar.f("chipCloudCentered", bool);
                aelfVar.a(this.e);
                aelfVar.f("musicCardShelfLayout", gzi.c);
                aelfVar.f("musicCardShelfPresentHeaderAndDivider", bool);
                if (jkqVar != null) {
                    jkqVar.iG(aelfVar, apciVar);
                    RecyclerView recyclerView4 = this.au;
                    ViewGroup viewGroup = jkqVar.b;
                    viewGroup.addView(recyclerView4);
                    viewGroup.setVisibility(0);
                    if (R(ycxVar)) {
                        arpb arpbVar2 = ((arpe) ycxVar.a).i;
                        if (arpbVar2 == null) {
                            arpbVar2 = arpb.a;
                        }
                        apci apciVar2 = arpbVar2.f;
                        if (apciVar2 == null) {
                            apciVar2 = apci.a;
                        }
                        aqou aqouVar = apciVar2.g;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        wrzVar2 = new wrz((aque) aqouVar.b(aquh.a));
                    } else {
                        wrzVar2 = null;
                    }
                    if (wrzVar2 != null) {
                        wzg M = M(ycxVar);
                        this.av = new RecyclerView(requireContext());
                        juw juwVar2 = this.R;
                        jfn jfnVar2 = new jfn();
                        jfnVar2.o(this.av);
                        jfnVar2.p(this.U);
                        jfnVar2.q(this.X);
                        jfnVar2.j(M);
                        jfnVar2.l(this.ai);
                        jfnVar2.m(this.d.a);
                        jfnVar2.e(this.e);
                        jgf a3 = juwVar2.a(jfnVar2.a());
                        this.ah = a3;
                        a3.aH(wrzVar2);
                        RecyclerView recyclerView5 = this.av;
                        ViewGroup viewGroup2 = jkqVar.a;
                        viewGroup2.addView(recyclerView5);
                        viewGroup2.setVisibility(0);
                    }
                }
                jnm jnmVar2 = this.C;
                if (jnmVar2 == null || jkqVar == null) {
                    return;
                }
                jnmVar2.o(ycxVar, null, jkqVar.iE(), a2);
                return;
            }
            a2.ak(new gng(requireContext(), 9));
        }
        recyclerView = null;
        if (aeygVar != null) {
        }
        if (P(ycxVar)) {
        }
    }

    private static boolean P(ycx ycxVar) {
        arpb arpbVar = ((arpe) ycxVar.a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        return (arpbVar.b & 8388608) != 0;
    }

    private static boolean Q(ycx ycxVar) {
        if (P(ycxVar)) {
            arpb arpbVar = ((arpe) ycxVar.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            apci apciVar = arpbVar.f;
            if (apciVar == null) {
                apciVar = apci.a;
            }
            if ((apciVar.b & 16) != 0) {
                arpb arpbVar2 = ((arpe) ycxVar.a).i;
                if (arpbVar2 == null) {
                    arpbVar2 = arpb.a;
                }
                apci apciVar2 = arpbVar2.f;
                if (apciVar2 == null) {
                    apciVar2 = apci.a;
                }
                aqou aqouVar = apciVar2.f;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aquh.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    private static boolean R(ycx ycxVar) {
        if (P(ycxVar)) {
            arpb arpbVar = ((arpe) ycxVar.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            apci apciVar = arpbVar.f;
            if (apciVar == null) {
                apciVar = apci.a;
            }
            if ((apciVar.b & 32) != 0) {
                arpb arpbVar2 = ((arpe) ycxVar.a).i;
                if (arpbVar2 == null) {
                    arpbVar2 = arpb.a;
                }
                apci apciVar2 = arpbVar2.f;
                if (apciVar2 == null) {
                    apciVar2 = apci.a;
                }
                aqou aqouVar = apciVar2.g;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aquh.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String n(aqsu aqsuVar) {
        String str = aqsuVar.c;
        String str2 = aqsuVar.e;
        anbo a2 = anbo.a(aqsuVar.i);
        if (a2 == null) {
            a2 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
        }
        return str + "::" + str2 + "::" + a2.h;
    }

    private final int o() {
        return requireContext().getResources().getDisplayMetrics().widthPixels;
    }

    private final int p() {
        return (o() - (jtp.q(requireContext()) << 1)) / 12;
    }

    private final View q(ViewGroup viewGroup, aokz aokzVar) {
        aelh f = aevc.f(this.d.a, aokzVar, viewGroup);
        if (f == null) {
            return new View(requireContext());
        }
        aelf aelfVar = new aelf();
        aelfVar.f("messageRendererHideDivider", Boolean.TRUE);
        aelfVar.a(this.e);
        f.iG(aelfVar, aokzVar);
        View iE = f.iE();
        if (iE == null) {
            return new View(requireContext());
        }
        if (iE.getParent() instanceof ViewGroup) {
            ((ViewGroup) iE.getParent()).removeView(iE);
        }
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(iE, new FrameLayout.LayoutParams(-1, -2, 17));
        frameLayout.setPadding(0, 0, 0, requireContext().getResources().getDimensionPixelSize(R.dimen.mini_player_height));
        ScrollView scrollView = new ScrollView(requireContext());
        scrollView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        scrollView.setFillViewport(true);
        scrollView.addView(frameLayout);
        return scrollView;
    }

    private final awog r() {
        hse hseVar = this.x;
        hseVar.getClass();
        hry a2 = hrz.a();
        a2.f(true);
        a2.c(true);
        a2.b(true);
        int i = 14;
        int i2 = 15;
        return awnj.N(auya.aj(new awnj[]{jpd.P(hseVar, a2.a()).C(new hja(new hfx(i), 13)), jpd.N(hseVar, Optional.of(aoze.class)).C(new hja(new hfx(16), i2)), jpd.N(hseVar, Optional.of(aoop.class)).C(new hja(new hfx(i2), i)), jpd.O(hseVar, aoyw.class), jpd.O(hseVar, aooi.class)})).R(this.t).ai(new inc(this, i2), new ipm(5));
    }

    private final void s() {
        ViewGroup viewGroup = this.aj;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            this.aj.setVisibility(8);
        }
    }

    private final void t() {
        this.e.b(xtj.a(4724), this.ao ? this.G.f : null, null);
        jro jroVar = this.ae;
        if (jroVar != null) {
            jroVar.a();
        }
        if (this.N.l(0, 45712947L, false)) {
            this.L.h(this.e);
        }
    }

    private final void u(String str) {
        if (this.l.r(48)) {
            this.l.u(str, 48);
        }
    }

    private final void v() {
        if (!this.ay || l()) {
            ((hnb) this.y.jg()).d(this);
            return;
        }
        if (!isResumed() || isHidden()) {
            return;
        }
        Context context = getContext();
        hfh hfhVar = this.G;
        if (context == null || hfhVar == null) {
            return;
        }
        String string = context.getString(R.string.common_error_network);
        hnb hnbVar = (hnb) this.y.jg();
        xsv xsvVar = this.e;
        hfu hfuVar = new hfu(this, hfhVar, string, 7, (char[]) null);
        xsvVar.getClass();
        hnbVar.k(this, xsvVar, 2, R.string.slow_network_snackbar_search_cta, hfuVar);
    }

    private final void w() {
        if (this.Y.as()) {
            this.G.l(hfe.c);
            this.G.i = null;
        }
        y(this.G);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0160  */
    /* JADX WARN: Type inference failed for: r13v36, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void x(hfh hfhVar) {
        boolean z;
        TabbedView tabbedView;
        LoadingFrameLayout loadingFrameLayout;
        SearchToolbarView searchToolbarView = this.af;
        if (searchToolbarView != null) {
            searchToolbarView.e.setText(this.D);
        }
        zhl zhlVar = this.T;
        if (zhlVar != null) {
            F(zhlVar.c);
        } else {
            z = true;
            if (L((wry) hfhVar.h) != null) {
                aokz L = L((wry) hfhVar.h);
                if (L != null && this.aj != null) {
                    if (this.Q.l(63, 45878424L, false)) {
                        this.aj.removeAllViews();
                    }
                    this.aj.addView(q(this.aj, L));
                    this.aj.setVisibility(0);
                }
                if (this.ak != null) {
                    TabbedView tabbedView2 = this.F;
                    if (tabbedView2 != null) {
                        tabbedView2.getViewTreeObserver().removeOnGlobalLayoutListener(this.ak);
                    }
                    this.ak = null;
                }
                this.ak = new ji(this, 8);
                tabbedView = this.F;
                if (tabbedView != null) {
                    tabbedView.getViewTreeObserver().addOnGlobalLayoutListener(this.ak);
                }
                loadingFrameLayout = this.ag;
                if (loadingFrameLayout != null) {
                    loadingFrameLayout.h(3);
                }
                if (z && this.Q.l(63, 45878424L, false)) {
                    s();
                    return;
                }
            }
            this.e.d(new xss(((wry) hfhVar.h).d()));
            wry wryVar = (wry) hfhVar.h;
            if (wryVar.b == null) {
                wryVar.b = new ArrayList();
                anbh anbhVar = wryVar.a.d;
                if (anbhVar == null) {
                    anbhVar = anbh.a;
                }
                for (anbk anbkVar : (anbhVar.b == 60498879 ? (anbm) anbhVar.c : anbm.a).b) {
                    int i = anbkVar.b;
                    if (i == 58174010) {
                        wryVar.b.add(new ycx(i == 58174010 ? (arpe) anbkVar.c : arpe.a));
                    }
                }
            }
            List list = wryVar.b;
            if (list.isEmpty()) {
                ajkr createBuilder = arpe.a.createBuilder();
                ajkr createBuilder2 = arpb.a.createBuilder();
                anbh anbhVar2 = ((wry) hfhVar.h).a.d;
                if (anbhVar2 == null) {
                    anbhVar2 = anbh.a;
                }
                aque aqueVar = anbhVar2.b == 49399797 ? (aque) anbhVar2.c : aque.a;
                createBuilder2.copyOnWrite();
                arpb arpbVar = (arpb) createBuilder2.instance;
                aqueVar.getClass();
                arpbVar.c = aqueVar;
                arpbVar.b |= 1;
                arpb arpbVar2 = (arpb) createBuilder2.build();
                createBuilder.copyOnWrite();
                arpe arpeVar = (arpe) createBuilder.instance;
                arpbVar2.getClass();
                arpeVar.i = arpbVar2;
                arpeVar.b |= 16384;
                F(ahne.q(new ycx((arpe) createBuilder.build())));
            } else {
                F(list);
            }
            this.i.postAtFrontOfQueue(new ico(this, 10));
        }
        z = false;
        if (this.ak != null) {
        }
        this.ak = new ji(this, 8);
        tabbedView = this.F;
        if (tabbedView != null) {
        }
        loadingFrameLayout = this.ag;
        if (loadingFrameLayout != null) {
        }
        if (z) {
        }
    }

    private final void y(hfh hfhVar) {
        String str;
        this.G = hfhVar;
        if (getActivity() == null || lac.aW(this)) {
            return;
        }
        int ordinal = hfhVar.g.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            jnm jnmVar = this.C;
            if (jnmVar != null) {
                jnmVar.f();
            }
            s();
            LoadingFrameLayout loadingFrameLayout = this.ag;
            if (loadingFrameLayout != null) {
                loadingFrameLayout.h(2);
            }
            SearchToolbarView searchToolbarView = this.af;
            if (searchToolbarView != null) {
                searchToolbarView.e.setText(this.D);
            }
            if (hew.k(this.Q)) {
                v();
                if (this.Q.l(63, 45878424L, false)) {
                    return;
                }
            }
            if (this.ay) {
                ListenableFuture listenableFuture = this.aA;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                }
                ListenableFuture A = aiql.A(new ire(2), Z.toSeconds(), TimeUnit.SECONDS, this.u);
                this.aA = A;
                int i = 5;
                tgo.n(this, A, new hyz(i), new irn(this, i));
                return;
            }
            return;
        }
        if (ordinal == 2) {
            this.az = null;
            D();
            x(hfhVar);
            return;
        }
        if (ordinal == 3) {
            D();
            if (this.ax || this.ay) {
                x(hfhVar);
            } else {
                if (TextUtils.isEmpty(hfhVar.i)) {
                    hfhVar.i = getActivity().getResources().getString(R.string.search_failed, ((aqsu) hfhVar.f.b(aqsw.a)).c);
                }
                LoadingFrameLayout loadingFrameLayout2 = this.ag;
                if (loadingFrameLayout2 != null && (str = hfhVar.i) != null) {
                    loadingFrameLayout2.f(str, true, false, false);
                }
            }
            this.c.c(new hai());
            Throwable th = this.az;
            if (th == null || this.ag == null) {
                return;
            }
            this.az = null;
            if (K(th)) {
                yzx.aj(this.e, this.b.a(th), null);
            }
        }
    }

    @Override // defpackage.hmo
    public final boolean A() {
        return true;
    }

    @Override // defpackage.hmo
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.jno
    public final void a(int i, boolean z) {
        jnm jnmVar;
        if (lac.aW(this)) {
            return;
        }
        if (!z && (jnmVar = this.C) != null) {
            String str = ((arpe) ((ycx) jnmVar.e().get(i)).a).c;
            heo heoVar = heo.MUSIC_SEARCH_CATALOG;
            heo heoVar2 = (heo) heo.f.getOrDefault(str, heoVar);
            if (heoVar2 != null) {
                heoVar = heoVar2;
            }
            this.I = heoVar;
            if (hep.c(str) && (this.Q.l(63, 45878424L, false) || this.aq == null)) {
                H();
            }
        }
        jnm jnmVar2 = this.C;
        if (jnmVar2 == null || this.F == null) {
            return;
        }
        boolean P = P((ycx) jnmVar2.e().get(i));
        TabbedView tabbedView = this.F;
        if (P) {
            tabbedView.o();
        } else {
            tabbedView.h = false;
            tabbedView.c.setVisibility(0);
        }
    }

    public final void e(hfh hfhVar) {
        if (hfhVar == null || !hgb.bt(hfhVar.f)) {
            return;
        }
        this.az = null;
        this.D = ((aqsu) hfhVar.f.b(aqsw.a)).c;
        if (!this.J.j() && this.ay) {
            this.H++;
            heo heoVar = heo.MUSIC_SEARCH_DOWNLOADS;
            hfhVar.c(heoVar);
            this.I = heoVar;
            h(hfhVar, new IOException(getContext().getString(R.string.common_error_network)));
            return;
        }
        this.T = null;
        hfe hfeVar = hfhVar.g;
        hfe hfeVar2 = hfe.b;
        if (hfeVar != hfeVar2) {
            this.H++;
            if (hew.k(this.Q)) {
                ((hnb) this.y.jg()).d(this);
            }
            hfhVar.l(hfeVar2);
            y(hfhVar);
            if (this.Y.as()) {
                I(hfhVar);
                w();
                return;
            }
            xfm h = this.f.h();
            aqsu aqsuVar = (aqsu) this.G.f.b(aqsw.a);
            h.a = xfm.j(aqsuVar.c);
            h.b = xfm.j(aqsuVar.e);
            h.G = !aqsuVar.h.isEmpty();
            String str = (String) aqsuVar.b(aqsr.c);
            if (!xfm.j(str).isEmpty()) {
                h.e = str;
            }
            if (this.G.f.c.E()) {
                h.m();
            } else {
                h.n(this.G.f.c);
            }
            byte[] bArr = this.G.a;
            if (bArr != null) {
                try {
                    h.c = (anbs) ajkz.parseFrom(anbs.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/apps/youtube/music/search/ui/SearchResultFragment", "executeInnerTubeSearch", (char) 728, "SearchResultFragment.java")).t("Could not parse searchbox stats");
                }
            }
            if (this.N.l(1, 45715026L, false)) {
                anbo a2 = anbo.a(aqsuVar.i);
                if (a2 == null) {
                    a2 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
                }
                if (a2 != anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED) {
                    h.H = a2;
                } else {
                    hfh hfhVar2 = this.G;
                    if (hfhVar2 != null) {
                        h.H = hfhVar2.c.equals("FEmusic_library_landing") ? anbo.MUSIC_SEARCH_REQUEST_TYPE_LIBRARY : anbo.MUSIC_SEARCH_REQUEST_TYPE_CATALOG;
                    }
                }
            }
            u("sr_s");
            wry wryVar = (wry) this.E.get(n((aqsu) this.G.f.b(aqsw.a)));
            if (wryVar != null) {
                i(this.G, wryVar);
            } else {
                xfo xfoVar = this.f;
                irv irvVar = new irv(this, this.G, this.H);
                xfoVar.i(h);
                xfoVar.d.j(h, irvVar, xfoVar.g());
                this.c.c(new ham());
            }
            Map map = this.G.m;
            if (map == null || !map.containsKey("remove_previous_fragment_from_back_stack")) {
                return;
            }
            this.s.i((cd) this.G.m.get("remove_previous_fragment_from_back_stack"));
        }
    }

    public final void f(Boolean bool) {
        SearchToolbarView searchToolbarView = this.af;
        if (searchToolbarView != null) {
            searchToolbarView.g.setEnabled(bool.booleanValue());
            this.af.e(bool.booleanValue());
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.Object] */
    public final void h(hfh hfhVar, Throwable th) {
        u("sr_r");
        if (hfhVar.g != hfe.e) {
            hfhVar.l(hfe.d);
            if (this.ax || this.ay) {
                lkb lkbVar = this.V;
                alac be = hgb.be(ahxw.bO(this.D));
                ufs a2 = lkbVar.a.a(th);
                ?? r4 = a2.b;
                boolean isEmpty = TextUtils.isEmpty(r4);
                String str = r4;
                if (isEmpty) {
                    String bp = hgb.bp(be);
                    str = !TextUtils.isEmpty(bp) ? ((Context) lkbVar.b).getString(R.string.search_failed, bp) : ((Context) lkbVar.b).getString(R.string.common_error_generic);
                }
                amnc amncVar = a2.a == 1 ? amnc.OFFLINE_CLOUD : amnc.ERROR_BLACK;
                ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                amev c = adfn.c(((Context) lkbVar.b).getString(R.string.yt_lib_common_retry));
                ajktVar.copyOnWrite();
                akqp akqpVar = (akqp) ajktVar.instance;
                c.getClass();
                akqpVar.m = c;
                akqpVar.b |= 64;
                ajktVar.copyOnWrite();
                akqp akqpVar2 = (akqp) ajktVar.instance;
                akqpVar2.d = 7;
                akqpVar2.c = 1;
                ajktVar.copyOnWrite();
                akqp akqpVar3 = (akqp) ajktVar.instance;
                be.getClass();
                akqpVar3.s = be;
                akqpVar3.b |= SemanticState.Multiline;
                akqp akqpVar4 = (akqp) ajktVar.build();
                ajkr createBuilder = aokz.a.createBuilder();
                ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
                ajkt ajktVar3 = (ajkt) amex.a.createBuilder();
                ajktVar3.copyOnWrite();
                amex amexVar = (amex) ajktVar3.instance;
                str.getClass();
                amexVar.b |= 1;
                amexVar.c = str;
                ajktVar3.copyOnWrite();
                amex amexVar2 = (amex) ajktVar3.instance;
                amexVar2.k = 2;
                amexVar2.b |= SemanticState.ReadOnly;
                ajktVar2.w(ajktVar3);
                createBuilder.copyOnWrite();
                aokz aokzVar = (aokz) createBuilder.instance;
                amev amevVar = (amev) ajktVar2.build();
                amevVar.getClass();
                aokzVar.e = amevVar;
                aokzVar.b |= 1;
                ajkr createBuilder2 = aolf.a.createBuilder();
                createBuilder2.copyOnWrite();
                aolf aolfVar = (aolf) createBuilder2.instance;
                aolfVar.c = amncVar.zd;
                aolfVar.b |= 1;
                createBuilder.copyOnWrite();
                aokz aokzVar2 = (aokz) createBuilder.instance;
                aolf aolfVar2 = (aolf) createBuilder2.build();
                aolfVar2.getClass();
                aokzVar2.d = aolfVar2;
                aokzVar2.c = 2;
                ajkr createBuilder3 = akqq.a.createBuilder();
                createBuilder3.copyOnWrite();
                akqq akqqVar = (akqq) createBuilder3.instance;
                akqpVar4.getClass();
                akqqVar.c = akqpVar4;
                akqqVar.b |= 1;
                createBuilder.copyOnWrite();
                aokz aokzVar3 = (aokz) createBuilder.instance;
                akqq akqqVar2 = (akqq) createBuilder3.build();
                akqqVar2.getClass();
                aokzVar3.h = akqqVar2;
                aokzVar3.b |= 16;
                aokz aokzVar4 = (aokz) createBuilder.build();
                lkb lkbVar2 = this.V;
                heo heoVar = heo.MUSIC_SEARCH_CATALOG;
                alac alacVar = hfhVar.f;
                ajkr createBuilder4 = arpb.a.createBuilder();
                createBuilder4.copyOnWrite();
                arpb arpbVar = (arpb) createBuilder4.instance;
                aokzVar4.getClass();
                arpbVar.d = aokzVar4;
                arpbVar.b |= SemanticState.ReadOnly;
                arpb arpbVar2 = (arpb) createBuilder4.build();
                ajkr createBuilder5 = arpe.a.createBuilder();
                String str2 = heoVar.g;
                createBuilder5.copyOnWrite();
                arpe arpeVar = (arpe) createBuilder5.instance;
                str2.getClass();
                arpeVar.b |= 1;
                arpeVar.c = str2;
                if (heoVar.ordinal() != 2) {
                    String string = ((Context) lkbVar2.b).getString(R.string.search_tab_title_catalog);
                    createBuilder5.copyOnWrite();
                    arpe arpeVar2 = (arpe) createBuilder5.instance;
                    string.getClass();
                    arpeVar2.b |= 4;
                    arpeVar2.e = string;
                } else {
                    String string2 = ((Context) lkbVar2.b).getString(R.string.library_device_files_songs_shelf_title);
                    createBuilder5.copyOnWrite();
                    arpe arpeVar3 = (arpe) createBuilder5.instance;
                    string2.getClass();
                    arpeVar3.b |= 4;
                    arpeVar3.e = string2;
                }
                if (alacVar != null) {
                    createBuilder5.copyOnWrite();
                    arpe arpeVar4 = (arpe) createBuilder5.instance;
                    arpeVar4.d = alacVar;
                    arpeVar4.b |= 2;
                }
                if (arpbVar2 != null) {
                    createBuilder5.copyOnWrite();
                    arpe arpeVar5 = (arpe) createBuilder5.instance;
                    arpeVar5.i = arpbVar2;
                    arpeVar5.b |= 16384;
                }
                hfhVar.b((arpe) createBuilder5.build());
            } else {
                hfhVar.i = this.b.b(th);
            }
            this.c.c(new hai());
            if (true != K(th)) {
                th = null;
            }
            this.az = th;
            B(hfhVar);
        }
    }

    @Override // defpackage.hmo
    public final Optional ht() {
        Optional ofNullable = Optional.ofNullable(this.G);
        return true == ofNullable.isPresent() ? Optional.ofNullable(((hfh) ofNullable.get()).f) : ofNullable;
    }

    public final void i(hfh hfhVar, wry wryVar) {
        if (hfhVar.g != hfe.e) {
            this.az = null;
            u("sr_r");
            hfhVar.l(hfe.c);
            hfhVar.h = wryVar;
            hfhVar.i = null;
            this.c.c(new han());
            B(hfhVar);
        }
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.e;
    }

    public final void j(hfh hfhVar) {
        this.I = hfhVar.b;
        hfh hfhVar2 = this.G;
        if (hfhVar2 == null) {
            this.al = hfhVar.f;
        }
        if (this.am == null) {
            this.an = hfhVar.m(2);
        }
        if (hfhVar2 != null) {
            if (hfhVar2 != hfhVar) {
                this.ao = true;
            }
            if (TextUtils.equals(hfhVar2.a(hfhVar).c, hfhVar2.a(hfhVar2).c) && TextUtils.equals(hfhVar2.a(hfhVar).e, hfhVar2.a(hfhVar2).e)) {
                anbo a2 = anbo.a(hfhVar2.a(hfhVar).i);
                if (a2 == null) {
                    a2 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
                }
                anbo a3 = anbo.a(hfhVar2.a(hfhVar2).i);
                if (a3 == null) {
                    a3 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
                }
                if (Objects.equals(a2, a3) && this.G.g != hfe.d) {
                    return;
                }
            }
            hfh hfhVar3 = this.G;
            if (!TextUtils.equals(hfhVar3.a(hfhVar).c, hfhVar3.a(hfhVar3).c)) {
                this.E.clear();
            }
            if (!Objects.equals(this.G, hfhVar)) {
                this.H++;
                if (hew.k(this.Q)) {
                    ((hnb) this.y.jg()).d(this);
                }
            }
            hfh hfhVar4 = this.G;
            if (hfhVar4.g != hfe.c) {
                hfhVar4.l(hfe.e);
            }
        }
        this.G = hfhVar;
        this.az = null;
        if (getActivity() != null) {
            t();
            e(hfhVar);
        }
    }

    public final void k(String str) {
        ajkt ajktVar = (ajkt) hgb.bf(str, this.e.i(), 4724).toBuilder();
        alac alacVar = this.al;
        if (alacVar != null) {
            ajjv ajjvVar = alacVar.c;
            ajktVar.copyOnWrite();
            alac alacVar2 = (alac) ajktVar.instance;
            ajjvVar.getClass();
            alacVar2.b |= 1;
            alacVar2.c = ajjvVar;
            String str2 = ((aqsu) this.al.b(aqsw.a)).e;
            String str3 = ((aqsu) this.al.b(aqsw.a)).f;
            ajkx ajkxVar = aqsw.a;
            ajkt ajktVar2 = (ajkt) ((aqsu) ajktVar.b(ajkxVar)).toBuilder();
            ajktVar2.copyOnWrite();
            aqsu aqsuVar = (aqsu) ajktVar2.instance;
            str2.getClass();
            aqsuVar.b |= 8;
            aqsuVar.e = str2;
            ajktVar2.copyOnWrite();
            aqsu aqsuVar2 = (aqsu) ajktVar2.instance;
            str3.getClass();
            aqsuVar2.b |= 16;
            aqsuVar2.f = str3;
            anbp a2 = anbp.a(((aqsu) this.al.b(aqsw.a)).d);
            if (a2 == null) {
                a2 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
            }
            ajktVar2.copyOnWrite();
            aqsu aqsuVar3 = (aqsu) ajktVar2.instance;
            aqsuVar3.d = a2.i;
            aqsuVar3.b |= 2;
            ajktVar.e(ajkxVar, (aqsu) ajktVar2.build());
        }
        gel gelVar = this.h;
        alac alacVar3 = (alac) ajktVar.build();
        if (alacVar3 == null) {
            throw new NullPointerException("Null command");
        }
        boolean z = this.an;
        String str4 = this.I.g;
        if (str4 == null) {
            throw new NullPointerException("Null defaultSearchTab");
        }
        gelVar.n(new irg(alacVar3, z, str4));
    }

    public final boolean l() {
        hfh hfhVar = this.G;
        if (hfhVar == null) {
            return false;
        }
        if (!Objects.equals(hfhVar.c, "FEmusic_offline") && (!this.N.l(1, 45715026L, false) || !Objects.equals(this.B, "FEmusic_offline") || (!J() && !Objects.equals(this.G.c, "FEmusic_library_landing")))) {
            alac alacVar = this.G.f;
            if (!hgb.bt(alacVar)) {
                return false;
            }
            aqsu aqsuVar = (aqsu) alacVar.b(aqsw.a);
            if ((aqsuVar.b & 16777216) == 0) {
                return false;
            }
            anbo a2 = anbo.a(aqsuVar.i);
            if (a2 == null) {
                a2 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
            }
            if (a2 != anbo.MUSIC_SEARCH_REQUEST_TYPE_DOWNLOADS) {
                return false;
            }
        }
        return true;
    }

    public final byte[] m() {
        ird irdVar = this.aw;
        irdVar.h = 16;
        irdVar.a(anbq.SPEECH);
        ird irdVar2 = this.aw;
        irdVar2.f = false;
        aflb a2 = aflc.a();
        a2.c();
        a2.a = "";
        a2.b(-1);
        a2.d(irdVar2.d);
        a2.f(irdVar2.e);
        a2.i((int) (irdVar2.a.b() - irdVar2.c));
        a2.j(irdVar2.f);
        a2.h();
        a2.k(irdVar2.h);
        a2.e(ahnz.n(irdVar2.g));
        return a2.a().b().toByteArray();
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1000) {
            if (i2 == -1) {
                if (intent != null) {
                    ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS");
                    if (stringArrayListExtra == null || stringArrayListExtra.isEmpty()) {
                        this.l.q(48);
                        return;
                    }
                    this.l.u("voz_mf", 48);
                    String str = stringArrayListExtra.get(0);
                    byte[] m = m();
                    hfh hfhVar = new hfh();
                    ajkt ajktVar = (ajkt) hgb.be("").toBuilder();
                    if (this.e.a() != null) {
                        ajkx ajkxVar = apfl.b;
                        if (!ajktVar.c(ajkxVar)) {
                            ajkr createBuilder = apfm.a.createBuilder();
                            String i3 = this.e.i();
                            int i4 = this.e.a().g;
                            createBuilder.copyOnWrite();
                            apfm apfmVar = (apfm) createBuilder.instance;
                            i3.getClass();
                            apfmVar.b |= 1;
                            apfmVar.c = i3;
                            createBuilder.copyOnWrite();
                            apfm apfmVar2 = (apfm) createBuilder.instance;
                            apfmVar2.b |= 2;
                            apfmVar2.d = i4;
                            ajktVar.e(ajkxVar, (apfm) createBuilder.build());
                        }
                    }
                    ajkt ajktVar2 = (ajkt) ((aqsu) ajktVar.b(aqsw.a)).toBuilder();
                    ajktVar2.copyOnWrite();
                    aqsu aqsuVar = (aqsu) ajktVar2.instance;
                    str.getClass();
                    aqsuVar.b |= 1;
                    aqsuVar.c = str;
                    ajktVar.e(aqsw.a, (aqsu) ajktVar2.build());
                    hfhVar.k((alac) ajktVar.build());
                    hfhVar.c(this.I);
                    hfhVar.a = m;
                    this.h.j(hfhVar);
                    return;
                }
                i2 = -1;
            }
            i = 1000;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        G();
        jnm jnmVar = this.C;
        if (jnmVar != null) {
            jnmVar.f();
        }
        y(this.G);
        E();
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            hfh hfhVar = (hfh) bundle.getParcelable("search_model");
            if (hfhVar != null) {
                this.G = hfhVar;
            }
            try {
                byte[] byteArray = bundle.getByteArray("start_search_session_command");
                if (byteArray != null) {
                    this.al = (alac) ajkz.parseFrom(alac.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx unused) {
                this.al = null;
            }
        }
        this.E = new ConcurrentHashMap();
        this.ao = bundle == null;
        this.ax = this.q.b(getContext());
        this.ay = this.q.a();
        t();
        e(this.G);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        int i2 = 0;
        View inflate = layoutInflater.inflate(R.layout.search_result_fragment, viewGroup, false);
        if (this.P.l(28, 45757116L, false)) {
            inflate.setBackgroundColor(requireContext().getColor(R.color.theme_main_window_background));
        }
        this.af = (SearchToolbarView) inflate.findViewById(R.id.custom_search_toolbar);
        this.aj = (ViewGroup) inflate.findViewById(R.id.no_result_container);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) inflate.findViewById(R.id.results_container);
        this.ag = loadingFrameLayout;
        loadingFrameLayout.c(new gme(this, 6));
        int i3 = 1;
        this.ag.h(1);
        TabbedView tabbedView = (TabbedView) inflate.findViewById(R.id.tabbed_view);
        this.F = tabbedView;
        tabbedView.t(this.k);
        this.F.u(false);
        if (this.S.i()) {
            this.F.v();
        } else if (!this.M.l(191, 45733885L, false)) {
            this.F.s((TabLayout) LayoutInflater.from(requireContext()).inflate(R.layout.always_gravity_fill_tab_layout, (ViewGroup) null));
        }
        this.C = new jnm(this.F, this, this, this.e);
        this.ai = this.j.a(this.f, this.e);
        this.aw = new ird(this.g);
        this.am = (Toolbar) inflate.findViewById(R.id.search_result_toolbar);
        this.as = inflate.findViewById(R.id.navigation_or_logo_container);
        this.at = inflate.findViewById(R.id.voice_search_container);
        G();
        this.am.m(0, 0);
        this.F.y(getContext().getColor(R.color.black_header_color));
        SearchToolbarView searchToolbarView = this.af;
        searchToolbarView.p = 3;
        searchToolbarView.j(false);
        searchToolbarView.m();
        this.af.k(this.an);
        int a2 = this.z.a(this.al, this.I, J());
        this.af.n(a2);
        if (a2 == 2 || this.af == null) {
            i = a2;
        } else {
            i = a2;
            jrt jrtVar = new jrt(this, this.e, this.W, this.l, this.m, new iru(this, 0), this.af.g, jrt.a, null, this.w);
            this.ac = jrtVar;
            jrtVar.b();
        }
        if (i != 3 && this.af != null) {
            jrq jrqVar = new jrq(this, this.e, this.W, this.v, this.af.h, null, this.w);
            this.ad = jrqVar;
            jrqVar.a();
        }
        if (i != 1 && this.af != null) {
            xsv xsvVar = this.e;
            wid widVar = this.v;
            SearchToolbarView searchToolbarView2 = this.af;
            jro jroVar = new jro(xsvVar, widVar, searchToolbarView2.i, searchToolbarView2.e, this.w);
            this.ae = jroVar;
            jroVar.b();
        }
        if (this.N.l(8, 45780438L, false) && (layoutParams = this.am.getLayoutParams()) != null) {
            layoutParams.height = getContext().getResources().getDimensionPixelSize(R.dimen.search_bar_height);
            this.am.setLayoutParams(layoutParams);
        }
        this.af.f.setOnClickListener(new irs(this, i3));
        this.af.e.setOnClickListener(new irs(this, i2));
        this.af.e.setFocusable(false);
        this.af.e.setInputType(0);
        this.af.e.setKeyListener(null);
        E();
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        hfh hfhVar = this.G;
        if (hfhVar != null) {
            hfhVar.l(hfe.e);
        }
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        jnm jnmVar;
        hfh hfhVar = this.G;
        if (hfhVar != null && hfhVar.g == hfe.c && (jnmVar = this.C) != null) {
            this.T = jnmVar.n();
        }
        if (this.ak != null) {
            TabbedView tabbedView = this.F;
            if (tabbedView != null) {
                tabbedView.getViewTreeObserver().removeOnGlobalLayoutListener(this.ak);
            }
            this.ak = null;
        }
        jnm jnmVar2 = this.C;
        if (jnmVar2 != null) {
            jnmVar2.hY();
            this.C = null;
        }
        this.F = null;
        aexb aexbVar = this.ah;
        if (aexbVar != null) {
            aexbVar.hY();
            this.ah = null;
        }
        if (this.O.l(307, 45719181L, false)) {
            this.au = null;
            this.av = null;
        } else {
            RecyclerView recyclerView = this.au;
            if (recyclerView != null) {
                recyclerView.A();
                this.au = null;
            }
            RecyclerView recyclerView2 = this.av;
            if (recyclerView2 != null) {
                recyclerView2.A();
                this.av = null;
            }
        }
        this.am = null;
        this.ag = null;
        this.aj = null;
        this.ac = null;
        this.ad = null;
        this.ae = null;
        this.af = null;
        if (this.Q.l(63, 45878424L, false)) {
            this.ar.c();
        } else {
            Object obj = this.aq;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
            }
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onHiddenChanged(boolean z) {
        if (hew.k(this.Q)) {
            if (z) {
                ((hnb) this.y.jg()).d(this);
                return;
            }
            hfh hfhVar = this.G;
            if (hfhVar == null || hfhVar.g != hfe.b) {
                return;
            }
            v();
        }
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        Object obj = this.ap;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        Object obj2 = this.ab;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
        }
    }

    @Override // defpackage.cd
    public final void onResume() {
        hfh hfhVar;
        super.onResume();
        this.o.a(getContext().getColor(R.color.black_header_color));
        int i = 4;
        this.ap = this.r.p().L(this.t).an(new inc(this, 13), new ipm(i));
        f(Boolean.valueOf(this.J.j()));
        this.ab = this.A.p().L(this.t).an(new inc(this, 14), new ipm(i));
        if (hew.k(this.Q) && (hfhVar = this.G) != null && hfhVar.g == hfe.b) {
            v();
        }
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.putParcelable("search_model", this.G);
        alac alacVar = this.al;
        if (alacVar != null) {
            bundle.putByteArray("start_search_session_command", alacVar.toByteArray());
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        y(this.G);
    }

    @Override // defpackage.hmo
    public final boolean z() {
        return false;
    }

    @Override // defpackage.jnp
    public final void im() {
    }
}
