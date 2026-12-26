package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.material.tabs.TabLayout;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hmd implements agfq, hmn, cy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/navigation/DefaultPivotBarController");
    private final tig A;
    private final jqf B;
    private final aamp C;
    private boolean D;
    private final tnm E;
    private final wiy F;
    private final tul G;
    public final aevm b;
    public final avrw c;
    public final hnw d;
    public final Executor e;
    public TabLayout h;
    public hmp i;
    public xcf j;
    public xsv k;
    public final wid l;
    public final Context m;
    public final cg n;
    public final Executor o;
    public final hmi p;
    public final hlv s;
    public final wiy t;
    public final wiy u;
    public final wiy v;
    public final abif w;
    public final whs x;
    public final bgk y;
    private final Resources z;
    public int q = 0;
    public final aaha r = new aaha() { // from class: hlx
        @Override // defpackage.aaha
        public final void hB(aahj aahjVar) {
            if (aahjVar.b instanceof aahc) {
                hmd.this.c();
            }
        }
    };
    public List g = new ArrayList();
    public final Map f = new HashMap();

    public hmd(Context context, abif abifVar, tig tigVar, hlv hlvVar, aevm aevmVar, jqf jqfVar, avrw avrwVar, hnw hnwVar, Executor executor, whs whsVar, aamp aampVar, bgk bgkVar, wid widVar, cg cgVar, tul tulVar, Executor executor2, hmi hmiVar, tnm tnmVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4) {
        this.m = context;
        this.z = context.getResources();
        this.w = abifVar;
        this.A = tigVar;
        this.b = aevmVar;
        this.s = hlvVar;
        this.B = jqfVar;
        this.c = avrwVar;
        this.d = hnwVar;
        this.e = executor;
        this.x = whsVar;
        this.C = aampVar;
        this.y = bgkVar;
        this.l = widVar;
        this.n = cgVar;
        this.G = tulVar;
        this.o = executor2;
        this.p = hmiVar;
        this.E = tnmVar;
        this.t = wiyVar;
        this.u = wiyVar2;
        this.v = wiyVar3;
        this.F = wiyVar4;
        hlvVar.a(this);
        tigVar.f(this);
    }

    private final apsm s(String str, String str2, amnc amncVar) {
        ajkr createBuilder = apsm.a.createBuilder();
        createBuilder.copyOnWrite();
        apsm apsmVar = (apsm) createBuilder.instance;
        apsmVar.b |= 1;
        apsmVar.e = str;
        alac i = hew.i(str, this.v);
        createBuilder.copyOnWrite();
        apsm apsmVar2 = (apsm) createBuilder.instance;
        i.getClass();
        apsmVar2.g = i;
        apsmVar2.b |= 4;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder.copyOnWrite();
        apsm apsmVar3 = (apsm) createBuilder.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        apsmVar3.d = amndVar2;
        apsmVar3.c = 5;
        amev c = adfn.c(str2);
        createBuilder.copyOnWrite();
        apsm apsmVar4 = (apsm) createBuilder.instance;
        c.getClass();
        apsmVar4.i = c;
        apsmVar4.b |= 32;
        return (apsm) createBuilder.build();
    }

    private final void t(agfu agfuVar) {
        apsm apsmVar = (apsm) this.g.get(agfuVar.c);
        xsv xsvVar = this.k;
        if (xsvVar != null && (apsmVar.b & SemanticState.ReadOnly) != 0) {
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(apsmVar.k, (anyq) null), null);
        }
        if ((apsmVar.b & 8) != 0) {
            wid widVar = this.l;
            alac alacVar = apsmVar.h;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        if (apsmVar.e.equals("FEmusic_library_landing")) {
            if (!this.E.j()) {
                this.s.c(apsmVar.e, hew.b("FEmusic_offline"));
                return;
            } else {
                cg cgVar = this.n;
                tgo.h(tgo.a(cgVar, agzq.f(tgo.a(cgVar, agzq.f(this.G.s(this.C.e())), new hjw(this, 4))).h(new gpc(3), this.e), new heh(7)), new gob(this, apsmVar, 12));
                return;
            }
        }
        alac alacVar2 = apsmVar.g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        if (alacVar2.c(akpv.a)) {
            hlv hlvVar = this.s;
            String str = apsmVar.e;
            alac alacVar3 = apsmVar.g;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            hlvVar.c(str, alacVar3);
            return;
        }
        String str2 = apsmVar.e;
        if ("FEsearch".equals(str2)) {
            g(str2);
        }
        wid widVar2 = this.l;
        alac alacVar4 = apsmVar.g;
        if (alacVar4 == null) {
            alacVar4 = alac.a;
        }
        widVar2.a(alacVar4);
    }

    private final boolean u() {
        if (!this.u.l(254, 45858210L, false)) {
            return false;
        }
        Optional c = this.B.c();
        if (true == c.isPresent()) {
            c = Optional.ofNullable(Boolean.valueOf(((hmo) c.get()).C()));
        }
        return ((Boolean) c.orElse(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.cy
    public final void c() {
        boolean u = u();
        if (u != this.D) {
            this.D = u;
            if (u) {
                f();
            } else {
                o();
            }
        }
    }

    public final void f() {
        TabLayout tabLayout = this.h;
        if (tabLayout != null) {
            tabLayout.setVisibility(8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void g(String str) {
        apsm apsmVar;
        List list = this.g;
        list.getClass();
        apsm apsmVar2 = null;
        if (str != null && str.length() != 0) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    apsmVar = 0;
                    break;
                }
                apsmVar = it.next();
                String str2 = ((apsm) apsmVar).e;
                str2.getClass();
                if (str.startsWith(str2)) {
                    break;
                }
            }
            apsmVar2 = apsmVar;
        }
        if (apsmVar2 == null || this.h == null) {
            return;
        }
        for (apsm apsmVar3 : this.g) {
            agfu agfuVar = (agfu) this.f.get(apsmVar3.e);
            if (agfuVar != null && agfuVar.d != null) {
                boolean equals = apsmVar3.e.equals(apsmVar2.e);
                ImageView imageView = (ImageView) agfuVar.d.findViewById(R.id.icon);
                jen jenVar = (jen) this.b;
                amnc a2 = amnc.a((apsmVar3.c == 5 ? (amnd) apsmVar3.d : amnd.a).c);
                if (a2 == null) {
                    a2 = amnc.UNKNOWN;
                }
                int b = jenVar.d.b((equals && jenVar.c.containsKey(a2)) ? (aswz) jenVar.f.get(a2) : (aswz) jenVar.e.get(a2));
                if (b == 0) {
                    Integer num = (equals && jenVar.c.containsKey(a2)) ? (Integer) jenVar.c.get(a2) : (Integer) jenVar.b.get(a2);
                    b = num != null ? num.intValue() : 0;
                }
                imageView.setImageResource(b);
            }
        }
    }

    public final void h(xsv xsvVar) {
        amvb amvbVar;
        akqp akqpVar;
        xcf xcfVar = this.j;
        if (xcfVar == null || (amvbVar = xcfVar.a) == null || (amvbVar.b & 16) == 0) {
            return;
        }
        this.k = xsvVar;
        xsvVar.d(new xss(amvbVar.e.G()));
        if (amvbVar.d.size() != 0) {
            for (amvc amvcVar : amvbVar.d) {
                int i = amvcVar.b;
                if (i == 117866661) {
                    for (apso apsoVar : ((apsn) amvcVar.c).b) {
                        apsm apsmVar = apsoVar.b == 117501096 ? (apsm) apsoVar.c : apsm.a;
                        if ((apsmVar.b & SemanticState.ReadOnly) != 0) {
                            xsvVar.v(new xss(apsmVar.k, (anyq) null), null);
                        }
                    }
                } else if (i == 123267149) {
                    for (aonj aonjVar : ((aonk) amvcVar.c).b) {
                        akqp akqpVar2 = akqp.a;
                        int i2 = aonjVar.b;
                        if (i2 == 65153809) {
                            akqpVar = (akqp) aonjVar.c;
                        } else if (i2 == 322055134) {
                            aqou aqouVar = ((arud) aonjVar.c).c;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            akqpVar = (akqp) aqouVar.b(akqz.a);
                        }
                        if ((akqpVar.b & 2097152) != 0) {
                            xsvVar.v(new xss(akqpVar.y, (anyq) null), null);
                        }
                    }
                }
            }
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        m();
    }

    @Override // defpackage.hmn
    public final void i(String str) {
        p(str);
        g(str);
    }

    @Override // defpackage.agfp
    public final void j(agfu agfuVar) {
        boolean equals;
        xtb a2;
        apsm apsmVar = (apsm) this.g.get(agfuVar.c);
        if (apsmVar.e.equals("FEsearch")) {
            if (this.u.l(234, 45825817L, false)) {
                aagz aagzVar = (aagz) this.c.jg();
                aagzVar.getClass();
                equals = iwe.c(aati.y(aagzVar));
            } else {
                equals = Objects.equals(this.B.e(), gnf.SEARCH_LANDING_PAGE.j);
            }
            if (equals && !this.F.l(4, 45733117L, false)) {
                xsv xsvVar = this.k;
                if (xsvVar != null && (apsmVar.b & SemanticState.ReadOnly) != 0) {
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_DOUBLE_CLICK, new xss(apsmVar.k, (anyq) null), null);
                }
                aqsu aqsuVar = aqsu.a;
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(aqsw.a, aqsuVar);
                xsv xsvVar2 = this.k;
                if (xsvVar2 != null && (a2 = xsvVar2.a()) != null) {
                    ajkr createBuilder = apfm.a.createBuilder();
                    String i = this.k.i();
                    createBuilder.copyOnWrite();
                    apfm apfmVar = (apfm) createBuilder.instance;
                    i.getClass();
                    apfmVar.b |= 1;
                    apfmVar.c = i;
                    createBuilder.copyOnWrite();
                    apfm apfmVar2 = (apfm) createBuilder.instance;
                    apfmVar2.b |= 2;
                    apfmVar2.d = a2.g;
                    ajktVar.e(apfl.b, (apfm) createBuilder.build());
                }
                this.l.a((alac) ajktVar.build());
                return;
            }
        }
        if (!apsmVar.e.equals("FEsearch")) {
            t(agfuVar);
        } else {
            this.B.h();
            t(agfuVar);
        }
    }

    @Override // defpackage.agfp
    public final void k(agfu agfuVar) {
        t(agfuVar);
    }

    public final void m() {
        int i = 1;
        axaj axajVar = new axaj(new hma(this, i));
        awpf awpfVar = auya.n;
        axaj axajVar2 = new axaj(new hma(this, 0));
        awpf awpfVar2 = auya.n;
        ArrayList arrayList = new ArrayList();
        Resources resources = this.z;
        arrayList.add(s("FEmusic_home", resources.getString(R.string.pivot_home), amnc.TAB_HOME));
        if (this.F.l(0, 45712947L, false)) {
            arrayList.add(s("FEsearch", resources.getString(R.string.search), amnc.SEARCH));
        } else {
            arrayList.add(s("FEmusic_explore", resources.getString(R.string.pivot_explore), amnc.TAB_EXPLORE));
        }
        arrayList.add(s("FEmusic_library_landing", resources.getString(R.string.pivot_library), this.u.l(185, 45714728L, false) ? amnc.TAB_BOOKMARK : amnc.LIBRARY_MUSIC));
        ahne r = ahne.r(axajVar.h(new hmc(arrayList)), axajVar2);
        int i2 = awmz.a;
        awwd awwdVar = new awwd(r);
        awpf awpfVar3 = auya.j;
        awwdVar.j(axck.a).i(new acrn(i)).an(new awpb() { // from class: hlw
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v30 */
            /* JADX WARN: Type inference failed for: r1v31 */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
            @Override // defpackage.awpb
            public final void a(Object obj) {
                amvb amvbVar;
                int i3;
                amev amevVar;
                agfw agfwVar;
                amvb amvbVar2;
                hmc hmcVar = (hmc) obj;
                Object obj2 = hmcVar.b;
                final hmd hmdVar = hmd.this;
                hmdVar.j = (xcf) obj2;
                if (hmcVar.a && hmdVar.j != null && (!hmdVar.t.l(41, 45824499L, false) || ((amvbVar2 = hmdVar.j.a) != null && amvbVar2.d.size() > 0))) {
                    hnw hnwVar = hmdVar.d;
                    xcf xcfVar = hmdVar.j;
                    xcfVar.getClass();
                    hnwVar.a().e(xcfVar);
                }
                Object obj3 = hmcVar.c;
                ?? r1 = obj3;
                if (obj3 == null) {
                    r1 = new ArrayList();
                }
                hmdVar.g = r1;
                hlv hlvVar = hmdVar.s;
                hmdVar.p(hlvVar.c);
                TabLayout tabLayout = hmdVar.h;
                if (tabLayout != null) {
                    tabLayout.j();
                    Map map = hmdVar.f;
                    map.clear();
                    for (final apsm apsmVar : hmdVar.g) {
                        TabLayout tabLayout2 = hmdVar.h;
                        if (tabLayout2 != null) {
                            View inflate = LayoutInflater.from(tabLayout2.getContext()).inflate(R.layout.image_with_text_tab, (ViewGroup) hmdVar.h, false);
                            ImageView imageView = (ImageView) inflate.findViewById(R.id.icon);
                            TextView textView = (TextView) inflate.findViewById(R.id.text1);
                            int i4 = apsmVar.c;
                            if (i4 == 5) {
                                aevm aevmVar = hmdVar.b;
                                amnc a2 = amnc.a((i4 == 5 ? (amnd) apsmVar.d : amnd.a).c);
                                if (a2 == null) {
                                    a2 = amnc.UNKNOWN;
                                }
                                i3 = aevmVar.a(a2);
                                imageView.setImageResource(i3);
                            } else {
                                i3 = 0;
                            }
                            if ((apsmVar.b & 32) != 0) {
                                amevVar = apsmVar.i;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            Spanned k = adfn.k(null, amevVar, null, false);
                            agfu d = hmdVar.h.d();
                            d.e(inflate);
                            if (!hmdVar.u.l(284, 45916999L, false) || i3 == 0) {
                                textView.setText(k);
                            } else {
                                textView.setVisibility(8);
                                inflate.setPadding(inflate.getPaddingLeft(), 0, inflate.getPaddingRight(), 0);
                                if (inflate instanceof LinearLayout) {
                                    ((LinearLayout) inflate).setGravity(17);
                                }
                                ajtk ajtkVar = apsmVar.j;
                                if (ajtkVar == null) {
                                    ajtkVar = ajtk.a;
                                }
                                ajtj ajtjVar = ajtkVar.c;
                                if (ajtjVar == null) {
                                    ajtjVar = ajtj.a;
                                }
                                CharSequence charSequence = ajtjVar.c;
                                if (true == TextUtils.isEmpty(charSequence)) {
                                    charSequence = k;
                                }
                                if (!TextUtils.isEmpty(charSequence)) {
                                    d.d(charSequence);
                                }
                            }
                            if ((apsmVar.b & 16384) != 0 && (agfwVar = d.g) != null) {
                                agfwVar.setOnLongClickListener(new View.OnLongClickListener() { // from class: hly
                                    @Override // android.view.View.OnLongClickListener
                                    public final boolean onLongClick(View view) {
                                        alac alacVar = apsmVar.l;
                                        if (alacVar == null) {
                                            alacVar = alac.a;
                                        }
                                        hmd.this.l.a(alacVar);
                                        return true;
                                    }
                                });
                            }
                            boolean z = hmdVar.t.l(17, 45687381L, false) && apsmVar.e.equals(hlvVar.c);
                            TabLayout tabLayout3 = hmdVar.h;
                            tabLayout3.g(d, tabLayout3.b(), z);
                            map.put(apsmVar.e, d);
                            hlvVar.b(apsmVar.e);
                            agfw agfwVar2 = d.g;
                            if (agfwVar2 != null && agfwVar2.getVisibility() == 0) {
                                hmdVar.x.o(apsmVar, d.g);
                            }
                        }
                    }
                    hmdVar.g(hlvVar.c);
                    hmdVar.q();
                    hmp hmpVar = hmdVar.i;
                    if (hmpVar != null) {
                        ((gei) ((MusicActivity) hmpVar).e().ar.jg()).a();
                    }
                }
                xsv xsvVar = hmdVar.k;
                if (xsvVar != null && xsvVar.a() != null) {
                    hmdVar.h(hmdVar.k);
                }
                hmi hmiVar = hmdVar.p;
                Object obj4 = hmcVar.b;
                if (obj4 == null || (amvbVar = ((xcf) obj4).a) == null) {
                    return;
                }
                tyz tyzVar = hmiVar.c;
                int i5 = tzm.a;
                if (tyzVar.k(1073829886) && (amvbVar.b & 16384) != 0) {
                    ashc ashcVar = amvbVar.h;
                    if (ashcVar == null) {
                        ashcVar = ashc.a;
                    }
                    rrh rrhVar = (rrh) hmiVar.b.jg();
                    String str = ashcVar.c;
                    String str2 = ashcVar.b;
                    arsb arsbVar = ashcVar.d;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    rrhVar.s(new rrg(str, str2, arsbVar, ashcVar.e, ashcVar.f));
                }
                Optional findFirst = Collection.EL.stream(amvbVar.d).filter(new gqc(2)).findFirst();
                if (true == findFirst.isPresent()) {
                    amvc amvcVar = (amvc) findFirst.get();
                    findFirst = Optional.ofNullable(amvcVar.b == 123267149 ? (aonk) amvcVar.c : aonk.a);
                }
                ilj iljVar = new ilj(hmiVar, 1);
                if (true == findFirst.isPresent()) {
                    Object obj5 = findFirst.get();
                    hmi hmiVar2 = (hmi) iljVar.a;
                    hmiVar2.d = (aonk) obj5;
                    hmiVar2.a.invalidateOptionsMenu();
                }
            }
        }, new gde(17));
    }

    public final void n() {
        TabLayout tabLayout = this.h;
        if (tabLayout != null) {
            tabLayout.setTranslationY(0.0f);
        }
    }

    public final void o() {
        TabLayout tabLayout;
        if (u() || (tabLayout = this.h) == null) {
            return;
        }
        tabLayout.setVisibility(0);
    }

    public final void p(String str) {
        boolean z = true;
        if (!this.F.l(1, 45715026L, false) || !"FEmusic_library_landing".equals(str)) {
            for (int i = 0; i < this.g.size(); i++) {
                if (((apsm) this.g.get(i)).e.equals("FEsearch")) {
                    break;
                }
            }
        }
        z = false;
        this.A.c(new irc(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if ((defpackage.aati.y(r1) instanceof defpackage.iwc) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r1.equals("FEmusic_radio_builder") != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        FrameLayout.LayoutParams layoutParams;
        List list;
        TabLayout tabLayout = this.h;
        if (tabLayout == null || (layoutParams = (FrameLayout.LayoutParams) tabLayout.getLayoutParams()) == null) {
            return;
        }
        if (this.C.u() && (list = this.g) != null && !list.isEmpty()) {
            if (this.u.l(234, 45825817L, false)) {
                aagz aagzVar = (aagz) this.c.jg();
                aagzVar.getClass();
            } else {
                String e = this.B.e();
                if (e != null) {
                    if (!e.equals("TAGmusic_onboarding_genre_selection")) {
                        if (!e.equals("TAGmusic_language_selection")) {
                        }
                    }
                }
                layoutParams.height = -2;
                TabLayout tabLayout2 = this.h;
                tabLayout2.setBackgroundColor(tabLayout2.getContext().getColor(R.color.ytm_color_grey_12));
                this.h.setImportantForAccessibility(1);
            }
            this.h.setLayoutParams(layoutParams);
        }
        layoutParams.height = this.y.G();
        TabLayout tabLayout3 = this.h;
        tabLayout3.setBackgroundColor(tabLayout3.getContext().getColor(R.color.ytm_color_black));
        this.h.setImportantForAccessibility(4);
        this.h.setLayoutParams(layoutParams);
    }

    public final boolean r() {
        TabLayout tabLayout = this.h;
        return tabLayout != null && tabLayout.getVisibility() == 0;
    }

    @Override // defpackage.cy
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.agfp
    public final void l(agfu agfuVar) {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void b(cd cdVar, boolean z) {
    }
}
