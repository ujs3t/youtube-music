package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Space;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.youtube.common.ui.TouchImageView;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jvh implements ibv, acdt, acyi, ykz, rxt, juk {
    public static final ahvp a = ahvp.h("WatchPagePresenter");
    public static final float[] b = {0.0f, 0.2f, 1.0f};
    public final aelf A;
    public final avrw B;
    public final avrw C;
    public final avrw D;
    public final avrw E;
    public final avrw F;
    public final avrw G;
    public final avrw H;
    public final avrw I;
    public final jqk J;
    public final jug K;
    public final avrw L;
    public final avrw M;
    public final avrw N;
    public final avrw O;
    public final avrw P;
    public final avrw Q;
    public final avrw R;
    public final avrw S;
    public final jwl T;
    public rws U;
    public ViewTreeObserver.OnGlobalLayoutListener V;
    public final GradientDrawable W;
    public final acyj X;
    public final avrw Y;
    public final avrw Z;
    private final View aA;
    private final Space aB;
    private final ImageView aC;
    private final jgv aD;
    private final jgv aE;
    private final avrw aF;
    private final awnu aG;
    private final int aH;
    private final Runnable aI;
    private final ydy aJ;
    private final afhi aK;
    private final avrw aL;
    private final avrw aM;
    private final int aN;
    private final int aO;
    private final gey aP;
    private final gey aQ;
    private final gey aR;
    private final gfb aS;
    private gfb aT;
    private gfb aU;
    private int aV;
    private int aW;
    private int aX;
    private boolean aY;
    private boolean aZ;
    public mhx aa;
    public jws ab;
    public jbu ac;
    public int ad;
    public acal ae;
    public arub af;
    public arub ag;
    public Optional ah;
    public awog ai;
    public final wiy aj;
    public final wiy ak;
    public final jod al;
    private final avrw am;
    private final avrw an;
    private final avrw ao;
    private final avrw ap;
    private final avrw aq;
    private final avrw ar;
    private final avrw as;
    private final acbd at;
    private final cyc au;
    private final ImageView av;
    private final ViewGroup aw;
    private final ImageView ax;
    private final ViewGroup ay;
    private final ViewGroup az;
    private wvb ba;
    public final awof c = new awof();
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final acao g;
    public final juv h;
    public final jtx i;
    public final iaf j;
    public final jwy k;
    public svt l;
    public final WatchWhileLayout m;
    public final YouTubeTextView n;
    public final YouTubeTextView o;
    public final YouTubeTextView p;
    public final TextView q;
    public final TextView r;
    public final ImageView s;
    public final MusicPlaybackControls t;
    public final View u;
    public final View v;
    public final ViewGroup w;
    public final ImageView x;
    public boolean y;
    public final cg z;

    /* JADX WARN: Type inference failed for: r19v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r24v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r26v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r27v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r27v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r28v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r28v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r29v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r30v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r33v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r34v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r35v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r35v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r36v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r37v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r38v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r38v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r39v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v99, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r40v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r41v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r44v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v29, types: [aamp, java.lang.Object] */
    public jvh(WatchWhileLayout watchWhileLayout, wiy wiyVar, cg cgVar, avrw avrwVar, awnu awnuVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, avrw avrwVar15, jwz jwzVar, juw juwVar, jty jtyVar, atd atdVar, ydy ydyVar, avrw avrwVar16, msb msbVar, avrw avrwVar17, avrw avrwVar18, jug jugVar, avrw avrwVar19, int i, jod jodVar, acyj acyjVar, avrw avrwVar20, jey jeyVar, avrw avrwVar21, avrw avrwVar22, afhi afhiVar, avrw avrwVar23, avrw avrwVar24, avrw avrwVar25, jtr jtrVar, hiq hiqVar, avrw avrwVar26, avrw avrwVar27, avrw avrwVar28, avrw avrwVar29, avrw avrwVar30, avrw avrwVar31, avrw avrwVar32, avrw avrwVar33, avrw avrwVar34, avrw avrwVar35, avrw avrwVar36, Executor executor, avrw avrwVar37, avrw avrwVar38, avrw avrwVar39, bgk bgkVar, avrw avrwVar40, avrw avrwVar41, wiy wiyVar2, avrw avrwVar42, wiy wiyVar3) {
        ImageView imageView;
        this.l = null;
        aelf aelfVar = new aelf();
        this.A = aelfVar;
        this.U = null;
        this.aa = null;
        this.ae = new acal(acak.a, false);
        this.ah = Optional.empty();
        this.S = avrwVar39;
        this.aj = wiyVar;
        this.I = avrwVar16;
        this.as = avrwVar41;
        this.ak = wiyVar2;
        this.m = watchWhileLayout;
        View findViewById = watchWhileLayout.findViewById(R.id.player_page);
        PlayerBottomSheet playerBottomSheet = (PlayerBottomSheet) findViewById.findViewById(R.id.player_bottom_sheet);
        YouTubeTextView youTubeTextView = (YouTubeTextView) findViewById.findViewById(R.id.container_text);
        this.n = youTubeTextView;
        YouTubeTextView youTubeTextView2 = (YouTubeTextView) findViewById.findViewById(R.id.title);
        this.o = youTubeTextView2;
        YouTubeTextView youTubeTextView3 = (YouTubeTextView) findViewById.findViewById(R.id.artist);
        this.p = youTubeTextView3;
        TextView textView = (TextView) findViewById.findViewById(R.id.mini_player_title);
        this.q = textView;
        this.r = (TextView) findViewById.findViewById(R.id.mini_player_subtitle);
        ImageView imageView2 = (ImageView) findViewById.findViewById(R.id.mini_player_play_pause_replay_button);
        this.s = imageView2;
        MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) findViewById.findViewById(R.id.music_playback_controls);
        this.t = musicPlaybackControls;
        ImageView imageView3 = (ImageView) findViewById.findViewById(R.id.contextual_menu);
        this.av = imageView3;
        imageView3.setOnClickListener(new iae(this, 7));
        ViewGroup viewGroup = (ViewGroup) findViewById.findViewById(R.id.cast_button_container);
        this.aw = viewGroup;
        this.aB = (Space) findViewById.findViewById(R.id.top_bar_extra_space);
        ImageView imageView4 = (ImageView) findViewById.findViewById(R.id.ask_music_global_entry_button);
        this.aC = imageView4;
        if (wiyVar.l(138, 45913428L, false)) {
            imageView3.setVisibility(8);
            findViewById.findViewById(R.id.top_bar_overflow_balance_space).setVisibility(8);
            ViewParent parent = imageView4.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) parent;
                if (viewGroup2.equals(viewGroup.getParent())) {
                    int indexOfChild = viewGroup2.indexOfChild(imageView4);
                    int indexOfChild2 = viewGroup2.indexOfChild(viewGroup);
                    if (indexOfChild > indexOfChild2 && indexOfChild2 >= 0) {
                        viewGroup2.removeView(imageView4);
                        viewGroup2.addView(imageView4, indexOfChild2);
                    }
                }
            }
        }
        ImageView imageView5 = (ImageView) findViewById.findViewById(R.id.mini_player_ask_music_global_entry_button);
        this.x = imageView5;
        this.aD = jtrVar.i(imageView4, null, null, null, false);
        this.aE = jtrVar.i(imageView5, null, null, null, false);
        ViewGroup viewGroup3 = (ViewGroup) findViewById.findViewById(R.id.video_action_bar);
        this.aA = findViewById.findViewById(R.id.player_page_background);
        View findViewById2 = findViewById.findViewById(R.id.player_page_scrim_top);
        View findViewById3 = findViewById.findViewById(R.id.player_page_scrim_bottom);
        this.u = findViewById3;
        View findViewById4 = findViewById.findViewById(R.id.watch_fragment_container);
        this.ay = (ViewGroup) findViewById.findViewById(R.id.subtitle_badges_container);
        this.az = (ViewGroup) findViewById.findViewById(R.id.mini_player_subtitle_badges_container);
        this.v = watchWhileLayout.findViewById(R.id.mini_player);
        ImageView imageView6 = (ImageView) musicPlaybackControls.findViewById(R.id.player_control_play_pause_replay_button);
        this.ax = imageView6;
        ViewGroup.LayoutParams layoutParams = imageView6.getLayoutParams();
        if (layoutParams != null) {
            imageView = imageView3;
            layoutParams.height = (int) cgVar.getResources().getDimension(R.dimen.play_button_length);
            layoutParams.width = (int) cgVar.getResources().getDimension(R.dimen.play_button_length);
        } else {
            imageView = imageView3;
        }
        imageView6.setForeground(cgVar.getDrawable(R.drawable.circle_thumbnail_ripple));
        if (!wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            int dimension = (int) cgVar.getResources().getDimension(R.dimen.play_button_padding);
            imageView6.setPadding(dimension, dimension, dimension, dimension);
            imageView6.setBackground(cgVar.getDrawable(R.drawable.circle_background));
            ColorStateList valueOf = ColorStateList.valueOf(cgVar.getColor(R.color.ytm_color_white));
            int i2 = aup.a;
            imageView6.setBackgroundTintList(valueOf);
        }
        FrameLayout frameLayout = (FrameLayout) findViewById.findViewById(R.id.audio_video_switch_pill_container);
        FrameLayout frameLayout2 = (FrameLayout) findViewById.findViewById(R.id.player_view_pager_container);
        FrameLayout frameLayout3 = (FrameLayout) findViewById.findViewById(R.id.mini_player_view_pager_item);
        frameLayout2.getClass();
        frameLayout3.getClass();
        cg cgVar2 = (cg) jwzVar.a.jg();
        cgVar2.getClass();
        ?? jg = jwzVar.b.jg();
        jg.getClass();
        ?? jg2 = jwzVar.c.jg();
        jg2.getClass();
        ?? jg3 = jwzVar.d.jg();
        jg3.getClass();
        ?? jg4 = jwzVar.e.jg();
        jg4.getClass();
        ?? jg5 = jwzVar.f.jg();
        jg5.getClass();
        hzy hzyVar = (hzy) jwzVar.g.jg();
        hzyVar.getClass();
        ?? jg6 = jwzVar.h.jg();
        jg6.getClass();
        ook ookVar = (ook) jwzVar.i.jg();
        jxh jxhVar = (jxh) jwzVar.j.jg();
        jtr jtrVar2 = (jtr) jwzVar.k.jg();
        jtrVar2.getClass();
        ?? jg7 = jwzVar.l.jg();
        jg7.getClass();
        ?? jg8 = jwzVar.m.jg();
        jg8.getClass();
        awnu awnuVar2 = (awnu) jwzVar.n.jg();
        awnuVar2.getClass();
        jtp jtpVar = (jtp) jwzVar.o.jg();
        jtpVar.getClass();
        ?? jg9 = jwzVar.p.jg();
        jg9.getClass();
        this.k = new jwy(frameLayout2, frameLayout3, cgVar2, jg, jg2, jg3, jg4, jg5, hzyVar, jg6, ookVar, jxhVar, jtrVar2, jg7, jg8, awnuVar2, jtpVar, jg9);
        this.j = msbVar.a(frameLayout);
        aeym aeymVar = (aeym) avrwVar38.jg();
        aeymVar.getClass();
        ImageView imageView7 = imageView;
        this.g = new acao(imageView2, cgVar, new ahhx(aeymVar), true, true, true);
        ViewGroup viewGroup4 = (ViewGroup) findViewById.findViewById(R.id.companion_banner);
        this.w = viewGroup4;
        this.U = new rws(new ArrayList(), new ArrayList());
        this.l = new svs(cgVar, (hfc) avrwVar27.jg(), (hhd) avrwVar34.jg()).a(viewGroup4);
        playerBottomSheet.getClass();
        cg cgVar3 = (cg) juwVar.a.jg();
        cgVar3.getClass();
        ?? jg10 = juwVar.b.jg();
        jg10.getClass();
        xsv xsvVar = (xsv) juwVar.c.jg();
        xsvVar.getClass();
        xsv xsvVar2 = (xsv) juwVar.d.jg();
        xsvVar2.getClass();
        ((jqm) juwVar.e.jg()).getClass();
        juw juwVar2 = (juw) juwVar.f.jg();
        juwVar2.getClass();
        afpw afpwVar = (afpw) juwVar.g.jg();
        afpwVar.getClass();
        cj cjVar = (cj) juwVar.h.jg();
        cjVar.getClass();
        xao xaoVar = (xao) juwVar.i.jg();
        xaoVar.getClass();
        jtr jtrVar3 = (jtr) juwVar.j.jg();
        jtrVar3.getClass();
        ?? jg11 = juwVar.k.jg();
        jg11.getClass();
        ?? jg12 = juwVar.l.jg();
        jg12.getClass();
        ?? jg13 = juwVar.m.jg();
        jg13.getClass();
        jgi jgiVar = (jgi) juwVar.n.jg();
        jgiVar.getClass();
        juh juhVar = (juh) juwVar.o.jg();
        jkb jkbVar = (jkb) juwVar.p.jg();
        jkbVar.getClass();
        ?? jg14 = juwVar.q.jg();
        jg14.getClass();
        wiy wiyVar4 = (wiy) juwVar.r.jg();
        wiyVar4.getClass();
        ?? jg15 = juwVar.s.jg();
        jg15.getClass();
        ?? jg16 = juwVar.t.jg();
        jg16.getClass();
        ?? jg17 = juwVar.u.jg();
        jg17.getClass();
        ?? jg18 = juwVar.v.jg();
        jg18.getClass();
        ?? jg19 = juwVar.w.jg();
        jg19.getClass();
        ?? jg20 = juwVar.x.jg();
        jg20.getClass();
        ?? jg21 = juwVar.y.jg();
        jg21.getClass();
        jgx jgxVar = (jgx) juwVar.z.jg();
        jgxVar.getClass();
        juy juyVar = (juy) juwVar.A.jg();
        ?? jg22 = juwVar.B.jg();
        jg22.getClass();
        ifh ifhVar = (ifh) juwVar.C.jg();
        ifhVar.getClass();
        gni gniVar = (gni) juwVar.D.jg();
        gniVar.getClass();
        tig tigVar = (tig) juwVar.E.jg();
        tigVar.getClass();
        awmz awmzVar = (awmz) juwVar.F.jg();
        awmzVar.getClass();
        kqf kqfVar = (kqf) juwVar.G.jg();
        kqfVar.getClass();
        juv juvVar = new juv(playerBottomSheet, cgVar3, jg10, xsvVar, xsvVar2, juwVar2, afpwVar, cjVar, xaoVar, jtrVar3, jg11, jg12, jg13, jgiVar, juhVar, jkbVar, jg14, wiyVar4, jg15, jg16, jg17, jg18, jg19, jg20, jg21, jgxVar, juyVar, jg22, ifhVar, gniVar, tigVar, awmzVar, kqfVar);
        this.h = juvVar;
        watchWhileLayout.j = juvVar;
        musicPlaybackControls.getClass();
        acqd acqdVar = (acqd) jtyVar.a.jg();
        acqdVar.getClass();
        achc achcVar = (achc) jtyVar.b.jg();
        achcVar.getClass();
        abzw abzwVar = (abzw) jtyVar.c.jg();
        abzwVar.getClass();
        yti ytiVar = (yti) jtyVar.d.jg();
        ytiVar.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) jtyVar.e.jg();
        scheduledExecutorService.getClass();
        Executor executor2 = (Executor) jtyVar.f.jg();
        executor2.getClass();
        igu iguVar = (igu) jtyVar.g.jg();
        aftk aftkVar = (aftk) jtyVar.h.jg();
        wiy wiyVar5 = (wiy) jtyVar.i.jg();
        wiyVar5.getClass();
        acau acauVar = (acau) jtyVar.j.jg();
        acauVar.getClass();
        hiq hiqVar2 = (hiq) jtyVar.k.jg();
        hiqVar2.getClass();
        wiy wiyVar6 = (wiy) jtyVar.l.jg();
        wiyVar6.getClass();
        wiy wiyVar7 = (wiy) jtyVar.m.jg();
        ryz ryzVar = (ryz) jtyVar.n.jg();
        ryzVar.getClass();
        this.i = new jtx(musicPlaybackControls, acqdVar, achcVar, abzwVar, ytiVar, scheduledExecutorService, executor2, iguVar, aftkVar, wiyVar5, acauVar, hiqVar2, wiyVar6, wiyVar7, ryzVar);
        this.at = new acbd((acqd) avrwVar8.jg(), (acpv) avrwVar9.jg(), musicPlaybackControls, Integer.valueOf(i), wiyVar.l(106, 45822170L, false));
        this.z = cgVar;
        this.aF = avrwVar;
        this.aG = awnuVar;
        this.B = avrwVar2;
        this.C = avrwVar6;
        this.d = avrwVar7;
        this.e = avrwVar10;
        this.F = avrwVar11;
        this.D = avrwVar12;
        this.Z = avrwVar13;
        this.ap = avrwVar14;
        this.G = avrwVar15;
        this.an = avrwVar17;
        this.am = avrwVar19;
        this.E = avrwVar4;
        this.H = avrwVar5;
        this.K = jugVar;
        this.al = jodVar;
        this.X = acyjVar;
        this.ao = avrwVar20;
        this.f = avrwVar18;
        this.aJ = ydyVar;
        this.ar = avrwVar22;
        cyc cycVar = (cyc) findViewById.findViewById(R.id.mini_player_media_route_button);
        cycVar.b(om.e().c(cgVar, ((jtp) avrwVar16.jg()).e()));
        this.au = cycVar;
        this.aq = avrwVar21;
        this.aK = afhiVar;
        this.L = avrwVar23;
        this.M = avrwVar24;
        this.Y = avrwVar25;
        this.N = avrwVar26;
        this.P = avrwVar29;
        this.aL = avrwVar27;
        this.O = avrwVar28;
        this.Q = avrwVar33;
        this.R = avrwVar37;
        this.aM = avrwVar38;
        mhx c = wiyVar3.l(504, 45872807L, false) ? ((admg) avrwVar42.jg()).c() : null;
        if (c != null) {
            Container container = (Container) avrwVar35.jg();
            Object[] objArr = {c};
            ahxw.y(objArr, 1);
            this.aa = new mhx(container, new ahsj(objArr, 1));
        }
        if (wiyVar.l(59, 45726313L, false)) {
            if (this.aa == null) {
                this.aa = new mhx((Container) avrwVar35.jg());
            }
            gll gllVar = (gll) avrwVar36.jg();
            ListenableFuture O = auxz.O(gllVar.b, axrp.a, new ebh(gllVar, gllVar.a.e(), (axrk) null, 8, (short[]) null));
            O.addListener(new aihk(O, new hgr(this, 18)), executor);
        }
        mhx mhxVar = this.aa;
        ghv ghvVar = (ghv) hiqVar.a;
        ggh gghVar = ghvVar.b;
        cg cgVar4 = (cg) gghVar.e.jg();
        cj cjVar2 = (cj) gghVar.G.jg();
        hiq hiqVar3 = (hiq) gghVar.cq.jg();
        ggq ggqVar = ghvVar.a;
        new juf(viewGroup3, mhxVar, cgVar4, cjVar2, hiqVar3, (awnu) ggqVar.dU.jg(), (Executor) ggqVar.Q.jg(), avtx.b(ggqVar.cZ), avtx.b(ggqVar.ov), avtx.b(ggqVar.nl), avtx.b(gghVar.av), avtx.b(gghVar.bd), avtx.b(gghVar.be), (wiy) ggqVar.lt.jg());
        ((jew) avrwVar12.jg()).c(imageView7, jeyVar);
        aelfVar.f("sharedToggleMenuItemMutations", jeyVar);
        aelfVar.a((xsv) avrwVar2.jg());
        imageView2.setOnClickListener(new wbg(this, avrwVar8, 1));
        int r = uin.r(cgVar, R.attr.playerPageDefaultBackgroundColor);
        this.aN = r;
        int dimensionPixelSize = cgVar.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
        this.aO = dimensionPixelSize;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.W = gradientDrawable;
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dimensionPixelSize);
        gradientDrawable.setColor(r);
        this.aP = new jvd(avrwVar3);
        this.aQ = new jve(playerBottomSheet);
        this.aR = new jvf(this);
        findViewById.getClass();
        this.aS = y(new jva(findViewById, 1));
        this.T = ((jwk) avrwVar40.jg()).a(findViewById2, findViewById3, findViewById4);
        int i3 = 0;
        if (!wiyVar.l(87, 45762151L, false)) {
            findViewById2.getClass();
            this.aT = y(new jva(findViewById2, 1));
            this.aU = y(new jva(this, i3));
            if (Build.VERSION.SDK_INT < 29) {
                jws jwsVar = new jws(b);
                this.ab = jwsVar;
                findViewById3.setBackground(jwsVar);
            }
        }
        musicPlaybackControls.B = atdVar.ab(musicPlaybackControls, musicPlaybackControls);
        this.aH = cgVar.getResources().getInteger(R.integer.text_marquee_delay_ms);
        youTubeTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        youTubeTextView.setHorizontalFadingEdgeEnabled(true);
        youTubeTextView2.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        youTubeTextView2.setHorizontalFadingEdgeEnabled(true);
        textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        textView.setHorizontalFadingEdgeEnabled(true);
        this.aI = new gjx(this, 17);
        youTubeTextView3.setOnTouchListener(new jvb(cgVar, 0));
        youTubeTextView.setOnTouchListener(new jvb(cgVar, 2));
        youTubeTextView2.setFocusableInTouchMode(false);
        youTubeTextView2.setOnClickListener(new iae(this, 6));
        Handler handler = (Handler) bgkVar.a.jg();
        handler.getClass();
        this.J = new jqk(handler, 200L);
    }

    private final void A() {
        ViewGroup viewGroup = this.az;
        if (viewGroup.getChildCount() > 0) {
            jpd.l(viewGroup, (aelo) this.Y.jg());
        }
    }

    private final void B(hzv hzvVar, arub arubVar, View view, Runnable runnable) {
        if (arubVar == null || view == null || !hzvVar.c(hzv.c)) {
            return;
        }
        afhi afhiVar = this.aK;
        afgx m = afhiVar.m(arubVar);
        m.a = view;
        afgy a2 = m.a();
        if (afhiVar.k(a2)) {
            afhiVar.c(a2);
            runnable.run();
        }
    }

    private final void C() {
        int i = this.aV;
        int i2 = this.aN;
        if (i != i2) {
            this.aV = i2;
            this.aP.a(i2, 200L);
        }
        this.aQ.a(0, 200L);
        D(i2, i2, 200L);
        this.T.c(jbu.a, Duration.ofMillis(200L));
    }

    private final void D(int i, int i2, long j) {
        if (i == this.aW && i2 == this.aX) {
            return;
        }
        Duration ofMillis = Duration.ofMillis(j);
        this.aS.a(new int[]{i, i2}, ofMillis);
        wiy wiyVar = this.aj;
        if (wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            MusicPlaybackControls musicPlaybackControls = this.t;
            musicPlaybackControls.t = ColorStateList.valueOf(i2);
            TouchImageView touchImageView = musicPlaybackControls.k;
            if (touchImageView != null && !(touchImageView.getDrawable() instanceof eff)) {
                musicPlaybackControls.k.setImageTintList(musicPlaybackControls.t);
            }
        } else {
            this.ax.setImageTintList(ColorStateList.valueOf(i2));
        }
        this.aA.setBackground(new ColorDrawable(i2));
        if (!wiyVar.l(87, 45762151L, false)) {
            gfb gfbVar = this.aT;
            if (gfbVar != null) {
                gfbVar.a(new int[]{i, 0}, ofMillis);
            }
            gfb gfbVar2 = this.aU;
            if (gfbVar2 != null) {
                gfbVar2.a(new int[]{0, aqe.c(i, i2, 0.5f), i2}, ofMillis);
            }
        }
        this.aW = i;
        this.aX = i2;
        this.aV = i;
    }

    private final void E(jbu jbuVar, long j) {
        this.T.c(jbuVar, Duration.ofMillis(j));
        D(jbuVar == jbu.c ? jbuVar.e.d : jbuVar.e.a, jbuVar.e.d, j);
    }

    private final void F(amev amevVar, String str, amev amevVar2) {
        if (amevVar == null) {
            amevVar = amev.a;
        }
        String c = uhs.c(str);
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        cg cgVar = this.z;
        yoh yohVar = ((yoi) this.f.jg()).e;
        TextView textView = this.q;
        TextView textView2 = this.r;
        jun a2 = jun.a(cgVar, yohVar, textView, textView2, k.toString(), c);
        CharSequence z = z(a2.a);
        CharSequence z2 = z(amevVar2);
        String str2 = a2.b;
        YouTubeTextView youTubeTextView = this.o;
        if (TextUtils.equals(youTubeTextView.getText(), k) && TextUtils.equals(textView.getText(), z) && !this.aZ && TextUtils.equals(this.p.getText(), z2) && TextUtils.equals(textView2.getText(), str2)) {
            return;
        }
        avrw avrwVar = this.aF;
        Handler handler = (Handler) avrwVar.jg();
        Runnable runnable = this.aI;
        handler.removeCallbacks(runnable);
        youTubeTextView.setSelected(false);
        textView.setSelected(false);
        youTubeTextView.setText(k);
        YouTubeTextView youTubeTextView2 = this.p;
        youTubeTextView2.setText(z2);
        youTubeTextView2.setFocusable(true);
        textView.setText(z);
        textView2.setText(str2);
        ((Handler) avrwVar.jg()).postDelayed(runnable, this.aH);
    }

    private static final ahne G(List list) {
        return (ahne) Collection.EL.stream(list).filter(new jre(5)).map(new jfz(8)).collect(ahkt.a);
    }

    private static final int H(jbu jbuVar) {
        return jbuVar.e.b;
    }

    private static final void I(YouTubeTextView youTubeTextView) {
        youTubeTextView.setVisibility(8);
        youTubeTextView.setText((CharSequence) null);
    }

    private final gfb y(Consumer consumer) {
        return new jvg(this.aj.l(134, 45890675L, false), consumer);
    }

    private final CharSequence z(amev amevVar) {
        return adfn.a(new adfl(this.z, amevVar, new jil(this, 7)));
    }

    @Override // defpackage.ibv
    public final void a(ibs ibsVar) {
        r(null);
    }

    @Override // defpackage.juk
    public final void c() {
        this.J.b(new jtj(this, 6), true);
    }

    public final Optional e() {
        amev b2;
        Optional Q = ((aiwu) this.e.jg()).Q();
        return (!Q.isPresent() || (b2 = ((ibs) Q.get()).b()) == null) ? Optional.empty() : Collection.EL.stream(b2.c).filter(new jre(2)).map(new jfz(7)).findFirst();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((262144 & i) != 0) {
            this.t.i();
        }
        if ((i & 32768) != 0) {
            this.t.h();
        }
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        r(null);
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        r(null);
        q();
    }

    public final Optional j(wvb wvbVar) {
        if (wvbVar.equals(this.ba)) {
            return Optional.empty();
        }
        this.ba = wvbVar;
        Optional empty = Optional.empty();
        try {
            arub arubVar = ((amzp) DesugarArrays.stream(wvbVar.ad()).filter(new jre(3)).filter(new jre(4)).findFirst().get()).e;
            if (arubVar == null) {
                arubVar = arub.a;
            }
            return Optional.of(arubVar);
        } catch (NoSuchElementException unused) {
            return empty;
        }
    }

    public final void k() {
        ViewGroup viewGroup = this.ay;
        if (viewGroup.getChildCount() > 0) {
            jpd.l(viewGroup, (aelo) this.Y.jg());
        }
        A();
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        r(null);
        q();
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        r(null);
        q();
    }

    public final void l(xtk xtkVar) {
        ((xsv) this.B.jg()).l(new xss(xtkVar));
    }

    public final void m(xtk xtkVar) {
        ((xsv) this.B.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtkVar), null);
    }

    public final void n(hzv hzvVar) {
        B(hzvVar, this.af, this.aw, new gjx(this, 16));
    }

    public final void o(hzv hzvVar) {
        if (e().isEmpty()) {
            return;
        }
        B(hzvVar, this.ag, this.o, new jtj(this, 7));
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.Set] */
    public final void p() {
        avrw avrwVar = this.e;
        ((aiwu) avrwVar.jg()).R(this);
        ((acdy) this.F.jg()).q(this);
        jtx jtxVar = this.i;
        jtxVar.g();
        jug jugVar = this.K;
        awof awofVar = jugVar.h;
        jto jtoVar = jugVar.n;
        acqg acqgVar = (acqg) jugVar.a.jg();
        int i = 3;
        int i2 = 1;
        int i3 = 16;
        awog an = ((awmz) acqgVar.ao().c).H(new hbx(20)).p().i(new acrn(i2)).an(new jrh(jtoVar, i3), new ikn(17));
        int i4 = 0;
        int i5 = 18;
        awog an2 = ((awmz) acqgVar.ao().i).x(new hkw(i5)).i(new acrn(i2)).an(new jrh(jtoVar, i5), new ikn(17));
        int i6 = 2;
        awofVar.f(an, acqgVar.R().i(new acrn(i2)).an(new jrh(jtoVar, 17), new ikn(17)), an2);
        wiy wiyVar = jugVar.m;
        int i7 = 15;
        if (wiyVar.l(117, 45835546L, false)) {
            Optional Q = ((aiwu) jugVar.g.jg()).Q();
            if (true == Q.isPresent()) {
                Q = Optional.ofNullable(((ibs) Q.get()).e());
            }
            jrb jrbVar = new jrb(jugVar, i);
            if (true == Q.isPresent()) {
                ((jug) jrbVar.a).e((arsb) Q.get());
            }
        } else {
            awofVar.d(jugVar.b.i(new acrn(i2)).an(new jrh(jugVar, i7), new ikn(16)));
        }
        int i8 = 8;
        if (wiyVar.l(96, 45795183L, false)) {
            awofVar.d(awmz.f(jugVar.c, jugVar.f, new tng(1)).p().P().L(jugVar.e).an(new jnb(jugVar, i8), new ikn(16)));
        }
        ((hha) this.E.jg()).b();
        avrw avrwVar2 = this.P;
        ((rzb) avrwVar2.jg()).b = this.U;
        ((get) this.N.jg()).a();
        rzb rzbVar = (rzb) avrwVar2.jg();
        rws rwsVar = rzbVar.b;
        if (rwsVar != null) {
            scu scuVar = rzbVar.a;
            if (scuVar.a.g() && !Objects.equals(scuVar.a.c(), rwsVar)) {
                thd thdVar = scuVar.b;
                thd.cs(null, "Received mismatching registration request for companionApi");
            }
            scuVar.a = new ahhx(rwsVar);
        }
        Iterator it = ((hhd) this.O.jg()).a.iterator();
        while (it.hasNext()) {
            ((sga) it.next()).a = this;
        }
        if (this.U != null) {
            hfc hfcVar = (hfc) this.aL.jg();
            rws rwsVar2 = this.U;
            rwsVar2.getClass();
            hfcVar.a = rwsVar2;
            svu svuVar = rwsVar2.f;
            if (svuVar != null) {
                svuVar.c();
            }
        }
        hbq hbqVar = (hbq) this.R.jg();
        hbqVar.e.z.h(hbqVar);
        hbqVar.c = new gml(hbqVar, 2);
        this.T.a();
        awof awofVar2 = this.c;
        abyi abyiVar = jtxVar.Y;
        avrw avrwVar3 = this.d;
        awofVar2.f(abyiVar.b((acqg) avrwVar3.jg()));
        awofVar2.f(this.at.a((acqg) avrwVar3.jg()));
        int i9 = 9;
        awmz awmzVar = (awmz) ((acqg) avrwVar3.jg()).ao().t;
        int i10 = 6;
        int i11 = 5;
        awmz awmzVar2 = (awmz) ((acqg) avrwVar3.jg()).ao().c;
        avrw avrwVar4 = this.H;
        int i12 = 4;
        awofVar2.f(awmzVar.i(new acrn(i2)).an(new juo(this, i10), new jvy(1)), ((acqg) avrwVar3.jg()).R().i(new acrn(i2)).an(new awpb() { // from class: juz
            /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.Set] */
            @Override // defpackage.awpb
            public final void a(Object obj) {
                wvb wvbVar;
                wse wseVar;
                abru abruVar = (abru) obj;
                acik acikVar = abruVar.b;
                int ordinal = acikVar.ordinal();
                jvh jvhVar = jvh.this;
                if (ordinal == 0) {
                    jvhVar.t();
                    YouTubeTextView youTubeTextView = jvhVar.o;
                    youTubeTextView.setText("");
                    youTubeTextView.setContentDescription(null);
                    jvhVar.x();
                    YouTubeTextView youTubeTextView2 = jvhVar.p;
                    youTubeTextView2.setText("");
                    youTubeTextView2.setContentDescription(null);
                    jvhVar.q.setText("");
                    jvhVar.r.setText("");
                    jvhVar.k();
                    jvhVar.v(null);
                    jvhVar.n.setText("");
                } else if (ordinal == 3) {
                    jvhVar.r(abruVar.c);
                } else if (ordinal == 4) {
                    wse wseVar2 = abruVar.d;
                    if (wseVar2 == null) {
                        if (jvhVar.aj.l(101, 45807806L, false)) {
                            jvhVar.k();
                        }
                        ((vzb) jvhVar.M.jg()).A();
                        jvhVar.t();
                    } else {
                        aneg anegVar = wseVar2.a;
                        int hashCode = anegVar.hashCode();
                        if (jvhVar.ad != hashCode) {
                            jvhVar.ad = hashCode;
                            jod jodVar = jvhVar.al;
                            ?? r12 = jodVar.c;
                            if (!r12.isEmpty()) {
                                Iterator it2 = r12.iterator();
                                while (it2.hasNext()) {
                                    ((acsr) jodVar.b).N((String) it2.next());
                                }
                                r12.clear();
                            }
                            aned anedVar = anegVar.m;
                            if (anedVar == null) {
                                anedVar = aned.a;
                            }
                            if (anedVar.b == 152873793) {
                                aned anedVar2 = anegVar.m;
                                if (anedVar2 == null) {
                                    anedVar2 = aned.a;
                                }
                                arub arubVar = anedVar2.b == 152873793 ? (arub) anedVar2.c : arub.a;
                                Object obj2 = jodVar.a;
                                String b2 = jpd.b(arubVar);
                                if (b2 != null) {
                                    r12.add(b2);
                                    ((acsr) jodVar.b).M(arubVar, new htr(jodVar, 4), true);
                                }
                            }
                            ((vzb) jvhVar.M.jg()).p(wseVar2);
                            if ((anegVar.b & 262144) != 0) {
                                wid widVar = (wid) jvhVar.C.jg();
                                alac alacVar = anegVar.w;
                                if (alacVar == null) {
                                    alacVar = alac.a;
                                }
                                widVar.a(alacVar);
                            }
                            Iterator it3 = wseVar2.e.iterator();
                            while (it3.hasNext()) {
                                ((wid) jvhVar.C.jg()).a((alac) it3.next());
                            }
                            List br = hgb.br(anegVar);
                            if (br.isEmpty()) {
                                aamd.a(aamb.b, aama.n, "No player page tabs found in the WatchNext response");
                                cg cgVar = jvhVar.z;
                                ajkr createBuilder = arpe.a.createBuilder();
                                String string = cgVar.getString(R.string.default_queue_title);
                                createBuilder.copyOnWrite();
                                arpe arpeVar = (arpe) createBuilder.instance;
                                string.getClass();
                                arpeVar.b |= 4;
                                arpeVar.e = string;
                                apzm bm = hgb.bm(anegVar);
                                if (bm != null) {
                                    ajkr createBuilder2 = arpb.a.createBuilder();
                                    ajkr createBuilder3 = apak.a.createBuilder();
                                    ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                                    ajktVar.e(apzt.a, bm);
                                    createBuilder3.copyOnWrite();
                                    apak apakVar = (apak) createBuilder3.instance;
                                    aqou aqouVar = (aqou) ajktVar.build();
                                    aqouVar.getClass();
                                    apakVar.c = aqouVar;
                                    apakVar.b |= 1;
                                    createBuilder2.copyOnWrite();
                                    arpb arpbVar = (arpb) createBuilder2.instance;
                                    apak apakVar2 = (apak) createBuilder3.build();
                                    apakVar2.getClass();
                                    arpbVar.e = apakVar2;
                                    arpbVar.b |= 4194304;
                                    createBuilder.copyOnWrite();
                                    arpe arpeVar2 = (arpe) createBuilder.instance;
                                    arpb arpbVar2 = (arpb) createBuilder2.build();
                                    arpbVar2.getClass();
                                    arpeVar2.i = arpbVar2;
                                    arpeVar2.b |= 16384;
                                } else {
                                    ajkr createBuilder4 = arpb.a.createBuilder();
                                    apak apakVar3 = apak.a;
                                    createBuilder4.copyOnWrite();
                                    arpb arpbVar3 = (arpb) createBuilder4.instance;
                                    apakVar3.getClass();
                                    arpbVar3.e = apakVar3;
                                    arpbVar3.b |= 4194304;
                                    createBuilder.copyOnWrite();
                                    arpe arpeVar3 = (arpe) createBuilder.instance;
                                    arpb arpbVar4 = (arpb) createBuilder4.build();
                                    arpbVar4.getClass();
                                    arpeVar3.i = arpbVar4;
                                    arpeVar3.b |= 16384;
                                }
                                br = ahne.q(new ycx((arpe) createBuilder.build()));
                            }
                            juv juvVar = jvhVar.h;
                            aelf aelfVar = jvhVar.A;
                            juvVar.iG(aelfVar, br);
                            jvhVar.r(null);
                            Optional bn = hgb.bn(wseVar2, "music-watch-page-song-title");
                            jrb jrbVar2 = new jrb(jvhVar, 6);
                            if (true == bn.isPresent()) {
                                Object obj3 = bn.get();
                                jvh jvhVar2 = (jvh) jrbVar2.a;
                                jvhVar2.ag = (arub) obj3;
                                jvhVar2.o(((cj) jvhVar2.H.jg()).P());
                            }
                            if (jvhVar.aj.l(101, 45807806L, false)) {
                                Optional Q2 = ((aiwu) jvhVar.e.jg()).Q();
                                if (true == Q2.isPresent()) {
                                    Q2 = Optional.ofNullable(((ibs) Q2.get()).i());
                                }
                                List list = (List) Q2.orElse(null);
                                apxa bj = hgb.bj(wseVar2);
                                jvhVar.u((bj == null || bj.l.isEmpty()) ? list : bj.l, list);
                            }
                            jvhVar.q();
                            svt svtVar = jvhVar.l;
                            if (svtVar != null) {
                                svtVar.d(aelfVar);
                            }
                        }
                    }
                }
                acik acikVar2 = acik.d;
                if (acikVar.b(acikVar2) && (wvbVar = abruVar.c) != null && (wseVar = abruVar.d) != null) {
                    Optional or = jvhVar.j(wvbVar).or(new goj(wseVar, 20));
                    if (or.isPresent()) {
                        jvhVar.af = (arub) or.get();
                        jvhVar.n(((cj) jvhVar.H.jg()).P());
                    }
                }
                if (acikVar.b(acikVar2)) {
                    jvhVar.v(hgb.bc(abruVar.d));
                }
                if (jvhVar.aj.l(138, 45913428L, false)) {
                    return;
                }
                jvhVar.l(xtj.b(16499));
            }
        }, new jvy(1)), awmzVar2.H(new jul(i11)).p().i(new acrn(i2)).an(new juo(this, i11), new jvy(1)), ((cj) avrwVar4.jg()).Q().i(new acrn(i2)).an(new jnb(this, 12), new jvy(1)), ((hzy) this.an.jg()).c().i(new acrn(i2)).an(new jnb(this, 13), new jvy(1)), ((awmz) this.am.jg()).i(new acrn(i2)).an(new jnb(this, 14), new jvy(1)), ((ijl) this.ao.jg()).b().i(new acrn(i2)).an(new jnb(this, i7), new jvy(1)), ((ihf) this.aq.jg()).a().x(new hij(5)).i(new acrn(i2)).an(new juo(this, 7), new jvy(1)), ((jum) this.ap.jg()).a().N().p().L(this.aG).an(new jnb(this, i3), new jvy(1)));
        this.X.w(this);
        r(null);
        tyz tyzVar = (tyz) this.S.jg();
        int i13 = tzm.a;
        if (tyzVar.k(1073830358) && ((cj) avrwVar4.jg()).P() == hzv.a) {
            this.m.O();
            if (((aiwu) avrwVar.jg()).Q().isPresent() || ((acqg) avrwVar3.jg()).p().V()) {
                q();
            }
        }
        ViewGroup viewGroup = this.aw;
        if (viewGroup.getChildCount() <= 0) {
            cg cgVar = this.z;
            cyc cycVar = (cyc) LayoutInflater.from(cgVar).inflate(R.layout.player_cast_media_route_button, (ViewGroup) null);
            cycVar.b(om.e().c(cgVar, ((jtp) this.I.jg()).e()));
            this.aJ.b(cycVar);
            cycVar.setAccessibilityLiveRegion(1);
            viewGroup.addView(cycVar);
        }
        ydy ydyVar = this.aJ;
        cyc cycVar2 = this.au;
        ydyVar.b(cycVar2);
        cycVar2.setAccessibilityLiveRegion(1);
        iaf iafVar = this.j;
        if (iafVar != null) {
            iafVar.b();
        }
        juv juvVar = this.h;
        juvVar.i.f(juvVar);
        ((acdy) juvVar.A.jg()).q(juvVar);
        ((abxl) juvVar.b.jg()).e(juvVar);
        juvVar.p.ab(juvVar.e());
        ((jtm) juvVar.m.jg()).c = new jto(juvVar, null);
        awof awofVar3 = juvVar.e;
        avrw avrwVar5 = juvVar.h;
        awofVar3.f(((cj) juvVar.f.jg()).Q().i(new acrn(i2)).an(new jnb(juvVar, i9), new ikn(19)), ((bgk) juvVar.g.jg()).J().an(new jnb(juvVar, 10), new ikn(19)), ((acqg) avrwVar5.jg()).I().i(new acrn(i2)).an(new juo(juvVar, i4), new ikn(19)), juvVar.w.i(new acrn(i2)).an(new juo(juvVar, i6), new ikn(19)), ((ifz) juvVar.q.jg()).b.p().i(new acrn(i2)).an(new juo(juvVar, i), new ikn(19)), ((awmz) ((acqg) avrwVar5.jg()).ao().c).H(new jul(i12)).p().i(new acrn(i2)).an(new juo(juvVar, i2), new ikn(19)));
        jwy jwyVar = this.k;
        if (jwyVar != null) {
            jwyVar.k.l(jwyVar.p);
            jwyVar.m.l(jwyVar.q);
            avrw avrwVar6 = jwyVar.b;
            ((acdy) avrwVar6.jg()).q(jwyVar);
            ((acdy) avrwVar6.jg()).d.iv(jwyVar);
            awmz P = ((cj) jwyVar.c.jg()).Q().P();
            awnu awnuVar = jwyVar.i;
            avrw avrwVar7 = jwyVar.e;
            awog[] awogVarArr = {P.L(awnuVar).an(new jnb(jwyVar, 20), new jvy(2)), jwyVar.x.c().L(awnuVar).an(new jxa(jwyVar, 1), new jvy(2)), ((awmz) ((acqg) avrwVar7.jg()).ao().c).H(new jul(i10)).p().L(awnuVar).an(new juo(jwyVar, i8), new jvy(2)), ((awmz) ((acqg) avrwVar7.jg()).ao().i).L(awnuVar).p().an(new juo(jwyVar, i9), new jvy(2))};
            awof awofVar4 = jwyVar.o;
            awofVar4.f(awogVarArr);
            if (((wiy) jwyVar.j.jg()).l(87, 45762151L, false)) {
                awofVar4.d(((ies) jwyVar.d.jg()).g.H(new nzk(1)).p().L(awnuVar).an(new jmh(jwyVar.f, 9), new jvy(2)));
            }
            jxg jxgVar = jwyVar.f;
            jxgVar.k = jxgVar.a.size();
            jxgVar.f();
            jxd jxdVar = jwyVar.n;
            jxdVar.m = jxdVar.a.size();
            jxdVar.f();
            if (!((acdy) avrwVar6.jg()).d.isEmpty()) {
                jwyVar.b(((acdy) avrwVar6.jg()).b(jwyVar.y.n()), false);
            }
        }
        ((yoi) this.f.jg()).a(this);
        this.m.bH.add(this);
        final YouTubeTextView youTubeTextView = this.n;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: jvc
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                boolean z = !uff.c(jvh.this.z);
                YouTubeTextView youTubeTextView2 = youTubeTextView;
                youTubeTextView2.setClickable(z);
                if (youTubeTextView2.getLineCount() <= 1) {
                    youTubeTextView2.e(true);
                    return;
                }
                CharSequence text = youTubeTextView2.getText();
                if (text != null) {
                    youTubeTextView2.e(false);
                    youTubeTextView2.setText(text.toString());
                }
            }
        };
        youTubeTextView.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        this.V = onGlobalLayoutListener;
        ((wbk) this.L.jg()).c();
        awog awogVar = this.ai;
        if (awogVar == null || awogVar.iQ()) {
            this.ai = ((awmz) ((acqg) avrwVar3.jg()).ao().c).x(new rye(1)).i(new acrn(i2)).an(new juo(this, 4), new jvy(1));
        }
    }

    public final void q() {
        yoh yohVar = ((yoi) this.f.jg()).e;
        if (yohVar == null) {
            I(this.n);
            return;
        }
        Resources resources = this.z.getResources();
        int b2 = yohVar.b();
        if (b2 == 0) {
            YouTubeTextView youTubeTextView = this.n;
            youTubeTextView.setVisibility(0);
            youTubeTextView.setText(resources.getString(R.string.mini_player_mdx_connecting, yohVar.o().d));
        } else {
            YouTubeTextView youTubeTextView2 = this.n;
            if (b2 != 1) {
                I(youTubeTextView2);
            } else {
                youTubeTextView2.setVisibility(0);
                youTubeTextView2.setText(resources.getString(R.string.mini_player_mdx_playing, yohVar.o().d));
            }
        }
    }

    public final void r(wvb wvbVar) {
        CharSequence charSequence;
        CharSequence charSequence2;
        avrw avrwVar = this.e;
        if (((aiwu) avrwVar.jg()).Q().isEmpty() && wvbVar == null) {
            return;
        }
        this.J.a();
        if (this.aY) {
            this.aY = false;
            WatchWhileLayout watchWhileLayout = this.m;
            watchWhileLayout.by = false;
            watchWhileLayout.aJ.F = true;
            watchWhileLayout.S();
            TextView textView = this.r;
            textView.setVisibility(0);
            this.q.setText("");
            textView.setText("");
            jwy jwyVar = this.k;
            if (jwyVar != null) {
                jwyVar.f(this.aY);
            }
            this.s.setImportantForAccessibility(0);
        }
        if (((aiwu) avrwVar.jg()).Q().isPresent()) {
            ibs ibsVar = (ibs) ((aiwu) avrwVar.jg()).Q().get();
            String g = ibsVar.g();
            if (this.ah.isPresent()) {
                g = (String) this.ah.get();
            }
            F(ibsVar.b(), g, ibsVar.a());
            if (!this.aj.l(101, 45807806L, false)) {
                List i = ibsVar.i();
                u(i, i);
            }
            this.aZ = false;
            charSequence = adfn.e(ibsVar.b());
            charSequence2 = adfn.e(ibsVar.a());
        } else {
            charSequence = null;
            if (wvbVar != null) {
                String F = wvbVar.F();
                int i2 = adfn.b;
                amev amevVar = amev.a;
                ajkt ajktVar = (ajkt) amevVar.createBuilder();
                if (F == null) {
                    F = "";
                }
                ajktVar.copyOnWrite();
                amev amevVar2 = (amev) ajktVar.instance;
                amevVar2.b |= 1;
                amevVar2.d = F;
                amev amevVar3 = (amev) ajktVar.build();
                String B = wvbVar.B();
                String B2 = wvbVar.B();
                ajkt ajktVar2 = (ajkt) amevVar.createBuilder();
                if (B2 == null) {
                    B2 = "";
                }
                ajktVar2.copyOnWrite();
                amev amevVar4 = (amev) ajktVar2.instance;
                amevVar4.b |= 1;
                amevVar4.d = B2;
                F(amevVar3, B, (amev) ajktVar2.build());
                if (!this.aj.l(101, 45807806L, false)) {
                    u(null, null);
                }
                this.aZ = true;
            }
            charSequence2 = null;
        }
        x();
        YouTubeTextView youTubeTextView = this.o;
        youTubeTextView.setContentDescription(charSequence);
        this.p.setContentDescription(charSequence2);
        boolean isPresent = e().isPresent();
        youTubeTextView.setClickable(isPresent);
        if (isPresent) {
            l(xtj.b(91796));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.graphics.drawable.LayerDrawable] */
    public final void s() {
        if (this.aY) {
            return;
        }
        this.aY = true;
        WatchWhileLayout watchWhileLayout = this.m;
        watchWhileLayout.by = true;
        watchWhileLayout.aJ.F = false;
        watchWhileLayout.S();
        this.g.a(new acal(acak.c, false));
        wiy wiyVar = this.aj;
        if (wiyVar.l(121, 45851531L, false)) {
            TextView textView = this.q;
            cg cgVar = this.z;
            textView.setText(cgVar.getString(R.string.mini_player_refresh_default_text));
            TextView textView2 = this.r;
            textView2.setVisibility(0);
            textView2.setText(cgVar.getString(R.string.mini_player_refresh_default_subtitle_text));
        } else {
            TextView textView3 = this.r;
            textView3.setVisibility(8);
            this.q.setText(this.z.getString(R.string.mini_player_default_text));
            textView3.setText("");
        }
        if (wiyVar.l(108, 45823962L, false)) {
            this.aR.a(this.aN, 450L);
        }
        A();
        jwy jwyVar = this.k;
        if (jwyVar != null) {
            jwyVar.f(this.aY);
        }
        avrw avrwVar = this.ar;
        if (avrwVar.jg() != null) {
            hyy hyyVar = (hyy) avrwVar.jg();
            if (hyyVar.B == null) {
                ColorDrawable colorDrawable = new ColorDrawable(hyyVar.getContext().getColor(R.color.ytm_color_grey_09));
                if (hyyVar.S.l(121, 45851531L, false)) {
                    aevb aevbVar = new aevb(hyyVar.getContext(), hyyVar.M.b(aswz.t));
                    aevbVar.b(uin.r(hyyVar.getContext(), R.attr.ytTextDisabled));
                    ?? hywVar = new hyw(new Drawable[]{colorDrawable, aevbVar.a()});
                    hywVar.setLayerGravity(1, 17);
                    colorDrawable = hywVar;
                }
                hyyVar.B = colorDrawable;
            }
            hyyVar.b.setImageDrawable(hyyVar.B);
            hyyVar.D();
        }
        this.s.setImportantForAccessibility(2);
    }

    public final void t() {
        this.ad = 0;
    }

    public final void u(List list, List list2) {
        k();
        if (list != null && !list.isEmpty()) {
            jpd.k(G(list), this.ay, (aelo) this.Y.jg(), this.A);
        }
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        jpd.k(G(list2), this.az, (aelo) this.Y.jg(), this.A);
    }

    public final void v(akqp akqpVar) {
        this.y = akqpVar != null;
        jgv jgvVar = this.aD;
        jgvVar.b(null);
        jgv jgvVar2 = this.aE;
        jgvVar2.b(null);
        if (akqpVar == null) {
            this.aC.setVisibility(8);
            this.x.setVisibility(8);
            this.aB.setVisibility(8);
        } else {
            aelf aelfVar = this.A;
            jgvVar.iG(aelfVar, akqpVar);
            this.aC.setVisibility(0);
            this.aB.setVisibility(0);
            jgvVar2.iG(aelfVar, akqpVar);
            this.x.setVisibility(true != ((cj) this.H.jg()).P().e() ? 8 : 0);
        }
    }

    public final void w(jbu jbuVar, long j) {
        this.ac = jbuVar;
        if (jbuVar == null) {
            C();
            if (this.aj.l(108, 45823962L, false)) {
                this.aR.a(this.aN, j);
                return;
            }
            return;
        }
        wiy wiyVar = this.aj;
        if (wiyVar.l(108, 45823962L, false) && !this.aY) {
            int c = (int) wiyVar.c(8, 45824770L, 0L);
            this.aR.a(c != 1 ? c != 2 ? c != 3 ? this.aN : jbuVar.e.c : jbuVar.e.b : jbuVar.e.a, j);
        }
        switch (((cj) this.H.jg()).P().ordinal()) {
            case 0:
            case 1:
            case 11:
                C();
                break;
            case 2:
            case 3:
            case 7:
            case 8:
                this.aQ.a(((kqf) this.as.jg()).g() ? H(jbuVar) : 0, j);
                E(jbuVar, j);
                break;
            case 4:
            case 5:
            case 6:
            case 9:
            case 10:
                this.aQ.a(H(jbuVar), j);
                E(jbuVar, j);
                break;
        }
    }

    public final void x() {
        boolean isPresent = e().isPresent();
        YouTubeTextView youTubeTextView = this.o;
        boolean z = youTubeTextView.getCompoundDrawablesRelative()[2] != null;
        if (isPresent) {
            if (!z) {
                cg cgVar = this.z;
                Integer e = ((aeym) this.aM.jg()).e(cgVar.getResources().getConfiguration().getLayoutDirection() == 1 ? aswz.fZ : aswz.gb);
                youTubeTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, e == null ? 0 : e.intValue(), 0);
                Drawable drawable = youTubeTextView.getCompoundDrawablesRelative()[2];
                if (drawable != null) {
                    drawable.mutate().setTint(cgVar.getColor(R.color.ytm_color_white_70_percent));
                    youTubeTextView.setCompoundDrawablePadding(cgVar.getResources().getDimensionPixelSize(R.dimen.song_title_navigation_indicator_padding));
                    return;
                }
                return;
            }
            z = true;
        }
        if (isPresent || !z) {
            return;
        }
        youTubeTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
        youTubeTextView.setCompoundDrawablePadding(0);
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
