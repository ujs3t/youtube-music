package com.google.android.apps.youtube.music.watch;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.player.MusicPlayerView;
import com.google.android.apps.youtube.music.player.PlayerPanel;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.aaji;
import defpackage.aamp;
import defpackage.abay;
import defpackage.aboy;
import defpackage.abpc;
import defpackage.abpj;
import defpackage.abuo;
import defpackage.abwe;
import defpackage.abxl;
import defpackage.abyc;
import defpackage.abyh;
import defpackage.abyi;
import defpackage.abyk;
import defpackage.abzw;
import defpackage.abzy;
import defpackage.acau;
import defpackage.acav;
import defpackage.acba;
import defpackage.acbd;
import defpackage.acbi;
import defpackage.acbl;
import defpackage.acbm;
import defpackage.acbn;
import defpackage.achc;
import defpackage.achh;
import defpackage.achj;
import defpackage.achk;
import defpackage.achm;
import defpackage.acmo;
import defpackage.acmq;
import defpackage.acpr;
import defpackage.acpv;
import defpackage.acqd;
import defpackage.acqg;
import defpackage.acrh;
import defpackage.acrn;
import defpackage.acyj;
import defpackage.adac;
import defpackage.adad;
import defpackage.aduo;
import defpackage.aegl;
import defpackage.aelf;
import defpackage.afcc;
import defpackage.afhi;
import defpackage.aftk;
import defpackage.agmv;
import defpackage.agmw;
import defpackage.agwj;
import defpackage.agza;
import defpackage.ahak;
import defpackage.ahhi;
import defpackage.ahui;
import defpackage.ahxw;
import defpackage.aifr;
import defpackage.aifs;
import defpackage.aifz;
import defpackage.aiia;
import defpackage.aiwu;
import defpackage.aixo;
import defpackage.ajlx;
import defpackage.akmn;
import defpackage.akmo;
import defpackage.akna;
import defpackage.alag;
import defpackage.amzk;
import defpackage.anih;
import defpackage.any;
import defpackage.anz;
import defpackage.asgm;
import defpackage.atd;
import defpackage.avrw;
import defpackage.awmz;
import defpackage.awnu;
import defpackage.awof;
import defpackage.awog;
import defpackage.axmw;
import defpackage.axnq;
import defpackage.axpa;
import defpackage.bgk;
import defpackage.cg;
import defpackage.cj;
import defpackage.cyc;
import defpackage.des;
import defpackage.fh;
import defpackage.gjx;
import defpackage.hgb;
import defpackage.hha;
import defpackage.hhd;
import defpackage.hiq;
import defpackage.hsk;
import defpackage.hyy;
import defpackage.hza;
import defpackage.hzb;
import defpackage.hzc;
import defpackage.hzd;
import defpackage.hze;
import defpackage.hzf;
import defpackage.hzi;
import defpackage.hzj;
import defpackage.hzn;
import defpackage.hzo;
import defpackage.hzq;
import defpackage.hzv;
import defpackage.hzy;
import defpackage.iae;
import defpackage.iaf;
import defpackage.ibd;
import defpackage.ibk;
import defpackage.ibl;
import defpackage.ibn;
import defpackage.ibo;
import defpackage.ibp;
import defpackage.ibq;
import defpackage.ibs;
import defpackage.ibt;
import defpackage.ibu;
import defpackage.ibv;
import defpackage.icg;
import defpackage.icn;
import defpackage.ifn;
import defpackage.ifz;
import defpackage.igu;
import defpackage.ikn;
import defpackage.ipk;
import defpackage.iut;
import defpackage.izx;
import defpackage.jav;
import defpackage.jaz;
import defpackage.jew;
import defpackage.jey;
import defpackage.jnb;
import defpackage.jrh;
import defpackage.jrl;
import defpackage.jsw;
import defpackage.jsx;
import defpackage.jtb;
import defpackage.jtg;
import defpackage.jth;
import defpackage.jti;
import defpackage.jtj;
import defpackage.jtk;
import defpackage.jtl;
import defpackage.jtn;
import defpackage.jtp;
import defpackage.jtq;
import defpackage.jtr;
import defpackage.kom;
import defpackage.kqo;
import defpackage.mru;
import defpackage.msb;
import defpackage.om;
import defpackage.qse;
import defpackage.ryz;
import defpackage.tdt;
import defpackage.tig;
import defpackage.tyz;
import defpackage.ucp;
import defpackage.wid;
import defpackage.wiy;
import defpackage.wvb;
import defpackage.xpx;
import defpackage.xss;
import defpackage.xsu;
import defpackage.xsv;
import defpackage.xtj;
import defpackage.ydn;
import defpackage.ydy;
import defpackage.yjk;
import defpackage.yoi;
import defpackage.yti;
import defpackage.zxq;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class WatchFragment extends jsx implements xsu, adac, jrl {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/watch/WatchFragment");
    public hyy A;
    public acbl B;
    public hzn C;
    public acav D;
    public avrw E;
    public avrw F;
    public abyk G;
    public abyc H;
    public ydy I;
    public ifn J;
    public axpa K;
    public icg L;
    public ydn M;
    public jaz N;
    public jtr O;
    public avrw P;
    public avrw Q;
    public avrw R;
    public avrw S;
    public ipk T;
    public tyz U;
    public int V;
    public jey W;
    public MusicPlayerView X;
    public hzv Y;
    public jti Z;
    public aiwu aA;
    private hzq aC;
    private hze aD;
    private abzw aE;
    private acbn aF;
    private acbd aG;
    private acba aH;
    private yjk aI;
    private iaf aJ;
    private acmq aK;
    private abwe aL;
    private ibv aM;
    private fh aP;
    public wvb aa;
    public jtb ab;
    public boolean ac;
    awog ae;
    public ryz af;
    public icn ag;
    public wiy ah;
    public wiy ai;
    public wiy aj;
    public wiy ak;
    public abzy al;
    public kqo am;
    public kom an;
    public hzy ao;
    public jtp ap;
    public msb aq;
    public acpr ar;
    public acrh as;
    public aiwu at;
    public bgk au;
    public cj av;
    public hhd aw;
    public aftk ax;
    public atd ay;
    public cj az;
    public tig b;
    public agmv c;
    public acqg d;
    public wid e;
    public aamp f;
    public hzj g;
    public aiia h;
    public achm i;
    public axpa j;
    public jtp k;
    public jtn l;
    public jtg m;
    public jsw n;
    public abuo o;
    public avrw p;
    public ucp q;
    public adad r;
    public ibq s;
    public xsv t;
    public ibd u;
    public ibk v;
    public ibn w;
    public ibp x;
    public ibl y;
    public hzf z;
    private final aelf aB = new aelf();
    final awof ad = new awof();
    private final jth aO = new jth(this);
    private final agmw aN = new jtk();

    @Override // defpackage.jrl
    public final void a() {
        amzk t = (((acqd) this.Q.jg()).i() == null || ((acqd) this.Q.jg()).i().c() == null) ? null : ((acqd) this.Q.jg()).i().c().t();
        wvb wvbVar = this.aa;
        if (wvbVar != null) {
            jtn jtnVar = this.l;
            if (t == null) {
                amzk amzkVar = amzk.a;
            }
            Context context = getContext();
            jtnVar.j = System.currentTimeMillis();
            if (((acqd) jtnVar.f.jg()).ae()) {
                akna g = abay.g(wvbVar.t());
                if (jtn.c(g)) {
                    jtnVar.h = g;
                }
                if ((wvbVar.u().b & 1073741824) != 0) {
                    akmn akmnVar = wvbVar.u().B;
                    if (akmnVar == null) {
                        akmnVar = akmn.a;
                    }
                    akmo akmoVar = akmnVar.b;
                    if (akmoVar == null) {
                        akmoVar = akmo.a;
                    }
                    jtnVar.i = akmoVar.b == 182224395 ? (alag) akmoVar.c : alag.a;
                }
                if (!jtnVar.n.C() && !jtnVar.k && jtn.c(jtnVar.h)) {
                    anz anzVar = new anz(context, null);
                    anzVar.E = "generic_notifications";
                    Intent addCategory = new Intent().setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity").setFlags(335544320).setAction("android.intent.action.MAIN").putExtra("intent_notification_source", 1308).addCategory("android.intent.category.LAUNCHER");
                    String string = context.getString(R.string.paused_upsell_notification_title);
                    String string2 = context.getString(R.string.paused_upsell_notification_music_text);
                    anzVar.k(string);
                    anzVar.j(string2);
                    anzVar.z = context.getColor(R.color.ytm_color_red_02);
                    anzVar.h = qse.b(context, 0, addCategory, 201326592);
                    anzVar.p(jtnVar.c);
                    anzVar.A = 1;
                    any anyVar = new any();
                    anyVar.c(string2);
                    anyVar.d(string);
                    anzVar.q(anyVar);
                    anzVar.m = false;
                    anzVar.e(2, false);
                    anzVar.e(16, true);
                    jtnVar.d.b("MUSIC_BACKGROUND_PAUSED_UPSELL", 1308, anzVar.a());
                    jtnVar.e.l(new xss(xtj.b(58534)));
                    jtnVar.l = true;
                }
            } else {
                jtnVar.a();
            }
        }
        ((jav) this.S.jg()).c(requireActivity().isFinishing());
    }

    @Override // defpackage.jrl
    public final void b() {
        boolean z = !this.T.b;
        jav javVar = (jav) this.S.jg();
        achj achjVar = new achj();
        achjVar.b(true);
        achjVar.c(this.X.e);
        achjVar.b(z);
        achk a2 = achjVar.a();
        achh achhVar = (achh) this.p.jg();
        Object obj = javVar.b;
        javVar.d(((hzy) javVar.d).a());
        ((acqd) javVar.c).an(a2, achhVar);
        ((acqd) this.Q.jg()).C();
        this.i.f();
        this.ag.d();
        cg requireActivity = requireActivity();
        if (!this.aj.l(31, 45770870L, false)) {
            Object obj2 = ((fh) this.K.jg()).a;
            requireActivity.getWindow().getDecorView().setTag(R.id.media_controller_compat_view_tag, obj2);
            aiwu.aw(requireActivity, (fh) obj2);
            return;
        }
        aiia aiiaVar = this.h;
        izx izxVar = new izx(this, requireActivity, 3, null);
        long j = agza.a;
        ListenableFuture j2 = aiiaVar.submit(new aifz(agwj.d(false), izxVar, 1));
        agmv agmvVar = this.c;
        ahhi ahhiVar = new ahhi();
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifr aifrVar = new aifr(j2, ahhiVar);
        j2.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        agmvVar.i(new aixo(aifrVar), this.aN);
    }

    public final void e() {
        MusicPlayerView musicPlayerView = this.X;
        if (musicPlayerView != null) {
            musicPlayerView.setTranslationY(1.0f);
            this.X.post(new jtj(this, 1));
        }
    }

    public final void f(int i) {
        if (!this.ai.l(46, 45694858L, false)) {
            this.e.a(hgb.aZ(getContext().getString(i)));
            return;
        }
        Context context = getContext();
        if (context == null || !isAdded()) {
            return;
        }
        this.e.a(hgb.aZ(context.getString(i)));
    }

    public final void h() {
        this.g.l();
    }

    public final void i(float f) {
        hyy hyyVar = this.A;
        View view = hyyVar.c;
        view.setTranslationY(hyyVar.getMeasuredHeight() * (1.0f - f));
        ahak.f(view, f != 0.0f);
        hyyVar.i.d(f);
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.t;
    }

    public final void j() {
        wvb wvbVar;
        boolean z = (!this.ac || (wvbVar = this.aa) == null || abay.l(wvbVar.t())) ? false : true;
        Window window = getActivity() != null ? getActivity().getWindow() : null;
        Boolean bool = (Boolean) ((axnq) this.an.a).aH();
        if ((bool != null ? bool.booleanValue() : false) == z || window == null) {
            return;
        }
        ((axnq) this.an.a).c(Boolean.valueOf(z));
    }

    public final void k(Optional optional) {
        if (optional.isEmpty() || ((ibs) optional.get()).h() == null) {
            return;
        }
        this.A.C(((ibs) optional.get()).h());
        this.A.o(ahxw.bO(((ibs) optional.get()).g()));
    }

    @Override // defpackage.adac
    public final boolean l(zxq zxqVar) {
        if (!"surfaceunavailable".equals(zxqVar.f())) {
            return false;
        }
        ((jav) this.S.jg()).c(requireActivity().isFinishing());
        return true;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r18v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v0, types: [avrw, java.lang.Object] */
    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        hzf hzfVar = this.z;
        hyy hyyVar = this.A;
        hyyVar.getClass();
        cg cgVar = (cg) hzfVar.a.jg();
        cgVar.getClass();
        acqd acqdVar = (acqd) hzfVar.b.jg();
        acqdVar.getClass();
        achc achcVar = (achc) hzfVar.c.jg();
        achcVar.getClass();
        abzw abzwVar = (abzw) hzfVar.d.jg();
        abzwVar.getClass();
        afhi afhiVar = (afhi) hzfVar.e.jg();
        afhiVar.getClass();
        axpa axpaVar = hzfVar.f;
        xsv xsvVar = (xsv) hzfVar.g.jg();
        xsvVar.getClass();
        hha hhaVar = (hha) hzfVar.h.jg();
        hhaVar.getClass();
        ?? jg = hzfVar.i.jg();
        jg.getClass();
        yti ytiVar = (yti) hzfVar.j.jg();
        ytiVar.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) hzfVar.k.jg();
        scheduledExecutorService.getClass();
        Executor executor = (Executor) hzfVar.l.jg();
        executor.getClass();
        awnu awnuVar = (awnu) hzfVar.m.jg();
        awnuVar.getClass();
        abxl abxlVar = (abxl) hzfVar.n.jg();
        abxlVar.getClass();
        ?? jg2 = hzfVar.o.jg();
        jg2.getClass();
        ?? jg3 = hzfVar.p.jg();
        jg3.getClass();
        acyj acyjVar = (acyj) hzfVar.q.jg();
        acyjVar.getClass();
        ?? jg4 = hzfVar.r.jg();
        jg4.getClass();
        hzfVar.s.jg().getClass();
        aduo aduoVar = (aduo) hzfVar.t.jg();
        aduoVar.getClass();
        jtr jtrVar = (jtr) hzfVar.u.jg();
        jtrVar.getClass();
        igu iguVar = (igu) hzfVar.v.jg();
        aftk aftkVar = (aftk) hzfVar.w.jg();
        jtr jtrVar2 = (jtr) hzfVar.x.jg();
        jtrVar2.getClass();
        wiy wiyVar = (wiy) hzfVar.y.jg();
        wiyVar.getClass();
        acau acauVar = (acau) hzfVar.z.jg();
        acauVar.getClass();
        hiq hiqVar = (hiq) hzfVar.A.jg();
        hiqVar.getClass();
        wiy wiyVar2 = (wiy) hzfVar.B.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) hzfVar.C.jg();
        ryz ryzVar = (ryz) hzfVar.D.jg();
        ryzVar.getClass();
        this.aD = new hze(hyyVar, cgVar, acqdVar, achcVar, abzwVar, afhiVar, axpaVar, xsvVar, hhaVar, jg, ytiVar, scheduledExecutorService, executor, awnuVar, abxlVar, jg2, jg3, acyjVar, jg4, aduoVar, jtrVar, iguVar, aftkVar, jtrVar2, wiyVar, acauVar, hiqVar, wiyVar2, wiyVar3, ryzVar);
        this.aE = new abzw((acqd) this.Q.jg(), this.u);
        this.aF = new acbn((acqd) this.Q.jg(), (acbm) this.w);
        this.aG = new acbd((acqd) this.Q.jg(), (acpv) this.R.jg(), this.A, Integer.valueOf(this.V), this.ai.l(106, 45822170L, false));
        if (!this.ai.l(42, 45682398L, false)) {
            this.aH = new acba((acqd) this.Q.jg(), this.v);
        }
        hyy hyyVar2 = this.A;
        hyyVar2.W = this.aP;
        hyyVar2.P = this;
        MusicPlayerView musicPlayerView = this.X;
        hyyVar2.getClass();
        musicPlayerView.ab = new gjx(hyyVar2, 14);
    }

    @Override // defpackage.jsx, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.aI = new yjk(context.getResources(), (acqd) this.Q.jg(), this.x, (yoi) this.j.jg(), this.U);
        requireActivity().getLifecycle().b(this.aI);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        MusicPlayerView musicPlayerView = this.X;
        if (musicPlayerView != null) {
            musicPlayerView.post(new jtj(this, 0));
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.c.h(this.aN);
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        cg requireActivity = requireActivity();
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.watch_fragment, viewGroup, false);
        MusicPlayerView musicPlayerView = (MusicPlayerView) viewGroup2.findViewById(R.id.watch_player);
        this.X = musicPlayerView;
        acpr acprVar = this.ar;
        musicPlayerView.getClass();
        acprVar.a = musicPlayerView;
        PlayerPanel playerPanel = (PlayerPanel) viewGroup2.findViewById(R.id.player_panel);
        bgk bgkVar = this.au;
        playerPanel.getClass();
        ?? jg = bgkVar.a.jg();
        jg.getClass();
        this.Z = new jti(playerPanel, jg);
        hyy hyyVar = this.A;
        hyyVar.O = this;
        cyc cycVar = (cyc) LayoutInflater.from(requireActivity()).inflate(R.layout.player_cast_media_route_button, (ViewGroup) null);
        cycVar.b(om.e().c(requireContext(), this.ap.e()));
        this.I.b(cycVar);
        hyyVar.c(cycVar);
        hyy hyyVar2 = this.A;
        hyyVar2.v = true;
        hyyVar2.N();
        this.A.W(this.C);
        this.aP = this.ay.ab(this.A, this.w);
        aftk aftkVar = this.ax;
        hyy hyyVar3 = this.A;
        hyyVar3.getClass();
        aegl aeglVar = (aegl) aftkVar.d.jg();
        aeglVar.getClass();
        aiwu aiwuVar = (aiwu) aftkVar.c.jg();
        aiwuVar.getClass();
        acqg acqgVar = (acqg) aftkVar.g.jg();
        acqgVar.getClass();
        hzy hzyVar = (hzy) aftkVar.f.jg();
        hzyVar.getClass();
        ?? r8 = aftkVar.e;
        ?? r9 = aftkVar.b;
        wiy wiyVar = (wiy) aftkVar.a.jg();
        wiyVar.getClass();
        this.aC = new hzq(hyyVar3, aeglVar, aiwuVar, acqgVar, hzyVar, r8, r9, wiyVar);
        abwe abweVar = new abwe(requireActivity);
        this.aL = abweVar;
        abweVar.setOnClickListener(new iae(this, 4));
        this.ab = new jtb(this.aL, this.o);
        viewGroup2.addView(this.aL);
        viewGroup2.addView(this.A);
        viewGroup2.addView(this.H);
        viewGroup2.addView(this.al.kK());
        playerPanel.setAccessibilityDelegate(new jtl((int) requireActivity.getResources().getDimension(R.dimen.remix_generic_button_size)));
        viewGroup2.bringChildToFront(viewGroup2.findViewById(R.id.player_error_icon_layout));
        this.am.e(this);
        this.N.d();
        if (bundle != null) {
            jtn jtnVar = this.l;
            if (bundle.containsKey("background_failed")) {
                try {
                    jtnVar.h = (akna) ahxw.aN(bundle, "background_failed", akna.a, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                }
            }
            jtnVar.j = bundle.getLong("background_start_time");
        }
        this.aK = new acmq(requireActivity, new acmo(requireActivity, this.h, this.f, this.aw));
        this.aM = new hzo(this, 2);
        this.aJ = this.aq.a((FrameLayout) this.A.findViewById(R.id.audio_video_switch_pill_container));
        this.aB.f("sharedToggleMenuItemMutations", this.W);
        ((jew) this.E.jg()).c(this.A.findViewById(R.id.player_overflow_button), this.W);
        return viewGroup2;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        this.ar.a = null;
        this.B.m();
        this.X.e.i();
        this.am.f(this);
        this.N.e();
    }

    @Override // defpackage.cd
    public final void onDetach() {
        if (this.aI != null) {
            requireActivity().getLifecycle().c(this.aI);
        }
        this.aI = null;
        super.onDetach();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        ((acqd) this.Q.jg()).C();
        this.ag.d();
        cg requireActivity = requireActivity();
        if (requireActivity.isInMultiWindowMode()) {
            return;
        }
        jtn jtnVar = this.l;
        if (System.currentTimeMillis() - jtnVar.j < 30000 && !jtnVar.a.c() && !jtnVar.k) {
            akna aknaVar = jtnVar.h;
            if (!jtn.c(aknaVar)) {
                alag alagVar = jtnVar.i;
                if (alagVar != null) {
                    jtnVar.b(alagVar);
                }
            } else if (aknaVar != null) {
                int i = aknaVar.b;
                if ((i & 2) != 0) {
                    asgm asgmVar = aknaVar.c;
                    if (asgmVar == null) {
                        asgmVar = asgm.a;
                    }
                    afcc afccVar = jtnVar.g;
                    if (afccVar.c(asgmVar.m)) {
                        jtnVar.k = true;
                        jtnVar.b.b(asgmVar, jtnVar.e, null);
                        afccVar.a(asgmVar.m);
                        jtnVar.a();
                    }
                } else if ((i & 4) != 0) {
                    alag alagVar2 = aknaVar.d;
                    if (alagVar2 == null) {
                        alagVar2 = alag.a;
                    }
                    jtnVar.b(alagVar2);
                }
            }
        }
        jtnVar.d.a("MUSIC_BACKGROUND_PAUSED_UPSELL", 1308);
        if (requireActivity.getIntent().getIntExtra("intent_notification_source", -1) == 1308) {
            jtnVar.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(58534)), null);
        }
        if (jtnVar.l) {
            jtnVar.l = false;
            if (jtnVar.m.l(51, 45884618L, false)) {
                jtnVar.e.p(new xss(xtj.b(58534)), null);
            }
        }
        jtnVar.j = 0L;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        jtn jtnVar = this.l;
        if (bundle != null) {
            akna aknaVar = jtnVar.h;
            if (aknaVar != null) {
                ahxw.aT(bundle, "background_failed", aknaVar);
            }
            bundle.putLong("background_start_time", jtnVar.j);
        }
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        hzq hzqVar = this.aC;
        awof awofVar = hzqVar.d;
        hzd hzdVar = hzqVar.n;
        acqg acqgVar = hzqVar.b;
        int i = 1;
        int i2 = 4;
        int i3 = 10;
        awog an = ((awmz) acqgVar.ao().c).i(new acrn(i)).an(new hzc(hzdVar, i2), new hsk(i3));
        int i4 = 0;
        int i5 = 5;
        int i6 = 6;
        awog an2 = ((awmz) acqgVar.ao().t).i(new acrn(i)).an(new hzc(hzdVar, i6), new hsk(i3));
        int i7 = 2;
        awofVar.f(an, acqgVar.R().i(new acrn(i)).an(new hzc(hzdVar, i5), new hsk(i3)), an2);
        aiwu aiwuVar = hzqVar.p;
        aiwuVar.R(hzqVar.e);
        if (aiwuVar.Q().isPresent()) {
            hzqVar.b((ibs) aiwuVar.Q().get());
        } else {
            hzqVar.l = true;
        }
        int i8 = 9;
        awofVar.d(hzqVar.o.c().p().an(new hza(hzqVar, i2), new hsk(i8)));
        awmz i9 = ((WatchWhileLayout) hzqVar.c.jg()).y().i(new acrn(i));
        hyy hyyVar = hzqVar.a;
        hyyVar.getClass();
        awofVar.d(i9.an(new hza(hyyVar, i5), new hsk(i8)));
        this.aA.R(this.aM);
        awof awofVar2 = this.ad;
        jth jthVar = this.aO;
        acqg acqgVar2 = this.d;
        int i10 = 13;
        awofVar2.f(((awmz) acqgVar2.ao().t).i(new acrn(i)).an(new jrh(jthVar, 8), new ikn(i10)), acqgVar2.R().i(new acrn(i)).an(new jrh(jthVar, i8), new ikn(i10)));
        int i11 = 20;
        awofVar2.f(this.d.O(new ibo(i4), new iut(i)).i(new acrn(i)).an(new hzc(this.x.i, i11), new hsk(i11)));
        awofVar2.f(this.B.p(this.d));
        awofVar2.f(this.aE.a(this.d));
        awofVar2.f(this.aF.a(this.d));
        yjk yjkVar = this.aI;
        if (yjkVar != null) {
            acqg acqgVar3 = this.d;
            awofVar2.f(((awmz) acqgVar3.ao().a).i(aboy.J(acqgVar3.b(), 4194304L)).i(new acrn(i4)).an(new acbi(yjkVar, i2), new abyh(i3)));
        }
        awofVar2.f(this.aG.a(this.d));
        acba acbaVar = this.aH;
        if (acbaVar != null) {
            awofVar2.f(acbaVar.c(this.d));
        }
        awofVar2.f(this.D.u.a(this.d));
        hzd hzdVar2 = this.aD.k;
        acqg acqgVar4 = this.d;
        ArrayList arrayList = new ArrayList();
        Object obj = acqgVar4.ao().c;
        hze hzeVar = (hze) hzdVar2.a;
        awnu awnuVar = hzeVar.g;
        arrayList.add(((awmz) obj).L(awnuVar).an(new hzc(hzdVar2, i), new hsk(i6)));
        arrayList.add(acqgVar4.R().L(awnuVar).an(new hzc(hzdVar2, i4), new hsk(i6)));
        arrayList.add(((awmz) acqgVar4.ao().i).L(awnuVar).an(new hzc(hzdVar2, i7), new hsk(i6)));
        achc achcVar = hzeVar.j;
        if (achcVar != null && achcVar.aX()) {
            arrayList.add(acqgVar4.H().L(awnuVar).an(new hzc(hzdVar2, i7), new hsk(i6)));
        }
        awofVar2.f((awog[]) arrayList.toArray(new awog[0]));
        awofVar2.f(this.aD.Y.b(this.d));
        Object obj2 = this.k.c;
        acqg acqgVar5 = this.d;
        int i12 = 14;
        int i13 = 11;
        awofVar2.f(((awmz) acqgVar5.ao().c).i(new acrn(i)).an(new jrh(obj2, i3), new ikn(i12)), acqgVar5.R().i(new acrn(i)).an(new jrh(obj2, i13), new ikn(i12)));
        jth jthVar2 = this.ab.f;
        acqg acqgVar6 = this.d;
        awmz i14 = ((awmz) acqgVar6.ao().c).i(new acrn(i));
        jth jthVar3 = ((jtb) jthVar2.a).f;
        jthVar3.getClass();
        awmz c = acqgVar6.an().c();
        jthVar3.getClass();
        awofVar2.f(i14.an(new jrh(jthVar3, i2), new ikn(i3)), c.an(new jnb(jthVar3, i2), new ikn(i3)));
        awofVar2.f(this.d.R().i(new acrn(i)).an(new ibt(this.s.h, i), new ibu(i)));
        jth jthVar4 = this.Z.d;
        acqg acqgVar7 = this.d;
        int i15 = 7;
        awofVar2.f(((awmz) acqgVar7.ao().t).i(new acrn(i)).an(new jrh(jthVar4, 5), new ikn(i13)), acqgVar7.R().i(new acrn(i)).an(new jrh(jthVar4, i6), new ikn(i13)), ((awmz) acqgVar7.ao().i).i(new acrn(i)).an(new jrh(jthVar4, i15), new ikn(i13)));
        int i16 = 19;
        awofVar2.f(((awmz) this.d.ao().c).i(new acrn(i)).an(new hzc(this.y.d, i16), new hsk(i16)));
        abyi abyiVar = this.G.t;
        acqg acqgVar8 = this.d;
        awofVar2.f(((awmz) acqgVar8.ao().c).i(aboy.J(acqgVar8.b(), 2048L)).i(new acrn(i)).an(new abpj(new abpc(abyiVar, i16), "IPOP", 1), new abyh(i4)), ((awmz) acqgVar8.ao().s).i(aboy.J(acqgVar8.b(), 2048L)).i(new acrn(i)).an(new abpj(new abpc(abyiVar, 20), "IPOP", 2), new abyh(i4)), acqgVar8.an().c().i(aboy.J(acqgVar8.b(), 2048L)).i(new acrn(i4)).an(new aaji(abyiVar, i2), new abyh(i4)));
        hzb hzbVar = this.A.i.d;
        awofVar2.f(this.d.R().P().L(((hzi) hzbVar.a).b).an(new hzc(hzbVar, 3), new hsk(i15)));
        awofVar2.f(this.D.B.a(this.d));
        this.b.f(this.D.v);
        this.b.f(this.aD.l);
        this.b.f(this.aD.V);
        this.b.f(this.k.b);
        this.b.f(this.G.u);
        this.af.l(this.as);
        int i17 = 12;
        this.ae = this.ao.c().i(new acrn(i)).an(new jnb(this, 5), new ikn(i17));
        this.aD.g();
        iaf iafVar = this.aJ;
        if (iafVar != null) {
            iafVar.b();
        }
        jtg jtgVar = this.m;
        jtgVar.f = this.aK;
        jtgVar.a = this.n;
        this.az.ag(false);
        if (this.aA.Q().isPresent()) {
            k(this.aA.Q());
        }
        this.r.a(this);
        this.M.b = new jth(this, null);
        jtr jtrVar = this.O;
        Object obj3 = jtrVar.c;
        kom komVar = (kom) jtrVar.a;
        ((awof) obj3).d(awmz.f(((awmz) komVar.a).P(), ((awmz) komVar.b).P(), new mru(new xpx(1), i)).p().L((awnu) jtrVar.b).an(new jnb(new des(jtrVar, 2, (char[]) null), 6), new jrh(jtq.a, i17)));
        ((ifz) this.P.jg()).c();
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        this.r.a(null);
        this.ad.c();
        hzq hzqVar = this.aC;
        hzqVar.d.c();
        hzqVar.p.T(hzqVar.e);
        tdt tdtVar = hzqVar.f;
        if (tdtVar != null && !tdtVar.d()) {
            hzqVar.f.c();
        }
        hzqVar.j = false;
        if (hzqVar.m.k(45897548L, false)) {
            hzqVar.h = null;
            hzqVar.a.z(null);
        }
        this.aA.T(this.aM);
        this.s.a();
        this.b.l(this.D.v);
        this.b.l(this.aD.l);
        this.b.l(this.aD.V);
        this.b.l(this.k.b);
        this.b.l(this.G.u);
        Object obj = this.ae;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.aD.f();
        iaf iafVar = this.aJ;
        if (iafVar != null) {
            iafVar.a();
        }
        jtg jtgVar = this.m;
        jtgVar.f = null;
        jtgVar.a = null;
        this.af.l(null);
        this.az.ag(true);
        this.M.b = null;
        jtr jtrVar = this.O;
        ((awof) jtrVar.c).c();
        jtrVar.a(false);
        ((ifz) this.P.jg()).c.c();
    }
}
