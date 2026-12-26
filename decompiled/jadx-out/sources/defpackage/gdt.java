package defpackage;

import android.content.ComponentCallbacks;
import android.net.Uri;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.voice.views.NestedScrollListeningFrameLayout;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gdt implements gel, gem, rtu {
    public final gmc a;
    final gmb b;
    public final hlv c;
    private final gds d;
    private final de e;
    private final tig f;
    private final gne g;
    private final jot h;
    private final jpl i;
    private final jbe j;
    private final ucp k;
    private final axnq l;
    private final gnu m;
    private String n;
    private Optional o = Optional.empty();
    private int p = 0;
    private final hmd q;
    private final rug r;
    private final wiy s;
    private final hmc t;

    public gdt(gds gdsVar, de deVar, tig tigVar, hlv hlvVar, hmd hmdVar, gmb gmbVar, gne gneVar, jot jotVar, gdr gdrVar, jpl jplVar, jbe jbeVar, rug rugVar, ucp ucpVar, hmc hmcVar, axnq axnqVar, gnu gnuVar, wiy wiyVar) {
        this.d = gdsVar;
        this.e = deVar;
        this.f = tigVar;
        this.c = hlvVar;
        this.q = hmdVar;
        this.b = gmbVar;
        this.g = gneVar;
        this.h = jotVar;
        this.a = gdrVar;
        this.i = jplVar;
        this.j = jbeVar;
        this.r = rugVar;
        this.k = ucpVar;
        this.t = hmcVar;
        this.l = axnqVar;
        this.m = gnuVar;
        this.s = wiyVar;
    }

    private final boolean p(String str) {
        if (hep.h.contains(str)) {
            return hep.g.contains(str) || "FEmusic_library_landing".equals(this.c.c);
        }
        return false;
    }

    @Override // defpackage.gem
    public final Optional a() {
        return this.o;
    }

    @Override // defpackage.gem
    public final String b() {
        return this.n;
    }

    @Override // defpackage.gel
    public final void c() {
        jsq b = this.g.b();
        if (b != null) {
            b.dismiss();
        }
    }

    @Override // defpackage.gel
    public final void d(alac alacVar) {
        e(alacVar, null, gmq.a);
    }

    @Override // defpackage.gel
    public final void e(alac alacVar, Map map, gmq gmqVar) {
        String str;
        alac alacVar2;
        alac alacVar3;
        gds gdsVar = this.d;
        if (gdsVar.B()) {
            return;
        }
        alac alacVar4 = alacVar;
        String str2 = ((akpr) alacVar4.b(akpv.a)).c;
        if (str2.equals("FEmusic_liked")) {
            alacVar4 = hew.c(hew.b("FEmusic_library_landing"), hew.h(alacVar4));
            str2 = "FEmusic_library_landing";
        }
        this.n = str2;
        this.o = gmqVar.b;
        if (!gdsVar.A() || !"FEmusic_home".equals(str2)) {
            if (this.s.l(16, 45680971L, false)) {
                this.l.c(gmp.c);
            } else {
                tig tigVar = this.f;
                tigVar.c(new hai());
                tigVar.c(new hah(str2));
            }
        }
        hew.d(alacVar4);
        if (alacVar4.c(akpv.a)) {
            String str3 = ((akpr) alacVar4.b(akpv.a)).c;
        }
        boolean z = true;
        if ("avatar_menu_activate_switch_account".equals(str2)) {
            gci gciVar = new gci();
            gciVar.n = this;
            alacVar4.getClass();
            gciVar.p = alacVar4;
            gciVar.q = R.layout.account_switcher_fragment;
            gciVar.r = R.style.AccountSwitcherYtMusic;
            de deVar = this.e;
            deVar.ai();
            au auVar = new au(deVar);
            auVar.g(0, gciVar, null, 1);
            auVar.e();
            return;
        }
        hfd hfdVar = new hfd();
        hfdVar.m = map != null ? map : ahso.b;
        hfdVar.k(alacVar4);
        hfdVar.c(gmqVar);
        if (str2.equals("FEmusic_moods_and_genres_category")) {
            int i = this.p;
            this.p = i + 1;
            str = str2 + i;
        } else {
            str = p(str2) ? "FEmusic_library_landing" : str2;
        }
        hfdVar.k = str;
        hlv hlvVar = this.c;
        if (hlvVar.d(hfdVar.g())) {
            hfdVar.l = true;
            hlvVar.c = hfdVar.g();
        }
        String str4 = true != str2.equals("FEmusic_immersive_preview") ? str2 : "";
        if (true == p(str2)) {
            str4 = "FEmusic_library_landing";
        }
        this.q.g(str4);
        if (map != null && (map.get("force_refresh") instanceof Boolean) && ((Boolean) map.get("force_refresh")).booleanValue()) {
            hfdVar.i(2);
            this.b.e(hfdVar.f);
        }
        Optional a = this.t.a();
        if (a.isPresent()) {
            hfdVar.b = (String) a.get();
        }
        if (jpd.ah(alacVar4)) {
            gdsVar.E().D();
            gne gneVar = this.g;
            alac alacVar5 = hfdVar.f;
            if (alacVar5.c(akpv.a)) {
                String c = gneVar.c((akpr) alacVar5.b(akpv.a));
                cd b = gneVar.c.b();
                if (b == null || !c.equals(b.getTag())) {
                    hfdVar.k = c;
                    hqv hqvVar = new hqv();
                    hqvVar.u(hfdVar);
                    gneVar.d(hqvVar, c);
                }
            }
        } else if (jpd.ag(alacVar4)) {
            gdsVar.E().D();
            this.g.e(hfdVar);
        } else {
            int i2 = -1;
            if (jpd.ai(alacVar4)) {
                gdsVar.E().D();
                gne gneVar2 = this.g;
                alac alacVar6 = hfdVar.f;
                boolean booleanValue = ((Boolean) thd.ay(hfdVar.m, "playlist_edit_mode", Boolean.FALSE)).booleanValue();
                akpr akprVar = (akpr) alacVar6.b(akpv.a);
                String by = hgb.by(akprVar);
                jqf jqfVar = gneVar2.c;
                cd b2 = jqfVar.b();
                if (b2 instanceof jar) {
                    jar jarVar = (jar) b2;
                    hff hffVar = jarVar.F;
                    if (Objects.equals((hffVar == null || (alacVar3 = ((hfd) hffVar).f) == null || !alacVar3.c(akpv.a)) ? null : hgb.by((akpr) ((hfd) jarVar.F).f.b(akpv.a)), by)) {
                        if (booleanValue) {
                            jarVar.Y();
                        }
                    }
                }
                boolean z2 = b2 instanceof imj;
                if (z2) {
                    imj imjVar = (imj) b2;
                    hff hffVar2 = imjVar.F;
                    if (Objects.equals((hffVar2 == null || (alacVar2 = ((hfd) hffVar2).f) == null || !alacVar2.c(akpv.a)) ? null : hgb.by((akpr) ((hfd) imjVar.F).f.b(akpv.a)), by)) {
                        if (booleanValue) {
                            imjVar.Y();
                        }
                    }
                }
                if (b2 == null || !by.equals(b2.getTag())) {
                    if (gne.i(b2)) {
                        de deVar2 = gneVar2.b;
                        int b3 = deVar2.b() - 1;
                        while (true) {
                            if (b3 < 0) {
                                break;
                            }
                            String str5 = deVar2.ah(b3).m;
                            int i3 = i2;
                            if (TextUtils.equals(gnf.SEARCH.j, str5) || TextUtils.equals(gnf.SEARCH_PRIMARY_RESULT.j, str5) || TextUtils.equals(gnf.SEARCH_LANDING_PAGE.j, str5)) {
                                b3--;
                                i2 = -1;
                            } else if (TextUtils.equals(str5, by)) {
                                int b4 = deVar2.b() - 1;
                                while (b4 > b3) {
                                    deVar2.ae(null, i3, 0);
                                    b4--;
                                    i3 = -1;
                                }
                                if (booleanValue) {
                                    ComponentCallbacks b5 = jqfVar.b();
                                    if (!(b5 instanceof imm)) {
                                        throw new IllegalStateException();
                                    }
                                    ((imm) b5).Y();
                                }
                            }
                        }
                    }
                    if (hfb.l(akprVar)) {
                        hfdVar.k = by;
                        int match = ixf.q.match(Uri.parse(akprVar.c));
                        if (match == 3 || match == 6) {
                            jar jarVar2 = new jar();
                            jarVar2.u(hfdVar);
                            if (booleanValue) {
                                jarVar2.L();
                            }
                            gneVar2.d(jarVar2, by);
                        } else {
                            jak jakVar = new jak();
                            jakVar.u(hfdVar);
                            gneVar2.d(jakVar, by);
                        }
                    } else {
                        int cb = a.cb(akprVar.i);
                        if (cb == 0) {
                            cb = 1;
                        }
                        if (gne.j(cb, b2) && z2) {
                            imj imjVar2 = (imj) b2;
                            if (booleanValue) {
                                imjVar2.Y();
                            }
                            imjVar2.is(hfdVar);
                        } else {
                            hfdVar.k = by;
                            imj imjVar3 = new imj();
                            imjVar3.u(hfdVar);
                            if (booleanValue) {
                                imjVar3.af();
                            }
                            gneVar2.d(imjVar3, by);
                        }
                    }
                }
            } else if ("FEmusic_language_selection".equals(str2) || "FEmusic_genre_selection".equals(str2)) {
                this.h.c(hfdVar);
                this.b.g(hfdVar, 8);
            } else if (axtx.c(str2, "FEmusic_tastebuilder")) {
                this.i.c(hfdVar);
            } else if ("FEmusic_playlist_import".equals(str2)) {
                this.g.e(hfdVar);
            } else {
                if (hfdVar.l) {
                    gne gneVar3 = this.g;
                    de deVar3 = gneVar3.b;
                    if (jqv.e(deVar3)) {
                        while (gneVar3.h() && deVar3.ae(null, -1, 0)) {
                        }
                    } else {
                        ((ahuf) ((ahuf) gne.a.c()).k("com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter", "clear", 481, "EntitiesFragmentPresenter.java")).t("Fragment transaction not allowed, skipping clear().");
                    }
                }
                gnu gnuVar = this.m;
                hfd hfdVar2 = gnuVar.a;
                if (hfdVar2 == null || !str2.equals(hfdVar2.b())) {
                    this.b.g(hfdVar, 8);
                } else {
                    this.a.a(hfdVar2);
                }
                jpl jplVar = this.i;
                if (jplVar.b() instanceof jpk) {
                    jplVar.d();
                }
                gnuVar.a = null;
            }
            z = true;
        }
        gdsVar.j(z);
        c();
    }

    @Override // defpackage.gel
    public final void f(alac alacVar) {
        this.j.d();
        ahxw.bu(alacVar.c(amhm.b));
        amhm amhmVar = (amhm) alacVar.b(amhm.b);
        hed hedVar = new hed();
        hedVar.w = amhmVar.e;
        hedVar.x = amhmVar.d;
        Bundle bundle = new Bundle();
        bundle.putByteArray("invoking_navigation", alacVar.toByteArray());
        hedVar.setArguments(bundle);
        de deVar = this.g.b;
        au auVar = new au(deVar);
        auVar.o("GeneratedThumbnailsSelectorFragment");
        if (jqv.e(deVar)) {
            hedVar.h = false;
            hedVar.i = true;
            auVar.g(0, hedVar, "GeneratedThumbnailsSelectorFragment", 1);
            hedVar.g = false;
            hedVar.e = auVar.a(false, true);
            deVar.ai();
        }
        this.d.j(false);
    }

    @Override // defpackage.gel
    public final void g(alac alacVar, aghq aghqVar) {
        ahxw.bu(alacVar.c(apyr.b));
        iol E = hox.E(((apyr) alacVar.b(apyr.b)).c, aghqVar);
        de deVar = this.e;
        au auVar = new au(deVar);
        auVar.s(R.anim.fragment_fade_in, R.anim.fragment_fade_out, 0);
        cd f = deVar.f(R.id.fragment_container);
        if (f != null) {
            auVar.k(f);
        }
        String str = gnf.PLAYLIST_FILTER_SEARCH_INPUT.j;
        auVar.g(R.id.fragment_container, E, str, 1);
        auVar.o(str);
        auVar.a(false, true);
        deVar.ai();
    }

    @Override // defpackage.gel
    public final void h(alac alacVar, Map map) {
        anbp anbpVar = anbp.SEARCH_PAGE_TYPE_LANDING;
        anbp a = anbp.a(((aqsu) alacVar.b(aqsw.a)).d);
        if (a == null) {
            a = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
        }
        if (anbpVar == a) {
            this.c.c = "FEsearch";
        }
        this.j.d();
        gne gneVar = this.g;
        ahxw.bu(hgb.bt(alacVar));
        if (map == null) {
            map = ahso.b;
        }
        if (hgb.bp(alacVar).isEmpty()) {
            gneVar.g(alacVar, map);
        } else {
            hfh hfhVar = new hfh(alacVar);
            aqsu aqsuVar = (aqsu) alacVar.b(aqsw.a);
            ajkx ajkxVar = aqsr.b;
            if (aqsuVar.c(ajkxVar)) {
                hfhVar.a = ((anbs) aqsuVar.b(ajkxVar)).toByteArray();
            } else if (map.containsKey("searchbox_stats_bytes")) {
                Object obj = map.get("searchbox_stats_bytes");
                if (obj instanceof byte[]) {
                    hfhVar.a = (byte[]) obj;
                }
            }
            hfhVar.m = map;
            gneVar.f(hfhVar);
        }
        this.d.j(false);
    }

    @Override // defpackage.rtu
    public final void i(wzr wzrVar) {
        arfd arfdVar = wzrVar.c;
        alac alacVar = null;
        if (arfdVar == null || (arfdVar.b & SemanticState.Hidden) == 0) {
            this.r.h(wzrVar, null, new ruh(this.k));
            return;
        }
        rug rugVar = this.r;
        akxt akxtVar = arfdVar.g;
        if (akxtVar == null) {
            akxtVar = akxt.b;
        }
        ashc ashcVar = arfdVar.h;
        if (ashcVar == null) {
            ashcVar = ashc.a;
        }
        if ((arfdVar.b & 2) != 0 && (alacVar = arfdVar.c) == null) {
            alacVar = alac.a;
        }
        rugVar.i(akxtVar, ashcVar, alacVar, new ruh(this.k));
    }

    @Override // defpackage.gel
    public final void j(hfh hfhVar) {
        this.j.d();
        this.g.f(hfhVar);
        this.d.j(false);
    }

    @Override // defpackage.gel
    public final void k(alac alacVar) {
        int dt = atln.dt(((arfl) alacVar.b(arfl.b)).c);
        if (dt == 0 || dt != 24) {
            return;
        }
        de deVar = this.e;
        deVar.ai();
        new jbs().hz(deVar, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0189, code lost:
    
        if (r6.k(r15) == false) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x030c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0375 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0334 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x033f  */
    @Override // defpackage.gel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(alac alacVar) {
        alvg alvgVar;
        int i;
        alvg alvgVar2;
        int i2;
        boolean z;
        FrameLayout frameLayout;
        TextView textView;
        jrz jrzVar;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        boolean z2;
        wiy wiyVar;
        aqub aqubVar;
        ajjv ajjvVar;
        jrz jrzVar2;
        int cb;
        this.j.d();
        gne gneVar = this.g;
        jsq b = gneVar.b();
        if (b == null) {
            b = jsq.l(alacVar);
            b.h(gneVar.b, gnf.VOICE_SEARCH.j);
        }
        arei areiVar = (arei) alacVar.b(arei.b);
        apqf apqfVar = areiVar.d;
        if (apqfVar == null) {
            apqfVar = apqf.a;
        }
        int i3 = apqfVar.c;
        if (i3 == 5) {
            try {
                apqi apqiVar = (apqi) aiwu.w((i3 == 5 ? (ajjv) apqfVar.d : ajjv.d).G(), apqi.a);
                if (apqiVar != null) {
                    xdu xduVar = new xdu(apqiVar);
                    apqf apqfVar2 = areiVar.d;
                    if (((apqfVar2 == null ? apqf.a : apqfVar2).b & 1) != 0) {
                        xsv xsvVar = b.m;
                        if (apqfVar2 == null) {
                            apqfVar2 = apqf.a;
                        }
                        xsvVar.b(xtj.a(apqfVar2.e), b.ad, null);
                        b.ab = true;
                    }
                    b.C();
                    if (b.aD) {
                        b.U();
                    } else {
                        b.B();
                    }
                    apqi apqiVar2 = xduVar.a;
                    if (apqiVar2 != null && (apqiVar2.b & 8) != 0) {
                        wid widVar = b.l;
                        alac alacVar2 = apqiVar2.f;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar.a(b.n(alacVar2));
                    }
                    if (apqiVar2 != null && (apqiVar2.b & 2) != 0) {
                        apqk apqkVar = apqiVar2.d;
                        if (apqkVar == null) {
                            apqkVar = apqk.a;
                        }
                        int i4 = apqkVar.b;
                        if (i4 == 441573002) {
                            aqou aqouVar = (i4 == 441573002 ? (apqd) apqkVar.c : apqd.a).d;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            if (aqouVar.c(alvl.a)) {
                                aqou aqouVar2 = (apqkVar.b == 441573002 ? (apqd) apqkVar.c : apqd.a).d;
                                if (aqouVar2 == null) {
                                    aqouVar2 = aqou.a;
                                }
                                alvgVar = (alvg) aqouVar2.b(alvl.a);
                                i = apqkVar.b;
                                if (i == 441573002) {
                                    aqou aqouVar3 = (i == 441573002 ? (apqd) apqkVar.c : apqd.a).f;
                                    if (aqouVar3 == null) {
                                        aqouVar3 = aqou.a;
                                    }
                                    if (aqouVar3.c(alvl.a)) {
                                        aqou aqouVar4 = (apqkVar.b == 441573002 ? (apqd) apqkVar.c : apqd.a).f;
                                        if (aqouVar4 == null) {
                                            aqouVar4 = aqou.a;
                                        }
                                        alvgVar2 = (alvg) aqouVar4.b(alvl.a);
                                        i2 = apqkVar.b;
                                        if (i2 == 138681066) {
                                            alyd alydVar = (i2 == 138681066 ? (alyf) apqkVar.c : alyf.b).h;
                                            if (alydVar == null) {
                                                alydVar = alyd.a;
                                            }
                                            if (alydVar.b == 49399797) {
                                                z = true;
                                                if (z) {
                                                    jsu jsuVar = b.J;
                                                    if (jsuVar != null) {
                                                        alyd alydVar2 = (apqkVar.b == 138681066 ? (alyf) apqkVar.c : alyf.b).h;
                                                        if (alydVar2 == null) {
                                                            alydVar2 = alyd.a;
                                                        }
                                                        aque aqueVar = alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a;
                                                        if (!jsuVar.q) {
                                                            if (jsuVar.b.al && aqueVar != null && (aqueVar.c & 268435456) != 0) {
                                                                aqty aqtyVar = aqueVar.w;
                                                                if (aqtyVar == null) {
                                                                    aqtyVar = aqty.a;
                                                                }
                                                            }
                                                            z2 = false;
                                                            if (aqueVar != null) {
                                                                if ((aqueVar.c & SemanticState.Hidden) != 0) {
                                                                    afds afdsVar = jsuVar.g;
                                                                    if (afdsVar != null) {
                                                                        aqou aqouVar5 = aqueVar.m;
                                                                        if (aqouVar5 == null) {
                                                                            aqouVar5 = aqou.a;
                                                                        }
                                                                        if (aqouVar5.c(alvl.a)) {
                                                                            aqou aqouVar6 = aqueVar.m;
                                                                            if (aqouVar6 == null) {
                                                                                aqouVar6 = aqou.a;
                                                                            }
                                                                            afdsVar.c((alvg) aqouVar6.b(alvl.a));
                                                                        }
                                                                    }
                                                                    RecyclerView recyclerView = jsuVar.e;
                                                                    if (recyclerView.getVisibility() != 8) {
                                                                        recyclerView.setVisibility(8);
                                                                    }
                                                                    View view = jsuVar.f;
                                                                    if (view.getVisibility() != 8) {
                                                                        view.setVisibility(8);
                                                                    }
                                                                } else {
                                                                    jsuVar.i();
                                                                }
                                                            }
                                                            wiyVar = jsuVar.u;
                                                            if (wiyVar.m(244, 45835641L) && aqueVar != null) {
                                                                aqubVar = aqueVar.k;
                                                                if (aqubVar == null) {
                                                                    aqubVar = aqub.a;
                                                                }
                                                                if (aqubVar.b == 65153809) {
                                                                    aqub aqubVar2 = aqueVar.k;
                                                                    if (aqubVar2 == null) {
                                                                        aqubVar2 = aqub.a;
                                                                    }
                                                                    jsuVar.s = aqubVar2.b == 65153809 ? (akqp) aqubVar2.c : akqp.a;
                                                                }
                                                            }
                                                            if (aqueVar != null) {
                                                                if (aqueVar.h.size() > 0) {
                                                                    jsuVar.f();
                                                                    jsuVar.e(aqueVar);
                                                                } else if ((aqueVar.c & 268435456) != 0) {
                                                                    jsuVar.f();
                                                                    aqty aqtyVar2 = aqueVar.w;
                                                                    if (aqtyVar2 == null) {
                                                                        aqtyVar2 = aqty.a;
                                                                    }
                                                                    if (jsuVar.b.al) {
                                                                        if (wiyVar.m(244, 45835641L) && (jsuVar.k(aqtyVar2) || (!jsuVar.p && aqueVar.i.size() > 0))) {
                                                                            jsuVar.l = jsu.a(aqueVar);
                                                                        }
                                                                        jsuVar.c(aqtyVar2, true);
                                                                    } else {
                                                                        jsuVar.e(aqueVar);
                                                                        jsuVar.c(aqtyVar2, false);
                                                                    }
                                                                }
                                                            }
                                                            if (!jsuVar.q) {
                                                                jsuVar.h();
                                                            }
                                                            if (wiyVar.m(244, 45835641L)) {
                                                                if (z2) {
                                                                    jsuVar.t = true;
                                                                    jsuVar.g();
                                                                } else {
                                                                    jsuVar.t = false;
                                                                    jsuVar.b.p();
                                                                }
                                                            }
                                                        }
                                                        z2 = true;
                                                        if (aqueVar != null) {
                                                        }
                                                        wiyVar = jsuVar.u;
                                                        if (wiyVar.m(244, 45835641L)) {
                                                            aqubVar = aqueVar.k;
                                                            if (aqubVar == null) {
                                                            }
                                                            if (aqubVar.b == 65153809) {
                                                            }
                                                        }
                                                        if (aqueVar != null) {
                                                        }
                                                        if (!jsuVar.q) {
                                                        }
                                                        if (wiyVar.m(244, 45835641L)) {
                                                        }
                                                    }
                                                    alyd alydVar3 = (apqkVar.b == 138681066 ? (alyf) apqkVar.c : alyf.b).h;
                                                    if (alydVar3 == null) {
                                                        alydVar3 = alyd.a;
                                                    }
                                                    aque aqueVar2 = alydVar3.b == 49399797 ? (aque) alydVar3.c : aque.a;
                                                    if ((aqueVar2.f == 46 ? (aqou) aqueVar2.g : aqou.a).c(alvl.a) && b.aD) {
                                                        alyd alydVar4 = (apqkVar.b == 138681066 ? (alyf) apqkVar.c : alyf.b).h;
                                                        if (alydVar4 == null) {
                                                            alydVar4 = alyd.a;
                                                        }
                                                        aque aqueVar3 = alydVar4.b == 49399797 ? (aque) alydVar4.c : aque.a;
                                                        alvgVar2 = (alvg) (aqueVar3.f == 46 ? (aqou) aqueVar3.g : aqou.a).b(alvl.a);
                                                    }
                                                    NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = b.au;
                                                    if (nestedScrollListeningFrameLayout != null) {
                                                        nestedScrollListeningFrameLayout.setVisibility(0);
                                                    }
                                                    if (alvgVar2 != null && (frameLayout3 = b.U) != null && b.aD) {
                                                        frameLayout3.setVisibility(0);
                                                        b.D(b.t.a(alvgVar2), b.U);
                                                    }
                                                }
                                                if (alvgVar == null || z) {
                                                    b.P = true;
                                                    b.N = false;
                                                    frameLayout = b.R;
                                                    if (frameLayout != null) {
                                                        frameLayout.setVisibility(8);
                                                    }
                                                    textView = b.Y;
                                                    if (textView != null) {
                                                        textView.setVisibility(4);
                                                    }
                                                    jrzVar = b.aF;
                                                    if (jrzVar != null) {
                                                        jrzVar.i();
                                                    }
                                                    int cb2 = a.cb(areiVar.i);
                                                    b.aq = cb2 == 0 && cb2 == 4;
                                                    if ((areiVar.c & SemanticState.LiveRegion) != 0) {
                                                        b.ar = areiVar.m;
                                                    }
                                                }
                                                if (alvgVar != null) {
                                                    NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout2 = b.S;
                                                    if (nestedScrollListeningFrameLayout2 != null) {
                                                        nestedScrollListeningFrameLayout2.setVisibility(0);
                                                    }
                                                    adun a = b.t.a(alvgVar);
                                                    NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout3 = b.S;
                                                    if (nestedScrollListeningFrameLayout3 != null) {
                                                        b.D(a, nestedScrollListeningFrameLayout3);
                                                    }
                                                    if (alvgVar2 != null && (frameLayout2 = b.U) != null && !b.aD) {
                                                        frameLayout2.setVisibility(0);
                                                        b.D(b.t.a(alvgVar2), b.U);
                                                    }
                                                }
                                                if (alvgVar == null || z) {
                                                    b.m.l(new xss(apqiVar2.g, (anyq) null));
                                                    b.o.c(new hao());
                                                    if (b.q.r(48)) {
                                                        b.q.v("voz_dr", 48);
                                                    }
                                                }
                                            }
                                        }
                                        z = false;
                                        if (z) {
                                        }
                                        if (alvgVar == null) {
                                        }
                                        b.P = true;
                                        b.N = false;
                                        frameLayout = b.R;
                                        if (frameLayout != null) {
                                        }
                                        textView = b.Y;
                                        if (textView != null) {
                                        }
                                        jrzVar = b.aF;
                                        if (jrzVar != null) {
                                        }
                                        int cb22 = a.cb(areiVar.i);
                                        b.aq = cb22 == 0 && cb22 == 4;
                                        if ((areiVar.c & SemanticState.LiveRegion) != 0) {
                                        }
                                        if (alvgVar != null) {
                                        }
                                        if (alvgVar == null) {
                                        }
                                        b.m.l(new xss(apqiVar2.g, (anyq) null));
                                        b.o.c(new hao());
                                        if (b.q.r(48)) {
                                        }
                                    }
                                }
                                alvgVar2 = null;
                                i2 = apqkVar.b;
                                if (i2 == 138681066) {
                                }
                                z = false;
                                if (z) {
                                }
                                if (alvgVar == null) {
                                }
                                b.P = true;
                                b.N = false;
                                frameLayout = b.R;
                                if (frameLayout != null) {
                                }
                                textView = b.Y;
                                if (textView != null) {
                                }
                                jrzVar = b.aF;
                                if (jrzVar != null) {
                                }
                                int cb222 = a.cb(areiVar.i);
                                b.aq = cb222 == 0 && cb222 == 4;
                                if ((areiVar.c & SemanticState.LiveRegion) != 0) {
                                }
                                if (alvgVar != null) {
                                }
                                if (alvgVar == null) {
                                }
                                b.m.l(new xss(apqiVar2.g, (anyq) null));
                                b.o.c(new hao());
                                if (b.q.r(48)) {
                                }
                            }
                        }
                        int i5 = apqkVar.b;
                        alvgVar = i5 == 153515154 ? i5 == 153515154 ? (alvg) apqkVar.c : alvg.a : null;
                        i = apqkVar.b;
                        if (i == 441573002) {
                        }
                        alvgVar2 = null;
                        i2 = apqkVar.b;
                        if (i2 == 138681066) {
                        }
                        z = false;
                        if (z) {
                        }
                        if (alvgVar == null) {
                        }
                        b.P = true;
                        b.N = false;
                        frameLayout = b.R;
                        if (frameLayout != null) {
                        }
                        textView = b.Y;
                        if (textView != null) {
                        }
                        jrzVar = b.aF;
                        if (jrzVar != null) {
                        }
                        int cb2222 = a.cb(areiVar.i);
                        b.aq = cb2222 == 0 && cb2222 == 4;
                        if ((areiVar.c & SemanticState.LiveRegion) != 0) {
                        }
                        if (alvgVar != null) {
                        }
                        if (alvgVar == null) {
                        }
                        b.m.l(new xss(apqiVar2.g, (anyq) null));
                        b.o.c(new hao());
                        if (b.q.r(48)) {
                        }
                    }
                    if (b.aL == 3) {
                        b.J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE);
                        b.F();
                        if (b.aE) {
                            ajjv ajjvVar2 = (areiVar.c & 8) != 0 ? areiVar.g : null;
                            if (!Objects.equals(b.ae, ajjvVar2)) {
                                b.ae = ajjvVar2;
                                aflj afljVar = b.L;
                                if (afljVar != null && !b.N) {
                                    afljVar.c();
                                    b.L = null;
                                }
                            }
                        } else if ((areiVar.c & 8) != 0) {
                            b.ae = areiVar.g;
                            b.v("");
                        } else if (b.ae != null) {
                            b.ae = null;
                            b.v("");
                        }
                        if (areiVar.n) {
                            b.N();
                        }
                    }
                }
            } catch (IllegalArgumentException e) {
                ((ahuf) ((ahuf) ((ahuf) gne.a.b()).j(e)).k("com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter", "navigateToVoicePanel", (char) 234, "EntitiesFragmentPresenter.java")).t("Unable to parse panelLoadingStrategy.serialized_inline_response");
                return;
            }
        }
        if (!areiVar.e.isEmpty() || ((cb = a.cb(areiVar.i)) != 0 && cb == 5)) {
            b.u();
            arei areiVar2 = (arei) alacVar.b(arei.b);
            String str = (String) ahxw.Y(ahij.b('\n').f(areiVar2.e), "");
            b.r(false);
            b.L(false);
            b.J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING_FROM_SUGGESTION);
            if (b.aD) {
                b.U();
            }
            if (!str.isEmpty() && !b.aC && (jrzVar2 = b.aF) != null) {
                jrzVar2.d(str);
            }
            jsu jsuVar2 = b.J;
            if (jsuVar2 != null && b.aB) {
                jsuVar2.d(str);
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout4 = b.au;
                if (nestedScrollListeningFrameLayout4 != null && nestedScrollListeningFrameLayout4.getVisibility() != 0) {
                    b.au.setVisibility(0);
                }
            }
            xae l = b.aR.l();
            l.a = areiVar2.e;
            l.b = (String) Objects.requireNonNullElse(b.r.n(), "");
            l.c = (String) Objects.requireNonNullElse(b.r.m(), "");
            l.e = b.Q;
            int cb3 = a.cb(areiVar2.i);
            if (cb3 == 0 || cb3 != 5 || (areiVar2.c & 8) == 0) {
                ajjv ajjvVar3 = b.ae;
                if (ajjvVar3 != null) {
                    l.d = ajjvVar3;
                } else if ((areiVar2.c & 8) != 0) {
                    l.d = areiVar2.g;
                } else {
                    alac alacVar3 = b.ad;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    ajjvVar = ((arei) alacVar3.b(arei.b)).g;
                }
                l.n(alacVar.c);
                b.H(l, new jsg(b, 5), new gcz(b, areiVar2, 16, null));
            }
            ajjvVar = areiVar2.g;
            l.d = ajjvVar;
            l.n(alacVar.c);
            b.H(l, new jsg(b, 5), new gcz(b, areiVar2, 16, null));
        }
    }

    @Override // defpackage.gel
    public final void m(byte[] bArr, String str, int i) {
        this.j.d();
        gne gneVar = this.g;
        if (gneVar.b() == null) {
            jsq.m(bArr, str, i).h(gneVar.b, gnf.VOICE_SEARCH.j);
        }
        this.d.j(false);
    }

    @Override // defpackage.gel
    public final void n(irg irgVar) {
        this.j.d();
        ahnj h = ahnj.h("hide_search_back_action", Boolean.valueOf(irgVar.b), "default_search_tab_id", irgVar.c);
        String str = gnf.SEARCH.j;
        gne gneVar = this.g;
        de deVar = gneVar.b;
        deVar.ae(str, -1, 1);
        if (gneVar.d.l(0, 45712947L, false)) {
            deVar.ae(gnf.SEARCH_LANDING_PAGE.j, -1, 1);
        }
        gneVar.g(irgVar.a, h);
        this.d.j(false);
    }

    @Override // defpackage.gel
    public final void o(alac alacVar) {
        imp impVar = new imp();
        impVar.e = new imq(alacVar);
        de deVar = this.e;
        au auVar = new au(deVar);
        auVar.q(R.id.fragment_container, impVar, null);
        auVar.o(gnf.PLAYLIST_SETTINGS_EDITOR.j);
        auVar.a(false, true);
        deVar.ai();
    }
}
