package com.google.android.apps.youtube.music.activities;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.audiopreview.AudioPreviewPlayerActivity;
import com.google.android.apps.youtube.music.mediabrowser.waze.MusicWazeBroadcastReceiver;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.youtube.common.ui.AccessibilityLayerLayout;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.aagz;
import defpackage.aahq;
import defpackage.aaji;
import defpackage.aajt;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.aamo;
import defpackage.aamp;
import defpackage.aati;
import defpackage.aatr;
import defpackage.aayo;
import defpackage.aboa;
import defpackage.aboy;
import defpackage.abpc;
import defpackage.abpj;
import defpackage.abuo;
import defpackage.abxl;
import defpackage.abyh;
import defpackage.abzp;
import defpackage.acbi;
import defpackage.acdy;
import defpackage.acgl;
import defpackage.achf;
import defpackage.achg;
import defpackage.achx;
import defpackage.acqd;
import defpackage.acqg;
import defpackage.acrn;
import defpackage.acsr;
import defpackage.adkq;
import defpackage.aeue;
import defpackage.aevn;
import defpackage.afbf;
import defpackage.aftk;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agrh;
import defpackage.agru;
import defpackage.agvo;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxi;
import defpackage.agxz;
import defpackage.agyy;
import defpackage.agza;
import defpackage.agzj;
import defpackage.ahak;
import defpackage.ahgb;
import defpackage.ahuf;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.aigv;
import defpackage.aihk;
import defpackage.aiwu;
import defpackage.ajkr;
import defpackage.ajkt;
import defpackage.ajkx;
import defpackage.ajkz;
import defpackage.ajrb;
import defpackage.akih;
import defpackage.akwx;
import defpackage.alac;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.anih;
import defpackage.aoyg;
import defpackage.ara;
import defpackage.aswz;
import defpackage.aug;
import defpackage.aup;
import defpackage.auya;
import defpackage.avrm;
import defpackage.avrw;
import defpackage.avso;
import defpackage.awmz;
import defpackage.awnj;
import defpackage.awnu;
import defpackage.awof;
import defpackage.awog;
import defpackage.awok;
import defpackage.awpb;
import defpackage.awpf;
import defpackage.awpj;
import defpackage.axmw;
import defpackage.axnq;
import defpackage.axod;
import defpackage.axpa;
import defpackage.bfo;
import defpackage.bfp;
import defpackage.bft;
import defpackage.bgk;
import defpackage.bu;
import defpackage.cd;
import defpackage.cj;
import defpackage.dao;
import defpackage.dav;
import defpackage.de;
import defpackage.dee;
import defpackage.fgg;
import defpackage.fx;
import defpackage.fy;
import defpackage.gco;
import defpackage.gcq;
import defpackage.gct;
import defpackage.gde;
import defpackage.gdf;
import defpackage.gdg;
import defpackage.gdk;
import defpackage.gdm;
import defpackage.gdn;
import defpackage.gdq;
import defpackage.ged;
import defpackage.geh;
import defpackage.gei;
import defpackage.gel;
import defpackage.gen;
import defpackage.geq;
import defpackage.ger;
import defpackage.get;
import defpackage.gju;
import defpackage.gjx;
import defpackage.gkc;
import defpackage.gkd;
import defpackage.gln;
import defpackage.gmb;
import defpackage.gmj;
import defpackage.gmn;
import defpackage.gne;
import defpackage.gnu;
import defpackage.gze;
import defpackage.gzy;
import defpackage.hab;
import defpackage.hac;
import defpackage.haf;
import defpackage.hbq;
import defpackage.hdr;
import defpackage.hew;
import defpackage.hfc;
import defpackage.hfd;
import defpackage.hha;
import defpackage.hhd;
import defpackage.hiq;
import defpackage.hir;
import defpackage.hkw;
import defpackage.hlt;
import defpackage.hlv;
import defpackage.hmd;
import defpackage.hmv;
import defpackage.hoa;
import defpackage.hof;
import defpackage.hpd;
import defpackage.hqx;
import defpackage.hsh;
import defpackage.hsk;
import defpackage.hxt;
import defpackage.hyy;
import defpackage.hzc;
import defpackage.hzg;
import defpackage.hzv;
import defpackage.iaa;
import defpackage.iaf;
import defpackage.ibo;
import defpackage.ibu;
import defpackage.ici;
import defpackage.icm;
import defpackage.ifp;
import defpackage.igl;
import defpackage.ihg;
import defpackage.iiu;
import defpackage.ijs;
import defpackage.ijw;
import defpackage.ikn;
import defpackage.imd;
import defpackage.imr;
import defpackage.ipj;
import defpackage.ipk;
import defpackage.irb;
import defpackage.isq;
import defpackage.iuc;
import defpackage.ivx;
import defpackage.izw;
import defpackage.jaw;
import defpackage.jbe;
import defpackage.jgf;
import defpackage.jhc;
import defpackage.jmd;
import defpackage.jmh;
import defpackage.jpe;
import defpackage.jpl;
import defpackage.jqf;
import defpackage.jqn;
import defpackage.jqo;
import defpackage.jqv;
import defpackage.jqy;
import defpackage.jrj;
import defpackage.jrl;
import defpackage.jsz;
import defpackage.jtm;
import defpackage.jtp;
import defpackage.jtr;
import defpackage.jug;
import defpackage.jut;
import defpackage.juv;
import defpackage.jvh;
import defpackage.jvy;
import defpackage.jwy;
import defpackage.kqo;
import defpackage.lkb;
import defpackage.lxi;
import defpackage.mhl;
import defpackage.mhr;
import defpackage.mnc;
import defpackage.oyd;
import defpackage.qrv;
import defpackage.qvn;
import defpackage.rpb;
import defpackage.rpc;
import defpackage.rqc;
import defpackage.rrf;
import defpackage.rud;
import defpackage.rws;
import defpackage.rzb;
import defpackage.scu;
import defpackage.sga;
import defpackage.sjn;
import defpackage.taj;
import defpackage.tce;
import defpackage.tdq;
import defpackage.tdr;
import defpackage.tgj;
import defpackage.tgo;
import defpackage.tgr;
import defpackage.thd;
import defpackage.thg;
import defpackage.tig;
import defpackage.tyl;
import defpackage.tyz;
import defpackage.tzm;
import defpackage.uak;
import defpackage.uan;
import defpackage.uaq;
import defpackage.uci;
import defpackage.uck;
import defpackage.ucr;
import defpackage.udr;
import defpackage.uff;
import defpackage.uhd;
import defpackage.vku;
import defpackage.vsa;
import defpackage.vxf;
import defpackage.wbk;
import defpackage.wcc;
import defpackage.wfc;
import defpackage.whb;
import defpackage.wid;
import defpackage.wiy;
import defpackage.wyr;
import defpackage.wzx;
import defpackage.xmv;
import defpackage.xqr;
import defpackage.xrb;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import defpackage.xtk;
import defpackage.xxf;
import defpackage.xze;
import defpackage.xzg;
import defpackage.yay;
import defpackage.ydv;
import defpackage.ydy;
import defpackage.yee;
import defpackage.ygf;
import defpackage.ygk;
import defpackage.ykz;
import defpackage.ylg;
import defpackage.yoh;
import defpackage.yoi;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class MusicActivity extends gcq implements agpm, agrg {
    private gdn a;
    private final agvo b = new agvo(this, this);
    private boolean c;
    private Context d;
    private bft e;
    private boolean f;

    public MusicActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new fx((fy) this, 5));
    }

    @Override // android.view.ContextThemeWrapper
    public final void applyOverrideConfiguration(Configuration configuration) {
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            baseContext = this.d;
        }
        ahxw.ca(baseContext);
        super.applyOverrideConfiguration(configuration);
    }

    @Override // defpackage.fy, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        this.d = context;
        super.attachBaseContext(context);
        this.d = null;
    }

    @Override // defpackage.gcr
    public final /* synthetic */ avso c() {
        return new agru(this);
    }

    @Override // defpackage.geo
    public final View d() {
        return e().bl.findViewById(R.id.floating_layout);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        gdn e = e();
        if (e.ce.l(4, 45645916L, false) && e.cg != null && (motionEvent.getAction() == 0 || motionEvent.getAction() == 1)) {
            ygk ygkVar = e.cg;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            whb whbVar = (whb) ygkVar.d;
            ahxw.ce(new vku(whbVar, obtain, aayo.az(whbVar.f), 6), whbVar.b);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final gdn e() {
        j();
        return this.a;
    }

    @Override // defpackage.agpm
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final gdn peer() {
        gdn gdnVar = this.a;
        if (gdnVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.f) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return gdnVar;
    }

    @Override // android.app.Activity
    public final void finish() {
        agxz a = this.b.a();
        try {
            super.finish();
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, defpackage.ef, defpackage.bfs
    public final bfp getLifecycle() {
        if (this.e == null) {
            this.e = new agrh(this);
        }
        return this.e;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return gdn.class;
    }

    @Override // defpackage.wrs
    public final String h() {
        String str;
        gdn e = e();
        if (!e.j.ag() || e.q == null) {
            avrw avrwVar = e.G;
            str = null;
            if (!((gne) avrwVar.jg()).h()) {
                cd b = ((gmn) e.H.jg()).d.b();
                if (b instanceof gmj) {
                    str = ((gmj) b).f();
                }
            } else if (true == gne.i(((gne) avrwVar.jg()).c.b())) {
                str = "music_android_search";
            }
        } else {
            str = "music_android_watch";
        }
        return str == null ? "music_android_default" : str;
    }

    @Override // defpackage.ijy
    public final void i(achx achxVar, iaa iaaVar) {
        gdn e = e();
        e.f();
        ((ijw) e.bF.jg()).i(achxVar, iaaVar);
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return e().a();
    }

    @Override // defpackage.fy, android.app.Activity
    public final void invalidateOptionsMenu() {
        agxz i = agwj.i();
        try {
            super.invalidateOptionsMenu();
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void j() {
        if (this.a == null) {
            if (!this.c) {
                throw new IllegalStateException("createPeer() called outside of onCreate");
            }
            if (this.f && !isFinishing()) {
                throw new IllegalStateException("createPeer() called after destroyed.");
            }
            agxf d = agzj.d(14, "CreateComponent", agxi.a, true);
            try {
                generatedComponent();
                d.close();
                d = agzj.d(15, "CreatePeer", agxi.a, true);
                try {
                    this.a = ((gdq) ahxw.cD(this, gdq.class)).a();
                    d.close();
                    this.a.ci = this;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // defpackage.tdk
    protected final void k(int i, int i2, Intent intent) {
        adkq adkqVar;
        Object obj;
        gdn e = e();
        Object obj2 = ((mnc) e.V.jg()).b;
        if (obj2 != null && (obj = (adkqVar = (adkq) obj2).a) != null && ((SparseArray) obj).get(i) != null) {
            ((tdq) ((SparseArray) adkqVar.a).get(i)).d(i, i2, intent);
            Object obj3 = adkqVar.a;
            if (obj3 != null) {
                ((SparseArray) obj3).remove(i);
                return;
            }
            return;
        }
        afbf afbfVar = e.cf;
        if (afbfVar != null) {
            MusicActivity musicActivity = e.bl;
            ComponentCallbacks e2 = afbfVar.e();
            if ((e2 instanceof tdq) && ((tdq) e2).d(i, i2, intent)) {
                return;
            }
        }
        super.k(i, i2, intent);
    }

    @Override // defpackage.hzj
    public final void l() {
        gdn e = e();
        if (e.j.ac()) {
            e.q();
        }
        e.j.D();
    }

    @Override // defpackage.hzj
    public final void m() {
        gdn e = e();
        e.z();
        ((hhd) e.aQ.jg()).f();
        cd g = ((de) ((imr) e.ay.jg()).a).g("STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT");
        if (g instanceof qrv) {
            ((qrv) g).dismiss();
        }
        WatchWhileLayout watchWhileLayout = e.j;
        watchWhileLayout.W();
        watchWhileLayout.P(hzv.h);
        WatchWhileLayout watchWhileLayout2 = e.j;
        int i = uff.a;
        watchWhileLayout2.sendAccessibilityEvent(32);
        e.p();
    }

    @Override // defpackage.hzj
    public final void n() {
        e().l();
    }

    @Override // defpackage.hfv
    public final void o(String str) {
        gdn e = e();
        if (jqv.c(e.bl) && "interstitial_tag_sign_in".equals(str)) {
            e.C = true;
            e.x(true, false);
            if (((bgk) e.aG.jg()).A()) {
                e.bg.j(true);
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        agxz b = this.b.b();
        try {
            super.onAttachedToWindow();
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onBackPressed() {
        agxz c = this.b.c();
        try {
            super.onBackPressed();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.qf, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        agxz n = this.b.n("onConfigurationChanged", null);
        try {
            super.onConfigurationChanged(configuration);
            gdn e = e();
            ((wyr) e.aB.jg()).b(e.bl);
            jvh jvhVar = e.q;
            if (jvhVar != null) {
                jvhVar.w(jvhVar.ac, 0L);
                juv juvVar = jvhVar.h;
                juvVar.h(((cj) juvVar.f.jg()).P());
                Iterator it = juvVar.E.values().iterator();
                while (it.hasNext()) {
                    ((jut) it.next()).c.L.f();
                }
                jgf jgfVar = juvVar.u;
                if (jgfVar != null) {
                    jgfVar.L.f();
                }
                juvVar.o.a();
            }
            ((aevn) e.ax.jg()).j();
            ((tce) e.at.jg()).b();
            e.v();
            n.close();
        } catch (Throwable th) {
            try {
                n.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x078a A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x07a1 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x07b1 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x07cd A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x051c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0340 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x029e A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0229 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01b1 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c7 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0121 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0139 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01a7 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0222 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0285 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0290 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02da A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0316 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0384 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03a2 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03bc A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03e0 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03f3 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0431 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0672 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:3:0x000b, B:5:0x002d, B:7:0x003b, B:8:0x0044, B:9:0x0047, B:13:0x009b, B:15:0x00a1, B:17:0x00a7, B:20:0x00bc, B:22:0x00c7, B:23:0x00dd, B:25:0x0121, B:26:0x0128, B:28:0x0139, B:29:0x014b, B:31:0x01a7, B:32:0x0210, B:34:0x0222, B:35:0x022f, B:37:0x023b, B:39:0x023f, B:40:0x0248, B:42:0x0285, B:43:0x028a, B:45:0x0290, B:46:0x02a1, B:48:0x02da, B:49:0x02ff, B:51:0x0316, B:52:0x034b, B:55:0x0359, B:57:0x0384, B:59:0x038c, B:60:0x0391, B:61:0x039a, B:63:0x03a2, B:64:0x03a6, B:66:0x03bc, B:67:0x03c1, B:69:0x03e0, B:70:0x03e5, B:72:0x03f3, B:74:0x03fe, B:75:0x0415, B:76:0x040c, B:77:0x0418, B:79:0x0431, B:80:0x0439, B:82:0x0477, B:84:0x049c, B:87:0x04d5, B:133:0x051c, B:89:0x05e2, B:91:0x0604, B:93:0x060a, B:94:0x0611, B:96:0x0672, B:98:0x0697, B:100:0x06a1, B:102:0x06a9, B:106:0x06b7, B:110:0x06c0, B:112:0x06c6, B:115:0x070b, B:117:0x078a, B:118:0x078d, B:120:0x07a1, B:121:0x07a8, B:123:0x07b1, B:124:0x07bf, B:126:0x07cd, B:127:0x07d8, B:137:0x05bc, B:139:0x047d, B:140:0x0356, B:141:0x0340, B:143:0x029e, B:144:0x0229, B:145:0x01b1, B:147:0x01ce, B:148:0x01fb, B:149:0x01ee, B:152:0x005a, B:154:0x0077), top: B:2:0x000b, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r4v35, types: [awog, java.lang.Object] */
    @Override // defpackage.gcr, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onCreate(Bundle bundle) {
        MusicActivity musicActivity;
        LottieAnimationView lottieAnimationView;
        agvo agvoVar;
        View findViewById;
        View view;
        View view2;
        gei geiVar;
        int i;
        hlv hlvVar;
        wiy wiyVar;
        wiy wiyVar2;
        awog awogVar;
        FrameLayout frameLayout;
        oyd oydVar;
        ?? r4;
        agvo agvoVar2 = this.b;
        agxz u = agvoVar2.u();
        int i2 = 1;
        try {
            this.c = true;
            ((agrh) getLifecycle()).g(agvoVar2);
            super.onCreate(bundle);
            final gdn e = e();
            int i3 = 0;
            de.a = false;
            tyz tyzVar = e.bm;
            int i4 = tzm.a;
            if (tyzVar.a(1074141851) > 0) {
                uak uakVar = (uak) e.bb.jg();
                MusicActivity musicActivity2 = e.ci;
                if (!uakVar.a) {
                    musicActivity2.getLifecycle().b(uakVar);
                    uakVar.a = true;
                }
                uakVar.g(1);
            }
            final boolean k = tyzVar.k(1073807731);
            final boolean k2 = tyzVar.k(1073830358);
            if (!k) {
                if (k2) {
                    k2 = true;
                }
                if (!e.be.b && !tyzVar.k(1073807731)) {
                    ((tig) e.Q.jg()).e(new hab());
                }
                e.h = bundle != null;
                boolean a = !tyzVar.k(1073830355) ? ((gnu) e.bK.jg()).a(e.h, e.bl.getIntent()) : false;
                avrw avrwVar = e.ao;
                ((gct) avrwVar.jg()).a((gco) e.aa.jg());
                ((gct) avrwVar.jg()).a.add((Application.ActivityLifecycleCallbacks) e.ap.jg());
                musicActivity = e.bl;
                musicActivity.setVolumeControlStream(3);
                musicActivity.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                e.f = musicActivity.getSupportFragmentManager();
                if (!e.C()) {
                    e.f.n(e.w);
                }
                ((izw) e.aM.jg()).B();
                if (!tyzVar.k(1073830355)) {
                    a = ((gnu) e.bK.jg()).a(e.h, musicActivity.getIntent());
                }
                ((aftk) e.bO.jg()).j(musicActivity, akih.USER_INTERFACE_THEME_DARK);
                View inflate = LayoutInflater.from(musicActivity).inflate(R.layout.main_activity, (ViewGroup) null);
                musicActivity.setContentView(inflate);
                View inflate2 = LayoutInflater.from(musicActivity).inflate(R.layout.main_activity_launch_animation, (ViewGroup) null);
                jqo jqoVar = (jqo) e.bz.jg();
                ViewGroup viewGroup = (ViewGroup) inflate;
                jqoVar.g = viewGroup;
                jqoVar.h = inflate2;
                jqoVar.e = true;
                jqoVar.f = false;
                viewGroup.addView(inflate2, new ViewGroup.LayoutParams(-1, -1));
                inflate2.bringToFront();
                lottieAnimationView = (LottieAnimationView) inflate2.findViewById(R.id.launch_animation);
                int i5 = 13;
                if (lottieAnimationView != null) {
                    jqoVar.b("sa_e");
                    jqoVar.a();
                    agvoVar = agvoVar2;
                } else {
                    lottieAnimationView.h(R.raw.app_launch);
                    lottieAnimationView.a(new jqn(jqoVar));
                    lottieAnimationView.f();
                    if (jqoVar.i.l(16, 45680971L, false)) {
                        int i6 = 4;
                        jqoVar.d.d(jqoVar.c.x(new hsh(i5)).an(new jmh(jqoVar, i6), new jmd(i6)));
                    } else {
                        jqoVar.b.a(jqoVar, haf.class, new gkd(jqoVar, 3));
                    }
                    agvoVar = agvoVar2;
                    jqoVar.d.d(jqoVar.a.c(new gjx(jqoVar, i5), 2500L, TimeUnit.MILLISECONDS));
                }
                ViewStub viewStub = (ViewStub) musicActivity.findViewById(R.id.stub_watch_while_layout);
                if (tyzVar.k(1073830358)) {
                    viewStub.setLayoutResource(R.layout.watch_while_layout);
                } else {
                    viewStub.setLayoutResource(R.layout.watch_while_layout_deferred);
                }
                viewStub.inflate();
                findViewById = musicActivity.findViewById(R.id.accessibility_layer_container);
                if (findViewById != null && (findViewById instanceof AccessibilityLayerLayout)) {
                    ((AccessibilityLayerLayout) findViewById).f = new hiq(e);
                }
                musicActivity.getOnBackPressedDispatcher().c(musicActivity, e.d);
                View findViewById2 = musicActivity.findViewById(R.id.pivot_bar);
                ((jbe) e.aq.jg()).c = (FrameLayout) musicActivity.findViewById(R.id.survey_container);
                e.m = musicActivity.findViewById(R.id.main_layout_wrapper);
                e.j = (WatchWhileLayout) musicActivity.findViewById(R.id.watch_while_layout);
                WatchWhileLayout watchWhileLayout = e.j;
                view = watchWhileLayout.aq;
                if (view != null) {
                    view.removeOnLayoutChangeListener(watchWhileLayout.bI);
                }
                watchWhileLayout.aq = findViewById2;
                view2 = watchWhileLayout.aq;
                if (view2 == null) {
                    watchWhileLayout.bF = view2.getMeasuredHeight();
                    watchWhileLayout.aq.addOnLayoutChangeListener(watchWhileLayout.bI);
                } else {
                    watchWhileLayout.bF = 0;
                }
                watchWhileLayout.G();
                geiVar = (gei) e.ar.jg();
                View findViewById3 = musicActivity.findViewById(R.id.floating_layout);
                WatchWhileLayout watchWhileLayout2 = e.j;
                findViewById3.getClass();
                findViewById2.getClass();
                watchWhileLayout2.getClass();
                geiVar.c = findViewById3;
                geiVar.d = findViewById2;
                geiVar.g = watchWhileLayout2;
                findViewById2.addOnLayoutChangeListener(geiVar.f);
                int i7 = 2;
                if (geiVar.h.l(270, 45887273L, false)) {
                    i = 2;
                } else {
                    i = 2;
                    geiVar.e = geiVar.a.L(geiVar.b).an(new gdf(new dee(geiVar, i5), i7), new gdf(geh.a, 3));
                }
                e.j.bT = e.ch;
                e.k = (ViewGroup) musicActivity.findViewById(R.id.fragment_container);
                if (e.C()) {
                    e.k.setOnHierarchyChangeListener(new gdk(e, 0));
                } else {
                    ((aagz) e.ah.jg()).k(e.x);
                    e.A = ((tce) e.at.jg()).b.ai(new gdf(e, 1), new gde(0));
                }
                if (tyzVar.k(1073830358) || !a) {
                    e.f();
                }
                ((hfc) e.br.jg()).a = new hiq(e);
                hlvVar = (hlv) e.bS.jg();
                de deVar = e.f;
                wid widVar = (wid) e.bQ.jg();
                Set set = e.bk;
                hlvVar.d = deVar;
                hlvVar.e = widVar;
                hlvVar.f = set;
                if (bundle != null) {
                    ArrayList<String> stringArrayList = bundle.getStringArrayList("root_fragment_tags");
                    if (stringArrayList != null) {
                        hlvVar.b.addAll(stringArrayList);
                    }
                    hlvVar.c = bundle.getString("active_root_fragment_tag", null);
                }
                if (hlvVar.g.m()) {
                    hlvVar.e(null);
                }
                hmd hmdVar = e.bZ;
                hmdVar.h = (TabLayout) findViewById2;
                wiyVar = hmdVar.t;
                int i8 = 17;
                if (!wiyVar.l(17, 45687381L, false)) {
                    hmdVar.h.e(hmdVar);
                }
                hmdVar.y.J().an(new gdg(hmdVar, 15), new gde(i8));
                hmdVar.m();
                if (wiyVar.l(17, 45687381L, false)) {
                    hmdVar.h.e(hmdVar);
                }
                wiyVar2 = hmdVar.u;
                if (wiyVar2.l(254, 45858210L, false)) {
                    if (wiyVar2.l(234, 45825817L, false)) {
                        ((aagz) hmdVar.c.jg()).k(hmdVar.r);
                    } else {
                        hmdVar.n.getSupportFragmentManager().n(hmdVar);
                    }
                    hmdVar.c();
                }
                hmdVar.i = musicActivity;
                hmdVar.o();
                musicActivity.getWindow().setNavigationBarColor(musicActivity.getColor(R.color.music_full_transparent));
                if (Build.VERSION.SDK_INT >= 29) {
                    musicActivity.getWindow().setNavigationBarContrastEnforced(false);
                }
                View findViewById4 = musicActivity.findViewById(R.id.accessibility_layer_container);
                findViewById4.setSystemUiVisibility(1792);
                uci uciVar = new uci(e, 1);
                int i9 = aup.a;
                aug.c(findViewById4, uciVar);
                ((bgk) e.aP.jg()).J().an(new gdg(e, 1), new gde(0));
                findViewById4.addOnAttachStateChangeListener(new jrj(findViewById4, 0));
                awogVar = e.z;
                if (awogVar != null || awogVar.iQ()) {
                    int i10 = 0;
                    e.z = ((awmz) e.aU.jg()).L(e.y).an(new gdg(e, i10), new gde(i10));
                }
                ((uck) e.I.jg()).l(e.j);
                ((gct) avrwVar.jg()).a((gco) e.G.jg());
                View findViewById5 = musicActivity.findViewById(R.id.interstitials_container);
                e.cf = new afbf(findViewById5, e.f);
                boolean z = e.cf.e() == null;
                e.i = z;
                ahak.f(findViewById5, z);
                avrw avrwVar2 = e.ae;
                ((jsz) avrwVar2.jg()).b = new WeakReference(new hiq(e));
                avrw avrwVar3 = e.Q;
                ((tig) avrwVar3.jg()).f(avrwVar2.jg());
                ScheduledExecutorService scheduledExecutorService = e.M;
                uhd.c(musicActivity, scheduledExecutorService, AudioPreviewPlayerActivity.class, 0);
                e.l = (FrameLayout) musicActivity.findViewById(R.id.waze_bar_container);
                hlt hltVar = (hlt) e.aD.jg();
                frameLayout = e.l;
                if (frameLayout != null) {
                    try {
                        hltVar.e = new avrm(hltVar.b);
                        frameLayout.addView(hltVar.e);
                        frameLayout.setVisibility(0);
                        hltVar.b(false);
                        hltVar.e.c = new hir(hltVar);
                        awof awofVar = hltVar.d;
                        awofVar.c();
                        awog[] awogVarArr = new awog[3];
                        awogVarArr[0] = hltVar.c.i(new acrn(1)).p().an(new gdg(hltVar, 12), new gde(16));
                        awogVarArr[1] = hltVar.f.Q().i(new acrn(1)).an(new gdg(hltVar, i5), new gde(16));
                        awogVarArr[i] = hltVar.g.J().an(new gdg(hltVar, 14), new gde(16));
                        awofVar.f(awogVarArr);
                        hltVar.e.getViewTreeObserver().addOnGlobalLayoutListener(new jhc(hltVar, 1));
                    } catch (Exception e2) {
                        ((ahuf) ((ahuf) ((ahuf) hlt.a.b().i(ahvq.a, "MusicWazeNavBarCtlr")).j(e2)).k("com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController", "setupNavigationBar", 'K', "MusicWazeNavBarController.java")).t("Waze exception in createAndInitializeNavigationBar");
                        aamd.b(aamb.b, aama.n, "Waze exception in createAndInitializeNavigationBar: ", e2);
                    }
                }
                uhd.c(musicActivity, scheduledExecutorService, MusicWazeBroadcastReceiver.class, 1);
                oydVar = (oyd) e.aL.jg();
                acqg acqgVar = (acqg) e.Z.jg();
                r4 = oydVar.b;
                if (r4 != 0 && !r4.iQ()) {
                    axmw.f((AtomicReference) oydVar.b);
                }
                oydVar.b = ((awmz) acqgVar.ao().c).p().i(new acrn(1)).an(new hzc(oydVar, 10), new hsk(i5));
                e.j.getViewTreeObserver().addOnPreDrawListener(new gdm(musicActivity, e.j));
                ((rpc) e.O.jg()).h.add((rpb) e.bL.jg());
                if (musicActivity.getIntent().hasExtra("widget_key")) {
                    ((xsv) e.T.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(79500)), null);
                    Intent intent = musicActivity.getIntent();
                    ConcurrentHashMap concurrentHashMap = mhl.a;
                    musicActivity.getClass();
                    String stringExtra = intent != null ? intent.getStringExtra("com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME") : null;
                    String stringExtra2 = intent != null ? intent.getStringExtra("com.google.android.libraries.androidatgoogle.widget.logging.TAP") : null;
                    int intExtra = intent != null ? intent.getIntExtra("com.google.android.libraries.androidatgoogle.widget.logging.SERVICE_ID", -1) : -1;
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    if (stringExtra.length() != 0) {
                        if (stringExtra2 == null) {
                            stringExtra2 = "";
                        }
                        if (stringExtra2.length() != 0) {
                            ajkr createBuilder = ajrb.a.createBuilder();
                            createBuilder.copyOnWrite();
                            ajrb ajrbVar = (ajrb) createBuilder.instance;
                            ajrbVar.c = 1;
                            ajrbVar.b |= 1;
                            createBuilder.copyOnWrite();
                            ajrb ajrbVar2 = (ajrb) createBuilder.instance;
                            ajrbVar2.b |= 2;
                            ajrbVar2.d = stringExtra;
                            createBuilder.copyOnWrite();
                            ajrb ajrbVar3 = (ajrb) createBuilder.instance;
                            ajrbVar3.b |= 4;
                            ajrbVar3.e = stringExtra2;
                            mhr j = lxi.j(musicActivity, intExtra);
                            ajkz build = createBuilder.build();
                            build.getClass();
                            j.a((ajrb) build);
                        }
                    }
                }
                ipj ipjVar = (ipj) e.aS.jg();
                ipjVar.c.n(ipjVar);
                ((hlv) ipjVar.d.jg()).a(ipjVar);
                awof awofVar2 = ipjVar.g;
                awog[] awogVarArr2 = new awog[i];
                awogVarArr2[0] = ((awmz) ((acqg) ipjVar.a.jg()).ao().p).an(new iiu(ipjVar, 15), new ikn(2));
                awogVarArr2[1] = ((awmz) ((acqg) ipjVar.b.jg()).ao().p).an(new iiu(ipjVar, 16), new ikn(2));
                awofVar2.f(awogVarArr2);
                ((wbk) e.bs.jg()).c();
                if (tyzVar.k(1073830359)) {
                    e.r();
                }
                ((tyl) e.by.jg()).a();
                if (tyzVar.k(1073807732)) {
                    e.bE.f(thg.V);
                }
                if (!tyzVar.k(1073807731)) {
                    ((tig) avrwVar3.jg()).c(new gzy());
                }
                if (e.ca.l(188, 45717907L, false)) {
                    musicActivity.getTheme().applyStyle(R.style.DarkerDarkThemeUpdates, true);
                }
                this.c = false;
                agvoVar.o();
                u.close();
            }
            awof awofVar3 = e.s;
            awmz awmzVar = e.bC;
            awnu awnuVar = e.y;
            awofVar3.d(awmzVar.L(awnuVar).an(new awpb() { // from class: gdb
                @Override // defpackage.awpb
                public final void a(Object obj) {
                    gdn gdnVar = gdn.this;
                    gmp gmpVar = (gmp) obj;
                    if (k && gmpVar == gmp.a) {
                        gdnVar.handleBrowseRendered(null);
                    }
                    if (k2 && gmpVar == gmp.b) {
                        gdnVar.f();
                    }
                }
            }, new gde(i3)));
            if (k2) {
                awofVar3.d(e.bD.x(new gju(i2)).aC().L(awnuVar).an(new gdf(e, i3), new gde(i3)));
            }
            if (!e.be.b) {
                ((tig) e.Q.jg()).e(new hab());
            }
            e.h = bundle != null;
            if (!tyzVar.k(1073830355)) {
            }
            avrw avrwVar4 = e.ao;
            ((gct) avrwVar4.jg()).a((gco) e.aa.jg());
            ((gct) avrwVar4.jg()).a.add((Application.ActivityLifecycleCallbacks) e.ap.jg());
            musicActivity = e.bl;
            musicActivity.setVolumeControlStream(3);
            musicActivity.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            e.f = musicActivity.getSupportFragmentManager();
            if (!e.C()) {
            }
            ((izw) e.aM.jg()).B();
            if (!tyzVar.k(1073830355)) {
            }
            ((aftk) e.bO.jg()).j(musicActivity, akih.USER_INTERFACE_THEME_DARK);
            View inflate3 = LayoutInflater.from(musicActivity).inflate(R.layout.main_activity, (ViewGroup) null);
            musicActivity.setContentView(inflate3);
            View inflate22 = LayoutInflater.from(musicActivity).inflate(R.layout.main_activity_launch_animation, (ViewGroup) null);
            jqo jqoVar2 = (jqo) e.bz.jg();
            ViewGroup viewGroup2 = (ViewGroup) inflate3;
            jqoVar2.g = viewGroup2;
            jqoVar2.h = inflate22;
            jqoVar2.e = true;
            jqoVar2.f = false;
            viewGroup2.addView(inflate22, new ViewGroup.LayoutParams(-1, -1));
            inflate22.bringToFront();
            lottieAnimationView = (LottieAnimationView) inflate22.findViewById(R.id.launch_animation);
            int i52 = 13;
            if (lottieAnimationView != null) {
            }
            ViewStub viewStub2 = (ViewStub) musicActivity.findViewById(R.id.stub_watch_while_layout);
            if (tyzVar.k(1073830358)) {
            }
            viewStub2.inflate();
            findViewById = musicActivity.findViewById(R.id.accessibility_layer_container);
            if (findViewById != null) {
                ((AccessibilityLayerLayout) findViewById).f = new hiq(e);
            }
            musicActivity.getOnBackPressedDispatcher().c(musicActivity, e.d);
            View findViewById22 = musicActivity.findViewById(R.id.pivot_bar);
            ((jbe) e.aq.jg()).c = (FrameLayout) musicActivity.findViewById(R.id.survey_container);
            e.m = musicActivity.findViewById(R.id.main_layout_wrapper);
            e.j = (WatchWhileLayout) musicActivity.findViewById(R.id.watch_while_layout);
            WatchWhileLayout watchWhileLayout3 = e.j;
            view = watchWhileLayout3.aq;
            if (view != null) {
            }
            watchWhileLayout3.aq = findViewById22;
            view2 = watchWhileLayout3.aq;
            if (view2 == null) {
            }
            watchWhileLayout3.G();
            geiVar = (gei) e.ar.jg();
            View findViewById32 = musicActivity.findViewById(R.id.floating_layout);
            WatchWhileLayout watchWhileLayout22 = e.j;
            findViewById32.getClass();
            findViewById22.getClass();
            watchWhileLayout22.getClass();
            geiVar.c = findViewById32;
            geiVar.d = findViewById22;
            geiVar.g = watchWhileLayout22;
            findViewById22.addOnLayoutChangeListener(geiVar.f);
            int i72 = 2;
            if (geiVar.h.l(270, 45887273L, false)) {
            }
            e.j.bT = e.ch;
            e.k = (ViewGroup) musicActivity.findViewById(R.id.fragment_container);
            if (e.C()) {
            }
            if (tyzVar.k(1073830358)) {
            }
            e.f();
            ((hfc) e.br.jg()).a = new hiq(e);
            hlvVar = (hlv) e.bS.jg();
            de deVar2 = e.f;
            wid widVar2 = (wid) e.bQ.jg();
            Set set2 = e.bk;
            hlvVar.d = deVar2;
            hlvVar.e = widVar2;
            hlvVar.f = set2;
            if (bundle != null) {
            }
            if (hlvVar.g.m()) {
            }
            hmd hmdVar2 = e.bZ;
            hmdVar2.h = (TabLayout) findViewById22;
            wiyVar = hmdVar2.t;
            int i82 = 17;
            if (!wiyVar.l(17, 45687381L, false)) {
            }
            hmdVar2.y.J().an(new gdg(hmdVar2, 15), new gde(i82));
            hmdVar2.m();
            if (wiyVar.l(17, 45687381L, false)) {
            }
            wiyVar2 = hmdVar2.u;
            if (wiyVar2.l(254, 45858210L, false)) {
            }
            hmdVar2.i = musicActivity;
            hmdVar2.o();
            musicActivity.getWindow().setNavigationBarColor(musicActivity.getColor(R.color.music_full_transparent));
            if (Build.VERSION.SDK_INT >= 29) {
            }
            View findViewById42 = musicActivity.findViewById(R.id.accessibility_layer_container);
            findViewById42.setSystemUiVisibility(1792);
            uci uciVar2 = new uci(e, 1);
            int i92 = aup.a;
            aug.c(findViewById42, uciVar2);
            ((bgk) e.aP.jg()).J().an(new gdg(e, 1), new gde(0));
            findViewById42.addOnAttachStateChangeListener(new jrj(findViewById42, 0));
            awogVar = e.z;
            if (awogVar != null) {
            }
            int i102 = 0;
            e.z = ((awmz) e.aU.jg()).L(e.y).an(new gdg(e, i102), new gde(i102));
            ((uck) e.I.jg()).l(e.j);
            ((gct) avrwVar4.jg()).a((gco) e.G.jg());
            View findViewById52 = musicActivity.findViewById(R.id.interstitials_container);
            e.cf = new afbf(findViewById52, e.f);
            if (e.cf.e() == null) {
            }
            e.i = z;
            ahak.f(findViewById52, z);
            avrw avrwVar22 = e.ae;
            ((jsz) avrwVar22.jg()).b = new WeakReference(new hiq(e));
            avrw avrwVar32 = e.Q;
            ((tig) avrwVar32.jg()).f(avrwVar22.jg());
            ScheduledExecutorService scheduledExecutorService2 = e.M;
            uhd.c(musicActivity, scheduledExecutorService2, AudioPreviewPlayerActivity.class, 0);
            e.l = (FrameLayout) musicActivity.findViewById(R.id.waze_bar_container);
            hlt hltVar2 = (hlt) e.aD.jg();
            frameLayout = e.l;
            if (frameLayout != null) {
            }
            uhd.c(musicActivity, scheduledExecutorService2, MusicWazeBroadcastReceiver.class, 1);
            oydVar = (oyd) e.aL.jg();
            acqg acqgVar2 = (acqg) e.Z.jg();
            r4 = oydVar.b;
            if (r4 != 0) {
                axmw.f((AtomicReference) oydVar.b);
            }
            oydVar.b = ((awmz) acqgVar2.ao().c).p().i(new acrn(1)).an(new hzc(oydVar, 10), new hsk(i52));
            e.j.getViewTreeObserver().addOnPreDrawListener(new gdm(musicActivity, e.j));
            ((rpc) e.O.jg()).h.add((rpb) e.bL.jg());
            if (musicActivity.getIntent().hasExtra("widget_key")) {
            }
            ipj ipjVar2 = (ipj) e.aS.jg();
            ipjVar2.c.n(ipjVar2);
            ((hlv) ipjVar2.d.jg()).a(ipjVar2);
            awof awofVar22 = ipjVar2.g;
            awog[] awogVarArr22 = new awog[i];
            awogVarArr22[0] = ((awmz) ((acqg) ipjVar2.a.jg()).ao().p).an(new iiu(ipjVar2, 15), new ikn(2));
            awogVarArr22[1] = ((awmz) ((acqg) ipjVar2.b.jg()).ao().p).an(new iiu(ipjVar2, 16), new ikn(2));
            awofVar22.f(awogVarArr22);
            ((wbk) e.bs.jg()).c();
            if (tyzVar.k(1073830359)) {
            }
            ((tyl) e.by.jg()).a();
            if (tyzVar.k(1073807732)) {
            }
            if (!tyzVar.k(1073807731)) {
            }
            if (e.ca.l(188, 45717907L, false)) {
            }
            this.c = false;
            agvoVar.o();
            u.close();
        } finally {
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        View actionView;
        super.onCreateOptionsMenu(menu);
        gdn e = e();
        e.bl.getMenuInflater().inflate(R.menu.main_menu, menu);
        e.i(menu, R.id.history_menu_item, aswz.ip);
        e.i(menu, R.id.offline_settings_menu_item, aswz.hS);
        MenuItem findItem = menu.findItem(R.id.action_search);
        if (findItem != null) {
            ((irb) e.aC.jg()).a(findItem);
            boolean z = false;
            if (e.cd.l(1, 45715026L, false)) {
                if (e.ca.l(234, 45825817L, false)) {
                    aagz aagzVar = (aagz) e.ah.jg();
                    aagzVar.getClass();
                    aahq y = aati.y(aagzVar);
                    ivx ivxVar = y instanceof ivx ? (ivx) y : null;
                    if (ivxVar != null && ivxVar.b == 1) {
                        z = true;
                    }
                } else {
                    z = Objects.equals(((jqf) e.ag.jg()).e(), "FEmusic_library_landing");
                }
                if (z) {
                    if (findItem.isVisible() && (actionView = findItem.getActionView()) != null) {
                        ((acsr) e.bj.jg()).L("music-contextual-search-button", actionView);
                    }
                }
            }
            ((acsr) e.bj.jg()).N("music-contextual-search-button");
        }
        return true;
    }

    @Override // defpackage.qf, android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        agxz v = this.b.v();
        try {
            super.onCreatePanelMenu(i, menu);
            v.close();
            return true;
        } catch (Throwable th) {
            try {
                v.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [awog, java.lang.Object] */
    @Override // defpackage.gcr, defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onDestroy() {
        jwy jwyVar;
        agxz d = this.b.d();
        try {
            super.onDestroy();
            gdn e = e();
            rud rudVar = (rud) e.aO.jg();
            rudVar.h.a.remove(rudVar);
            ((jpl) e.aa.jg()).d();
            ucr ucrVar = ((uck) e.I.jg()).i;
            ucrVar.removeMessages(0);
            ucrVar.g = true;
            ((hlt) e.aD.jg()).d.c();
            gei geiVar = (gei) e.ar.jg();
            View view = geiVar.d;
            if (view != null) {
                view.removeOnLayoutChangeListener(geiVar.f);
            }
            Object obj = geiVar.e;
            if (obj != null) {
                axmw.f((AtomicReference) obj);
            }
            geiVar.e = null;
            geiVar.c = null;
            geiVar.d = null;
            geiVar.g = null;
            avrw avrwVar = e.Q;
            ((tig) avrwVar.jg()).l(e.ae.jg());
            avrw avrwVar2 = e.aA;
            ifp ifpVar = (ifp) avrwVar2.jg();
            ifpVar.c.c();
            ifpVar.a.i(ifpVar);
            avrw avrwVar3 = e.aF;
            ((kqo) avrwVar3.jg()).f((jrl) avrwVar2.jg());
            ((kqo) avrwVar3.jg()).f((jrl) e.aI.jg());
            ((kqo) avrwVar3.jg()).f((jrl) e.aJ.jg());
            if (e.cb.k(45923587L, false)) {
                ((kqo) avrwVar3.jg()).f((jrl) e.aK.jg());
            }
            if (!((jtr) e.J.jg()).C()) {
                ((kqo) avrwVar3.jg()).f(e.v);
            }
            ((axnq) ((cj) e.aH.jg()).a).lw();
            oyd oydVar = (oyd) e.aL.jg();
            ?? r7 = oydVar.b;
            if (r7 != 0 && !r7.iQ()) {
                axmw.f((AtomicReference) oydVar.b);
            }
            oydVar.b = null;
            oydVar.c = null;
            ((taj) e.ba.jg()).l();
            ipj ipjVar = (ipj) e.aS.jg();
            ipjVar.c.P(ipjVar);
            ((hlv) ipjVar.d.jg()).a.remove(ipjVar);
            ipjVar.g.c();
            ((wbk) e.bs.jg()).b();
            awog awogVar = e.z;
            if (awogVar != null && !awogVar.iQ()) {
                axmw.f((AtomicReference) e.z);
            }
            ((axnq) ((bgk) e.aP.jg()).a).lw();
            ((tig) avrwVar.jg()).l(e.ai.jg());
            ((tig) avrwVar.jg()).l(e.bf);
            ((vxf) e.bB.jg()).a();
            jvh jvhVar = e.q;
            if (jvhVar != null) {
                jvhVar.h.i();
                if (jvhVar.ak.k(45862935L, false) && (jwyVar = jvhVar.k) != null) {
                    jwyVar.k.d(null);
                    jwyVar.m.d(null);
                    ((hyy) jwyVar.l.jg()).z(null);
                }
                Object obj2 = jvhVar.ai;
                if (obj2 != null) {
                    axmw.f((AtomicReference) obj2);
                }
                ((rzb) jvhVar.P.jg()).b = null;
            }
            ((hfc) e.bq.jg()).a = null;
            ((abzp) e.bA.jg()).kq(e.bl);
            e.s.dispose();
            ((tyl) e.by.jg()).b();
            ((acsr) e.bj.jg()).N("music-contextual-search-button");
            if (e.C()) {
                awog awogVar2 = e.A;
                if (awogVar2 != null && !awogVar2.iQ()) {
                    awpj.c((AtomicReference) e.A);
                }
                ((aagz) e.ah.jg()).n(e.x);
            } else {
                e.f.P(e.w);
            }
            this.f = true;
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        WatchFragment watchFragment;
        gdn e = e();
        if (((ylg) e.bv.jg()).c(i) || ((watchFragment = e.g) != null && watchFragment.A.onKeyDown(i, keyEvent))) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        InputMethodManager inputMethodManager;
        gdn e = e();
        if (((ipk) e.aT.jg()).b || (((inputMethodManager = (InputMethodManager) e.bl.getSystemService("input_method")) != null && inputMethodManager.isAcceptingText()) || i != 62)) {
            WatchFragment watchFragment = e.g;
            if (watchFragment == null || !watchFragment.A.onKeyUp(i, keyEvent)) {
                return super.onKeyUp(i, keyEvent);
            }
        } else {
            avrw avrwVar = e.bW;
            if (((acqd) avrwVar.jg()).Y()) {
                ((acqd) avrwVar.jg()).au(false, 19);
            } else {
                ((acqd) avrwVar.jg()).B();
            }
        }
        return true;
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        agxz w = this.b.w();
        try {
            boolean onOptionsItemSelected = super.onOptionsItemSelected(menuItem);
            w.close();
            return onOptionsItemSelected;
        } catch (Throwable th) {
            try {
                w.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, android.app.Activity
    protected final void onPause() {
        agxz f = this.b.f();
        try {
            gdn e = e();
            e.E = false;
            avrw avrwVar = e.Q;
            ((tig) avrwVar.jg()).l(e);
            e.r.c();
            acgl acglVar = (acgl) e.aX.jg();
            acglVar.a.c();
            acglVar.a();
            ((tig) avrwVar.jg()).l(e.bI.jg());
            ((tig) avrwVar.jg()).l(e.bJ.jg());
            ((tig) avrwVar.jg()).l(e.bd.jg());
            ((tig) avrwVar.jg()).l(e.bP.jg());
            ((tig) avrwVar.jg()).l(e.Y.jg());
            ((tig) avrwVar.jg()).l(e.aV.jg());
            ((abuo) e.P.jg()).d();
            super.onPause();
            ((hmv) e.bX.jg()).c();
            hdr hdrVar = (hdr) e.as.jg();
            hdrVar.b(false);
            hdrVar.a();
            hzg hzgVar = (hzg) e.au.jg();
            if (hzgVar.a) {
                yoi yoiVar = hzgVar.b;
                yoiVar.d(hzgVar);
                yoiVar.e(hzgVar);
                hzgVar.c.z(hzgVar);
                hzgVar.a = false;
            }
            ((yay) e.bo.jg()).i();
            ipj ipjVar = (ipj) e.aS.jg();
            ahuz ahuzVar = ahvq.a;
            ((ipk) ipjVar.f.jg()).a(false);
            awog awogVar = e.B;
            if (awogVar != null && !((awof) awogVar).b) {
                e.B.dispose();
            }
            if (!e.f.ad()) {
                avrw avrwVar2 = e.ab;
                if (((jpe) avrwVar2.jg()).g()) {
                    ((jpe) avrwVar2.jg()).e();
                }
            }
            f.close();
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        agxz x = this.b.x();
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            x.close();
        } catch (Throwable th) {
            try {
                x.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, android.app.Activity
    protected final void onPostCreate(Bundle bundle) {
        agxz y = this.b.y();
        try {
            super.onPostCreate(bundle);
            gdn e = e();
            if (bundle != null) {
                e.o = bundle.getBoolean("has_handled_intent", false);
                e.p = bundle.getBoolean("has_run_init_home_once", false);
            }
            e.M.execute(agza.i(new gkc((iuc) e.aZ.jg(), 15)));
            hxt hxtVar = (hxt) e.aj.jg();
            if (hxtVar.h.q(hxtVar.g.d()) == 0 && hxtVar.e.g()) {
                ((ahuf) ((ahuf) hxt.a.b()).k("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncLogger", "logSyncSettings", 89, "MusicPlaylistSyncLogger.java")).t("SmartDownload Enabled But No AutoOfflineTask");
            }
            hof hofVar = (hof) e.bH.jg();
            aamo e2 = ((aamp) e.R.jg()).e();
            wiy wiyVar = hofVar.d;
            if (wiyVar.m(20, 45672018L)) {
                hofVar.a(62, 28, true, e2);
            }
            if (wiyVar.m(21, 45672047L)) {
                hofVar.a(557, 28, true, e2);
            }
            hofVar.a(62, 28, false, e2);
            hofVar.a(557, 28, false, e2);
            hofVar.a(318, 24, false, e2);
            hofVar.a(318, 17, false, e2);
            y.close();
        } catch (Throwable th) {
            try {
                y.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onPostResume() {
        agxz g = this.b.g();
        try {
            super.onPostResume();
            g.close();
        } catch (Throwable th) {
            try {
                g.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        agxz i = agwj.i();
        try {
            boolean onPrepareOptionsMenu = super.onPrepareOptionsMenu(menu);
            i.close();
            return onPrepareOptionsMenu;
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, defpackage.qf, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        agxz n = this.b.n("onRequestPermissionsResult", null);
        try {
            gdn e = e();
            super.onRequestPermissionsResult(i, strArr, iArr);
            ((jqy) e.av.jg()).c(i, strArr, iArr);
            if (i == 106) {
                lkb lkbVar = (lkb) e.bM.jg();
                iArr.getClass();
                int i2 = 0;
                while (true) {
                    if (i2 >= iArr.length) {
                        lkbVar.G();
                        ((Activity) lkbVar.b).finish();
                        break;
                    } else {
                        if (iArr[i2] == -1) {
                            ((Activity) lkbVar.b).finish();
                            break;
                        }
                        i2++;
                    }
                }
            }
            n.close();
        } catch (Throwable th) {
            try {
                n.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    protected final void onRestart() {
        agxz h = this.b.h();
        try {
            super.onRestart();
            h.close();
        } catch (Throwable th) {
            try {
                h.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0258 A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:3:0x0008, B:5:0x0020, B:6:0x002e, B:8:0x003c, B:10:0x0048, B:11:0x006e, B:13:0x007b, B:14:0x007d, B:19:0x008f, B:21:0x0258, B:22:0x025b, B:24:0x0267, B:25:0x0276, B:27:0x02cb, B:28:0x02d8, B:30:0x0390, B:33:0x0399, B:35:0x03a0, B:37:0x03f1, B:39:0x0415, B:41:0x041b, B:45:0x0459, B:46:0x03a6, B:48:0x02d2, B:53:0x0083, B:54:0x0086, B:55:0x0088, B:62:0x049f, B:57:0x0089, B:58:0x008e, B:16:0x007e, B:17:0x0080), top: B:2:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0267 A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:3:0x0008, B:5:0x0020, B:6:0x002e, B:8:0x003c, B:10:0x0048, B:11:0x006e, B:13:0x007b, B:14:0x007d, B:19:0x008f, B:21:0x0258, B:22:0x025b, B:24:0x0267, B:25:0x0276, B:27:0x02cb, B:28:0x02d8, B:30:0x0390, B:33:0x0399, B:35:0x03a0, B:37:0x03f1, B:39:0x0415, B:41:0x041b, B:45:0x0459, B:46:0x03a6, B:48:0x02d2, B:53:0x0083, B:54:0x0086, B:55:0x0088, B:62:0x049f, B:57:0x0089, B:58:0x008e, B:16:0x007e, B:17:0x0080), top: B:2:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02cb A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:3:0x0008, B:5:0x0020, B:6:0x002e, B:8:0x003c, B:10:0x0048, B:11:0x006e, B:13:0x007b, B:14:0x007d, B:19:0x008f, B:21:0x0258, B:22:0x025b, B:24:0x0267, B:25:0x0276, B:27:0x02cb, B:28:0x02d8, B:30:0x0390, B:33:0x0399, B:35:0x03a0, B:37:0x03f1, B:39:0x0415, B:41:0x041b, B:45:0x0459, B:46:0x03a6, B:48:0x02d2, B:53:0x0083, B:54:0x0086, B:55:0x0088, B:62:0x049f, B:57:0x0089, B:58:0x008e, B:16:0x007e, B:17:0x0080), top: B:2:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0415 A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:3:0x0008, B:5:0x0020, B:6:0x002e, B:8:0x003c, B:10:0x0048, B:11:0x006e, B:13:0x007b, B:14:0x007d, B:19:0x008f, B:21:0x0258, B:22:0x025b, B:24:0x0267, B:25:0x0276, B:27:0x02cb, B:28:0x02d8, B:30:0x0390, B:33:0x0399, B:35:0x03a0, B:37:0x03f1, B:39:0x0415, B:41:0x041b, B:45:0x0459, B:46:0x03a6, B:48:0x02d2, B:53:0x0083, B:54:0x0086, B:55:0x0088, B:62:0x049f, B:57:0x0089, B:58:0x008e, B:16:0x007e, B:17:0x0080), top: B:2:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02d2 A[Catch: all -> 0x04a2, TryCatch #1 {all -> 0x04a2, blocks: (B:3:0x0008, B:5:0x0020, B:6:0x002e, B:8:0x003c, B:10:0x0048, B:11:0x006e, B:13:0x007b, B:14:0x007d, B:19:0x008f, B:21:0x0258, B:22:0x025b, B:24:0x0267, B:25:0x0276, B:27:0x02cb, B:28:0x02d8, B:30:0x0390, B:33:0x0399, B:35:0x03a0, B:37:0x03f1, B:39:0x0415, B:41:0x041b, B:45:0x0459, B:46:0x03a6, B:48:0x02d2, B:53:0x0083, B:54:0x0086, B:55:0x0088, B:62:0x049f, B:57:0x0089, B:58:0x008e, B:16:0x007e, B:17:0x0080), top: B:2:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.cg, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onResume() {
        hzg hzgVar;
        awog awogVar;
        ActivityManager activityManager;
        boolean isBackgroundRestricted;
        agxz i = this.b.i();
        try {
            super.onResume();
            gdn e = e();
            avrw avrwVar = e.ak;
            tgr tgrVar = (tgr) avrwVar.jg();
            int i2 = 0;
            if (tgrVar.b.u()) {
                tgrVar.f.execute(agza.i(new rrf(tgrVar, i2)));
            }
            int i3 = 1;
            if (((tgr) avrwVar.jg()).i()) {
                tgr tgrVar2 = (tgr) avrwVar.jg();
                if (tgrVar2.i()) {
                    ?? r3 = tgrVar2.b;
                    rqc rqcVar = (rqc) r3.e();
                    String str = rqcVar.a;
                    String str2 = rqcVar.b;
                    ((wzx) tgrVar2.d).a(r3.e(), rqc.b(str2), new gln(str, (tdr) new vsa(tgrVar2, 1), 7), str2, 6);
                }
            }
            sjn sjnVar = (sjn) e.L.jg();
            if (sjnVar.c) {
                synchronized (sjnVar.d) {
                    sjnVar.f.clear();
                }
                avrw avrwVar2 = e.Q;
                ((tig) avrwVar2.jg()).f(e);
                ((tig) avrwVar2.jg()).f(e.bI.jg());
                ((tig) avrwVar2.jg()).f(e.bJ.jg());
                ((tig) avrwVar2.jg()).f(e.bd.jg());
                ((hmv) e.bX.jg()).b();
                awof awofVar = e.r;
                final icm icmVar = ((ijw) e.bF.jg()).w;
                avrw avrwVar3 = e.Z;
                acqg acqgVar = (acqg) avrwVar3.jg();
                awmz R = acqgVar.R();
                awnu awnuVar = ((ijw) icmVar.a).u;
                int i4 = 19;
                int i5 = 14;
                awofVar.f(R.L(awnuVar).an(new awpb() { // from class: ijv
                    @Override // defpackage.awpb
                    public final void a(Object obj) {
                        wse wseVar;
                        abru abruVar = (abru) obj;
                        acik acikVar = abruVar.b;
                        boolean b = acikVar.b(acik.d);
                        icm icmVar2 = icm.this;
                        if (b) {
                            if (abruVar.c != null) {
                                ijw ijwVar = (ijw) icmVar2.a;
                                if (((acqd) ijwVar.e.jg()).V()) {
                                    if (ijwVar.o) {
                                        ((WatchWhileLayout) ijwVar.p.jg()).L();
                                    }
                                    avrw avrwVar4 = ijwVar.p;
                                    if (!((WatchWhileLayout) avrwVar4.jg()).bv) {
                                        ((WatchWhileLayout) avrwVar4.jg()).O();
                                        ((xsv) ijwVar.r.jg()).v(new xss(xtj.b(26627)), null);
                                    } else if (((WatchWhileLayout) avrwVar4.jg()).ab()) {
                                        ((WatchWhileLayout) avrwVar4.jg()).O();
                                    }
                                }
                            }
                            ijw ijwVar2 = (ijw) icmVar2.a;
                            if (ijwVar2.n) {
                                avrw avrwVar5 = ijwVar2.p;
                                if (((WatchWhileLayout) avrwVar5.jg()).ab()) {
                                    ijwVar2.n = false;
                                    ((WatchWhileLayout) avrwVar5.jg()).O();
                                }
                            }
                        }
                        if (acikVar != acik.e || (wseVar = abruVar.d) == null) {
                            return;
                        }
                        for (aneb anebVar : wseVar.a.g) {
                            int i6 = anebVar.b;
                            if (i6 == 58057493) {
                                avrw avrwVar6 = ((ijw) icmVar2.a).q;
                                jog jogVar = (jog) avrwVar6.jg();
                                akdu akduVar = anebVar.b == 58057493 ? (akdu) anebVar.c : akdu.a;
                                akduVar.getClass();
                                joh e2 = jog.e();
                                amev amevVar = akduVar.b;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                                e2.k(adfn.k(null, amevVar, null, false));
                                jogVar.d(e2.b());
                            } else if (i6 == 117586727) {
                                ijw ijwVar3 = (ijw) icmVar2.a;
                                avrw avrwVar7 = ijwVar3.q;
                                jog jogVar2 = (jog) avrwVar7.jg();
                                akdv akdvVar = anebVar.b == 117586727 ? (akdv) anebVar.c : akdv.a;
                                wid widVar = (wid) ijwVar3.c.jg();
                                xsv in = ((xsu) ijwVar3.s.jg()).in();
                                akdvVar.getClass();
                                widVar.getClass();
                                in.getClass();
                                lkb lkbVar = new lkb((Object) widVar, (Object) in, (byte[]) null);
                                joh e3 = jog.e();
                                e3.b = akdvVar;
                                amev amevVar2 = akdvVar.d;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                                e3.k(adfn.k(null, amevVar2, null, false));
                                if (!akdvVar.e.isEmpty() && (((akqq) akdvVar.e.get(0)).b & 1) != 0) {
                                    akqp akqpVar = ((akqq) akdvVar.e.get(0)).c;
                                    if (akqpVar == null) {
                                        akqpVar = akqp.a;
                                    }
                                    if ((akqpVar.b & 64) != 0) {
                                        amev amevVar3 = akqpVar.m;
                                        if (amevVar3 == null) {
                                            amevVar3 = amev.a;
                                        }
                                        e3.l(adfn.k(null, amevVar3, null, false), new joi(lkbVar, akqpVar, 0));
                                    }
                                }
                                e3.a = new joj(lkbVar, akdvVar, 0);
                                jogVar2.d(e3.b());
                            }
                        }
                    }
                }, new ibu(i4)), ((awmz) acqgVar.ao().t).x(new hkw(i5)).L(awnuVar).an(new iiu(icmVar, 11), new ibu(i4)));
                avrw avrwVar4 = e.P;
                abuo abuoVar = (abuo) avrwVar4.jg();
                acqg acqgVar2 = (acqg) avrwVar3.jg();
                awmz i6 = ((awmz) acqgVar2.ao().c).i(aboy.J(acqgVar2.b(), 32L)).i(new acrn(i3));
                abpj abpjVar = new abpj(new abpc(abuoVar, i5), "GS", 1);
                int i7 = 20;
                awmz i8 = ((awmz) acqgVar2.ao().t).i(aboy.J(acqgVar2.b(), 32L)).i(new acrn(i3));
                int i9 = 15;
                awofVar.f(i6.an(abpjVar, new jvy(i7)), i8.an(new abpc(abuoVar, i9), new jvy(i7)));
                awofVar.f(((acqg) avrwVar3.jg()).R().i(new acrn(i3)).an(new iiu((jbe) e.aq.jg(), 17), new ikn(4)));
                ((tig) avrwVar2.jg()).f(e.bP.jg());
                ((tig) avrwVar2.jg()).f(e.Y.jg());
                ((tig) avrwVar2.jg()).f(e.aV.jg());
                ((aatr) e.W.jg()).f();
                ((aiwu) e.X.jg()).ak(1);
                ((ijs) e.aW.jg()).e.add(e.bl);
                ((udr) e.ad.jg()).c();
                ((abuo) avrwVar4.jg()).e();
                if (((aamp) e.R.jg()).u()) {
                }
                hzgVar = (hzg) e.au.jg();
                if (!hzgVar.a) {
                }
                acgl acglVar = (acgl) e.aX.jg();
                awof awofVar2 = acglVar.a;
                awofVar2.c();
                acqg acqgVar3 = acglVar.b;
                boolean bu = acqgVar3.h().bu();
                awog[] awogVarArr = new awog[3];
                awogVarArr[0] = ((awmz) acqgVar3.ao().c).i(aboy.J(acqgVar3.b(), 536870912L)).i(new acrn(i3)).an(new abpj(new acbi(acglVar, 19), "YTC", 1), new abyh(i9));
                awogVarArr[1] = ((awmz) (!bu ? acqgVar3.ao().g : acqgVar3.ao().s)).i(aboy.J(acqgVar3.b(), 536870912L)).i(new acrn(i3)).an(new abpj(new acbi(acglVar, i7), "YTC", 2), new abyh(i9));
                int i10 = 8;
                awogVarArr[2] = acqgVar3.an().c().i(aboy.J(acqgVar3.b(), 536870912L)).i(new acrn(i2)).an(new aaji(acglVar, i10), new abyh(i9));
                awofVar2.f(awogVarArr);
                hdr hdrVar = (hdr) e.as.jg();
                hdrVar.b(hdrVar.c());
                hdrVar.a();
                hdrVar.c = hdrVar.a.d().R(hdrVar.b).ai(new gdg(hdrVar, 7), new gde(5));
                ((yay) e.bo.jg()).m();
                ipj ipjVar = (ipj) e.aS.jg();
                ahuz ahuzVar = ahvq.a;
                ((ipk) ipjVar.f.jg()).a((ipjVar.l() || ipjVar.k()) ? false : true);
                awogVar = e.B;
                if (awogVar != null) {
                }
                final ged gedVar = (ged) e.bp.jg();
                awof awofVar3 = new awof();
                awmz f = awmz.f(gedVar.b, gedVar.c, new igl(i3));
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                awnu awnuVar2 = axod.b;
                awpf awpfVar = auya.g;
                awofVar3.f(f.ab(300L, timeUnit, awnuVar2, false).P().L(gedVar.d).an(new awpb() { // from class: gea
                    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, wqn] */
                    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, wqn] */
                    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, wqn] */
                    @Override // defpackage.awpb
                    public final void a(Object obj) {
                        alac alacVar;
                        gec gecVar = (gec) obj;
                        Optional a = gecVar.a.a();
                        boolean isEmpty = a.isEmpty();
                        ged gedVar2 = ged.this;
                        int i11 = 2;
                        if (isEmpty) {
                            wqn e2 = gedVar2.i.c().e();
                            e2.i(ged.a);
                            Optional optional = gedVar2.e;
                            geb gebVar = new geb(e2, 0);
                            if (true == optional.isPresent()) {
                                gebVar.a.i(wro.g(295, "video_".concat((String) optional.get())));
                            }
                            Optional optional2 = gedVar2.f;
                            geb gebVar2 = new geb(e2, i11);
                            if (true == optional2.isPresent()) {
                                gebVar2.a.i(wro.g(295, "playlist_".concat((String) optional2.get())));
                            }
                            Optional optional3 = gedVar2.g;
                            geb gebVar3 = new geb(e2, 3);
                            if (true == optional3.isPresent()) {
                                gebVar3.a.i(wro.g(295, "playlist_set_".concat((String) optional3.get())));
                            }
                            e2.b();
                            gedVar2.e = Optional.empty();
                            gedVar2.f = Optional.empty();
                            gedVar2.g = Optional.empty();
                            gedVar2.h = aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN;
                            return;
                        }
                        wqn e3 = gedVar2.i.c().e();
                        ibw ibwVar = (ibw) a.get();
                        String t = ibwVar.t();
                        String r = ibwVar.r();
                        achx n = ibwVar.n();
                        String str3 = (n == null || (alacVar = n.b) == null || !alacVar.c(asol.a)) ? "NO_PLAYLIST_SET_ID" : ((asok) alacVar.b(asol.a)).g;
                        absl abslVar = gecVar.b;
                        int i12 = 4;
                        aoyn aoynVar = abslVar.c() ? aoyn.MUSIC_PLAYBACK_STATE_PLAYING : abslVar.b() ? aoyn.MUSIC_PLAYBACK_STATE_PAUSED : abslVar.a == 4 ? aoyn.MUSIC_PLAYBACK_STATE_STOPPED : aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN;
                        Optional f2 = ibwVar instanceof ibs ? ((ibs) ibwVar).f() : Optional.empty();
                        aoyo e4 = aoyq.e(ged.a);
                        e4.b(aoynVar);
                        ajkr createBuilder = aoys.a.createBuilder();
                        createBuilder.copyOnWrite();
                        aoys aoysVar = (aoys) createBuilder.instance;
                        t.getClass();
                        aoysVar.b |= 1;
                        aoysVar.c = t;
                        createBuilder.copyOnWrite();
                        aoys aoysVar2 = (aoys) createBuilder.instance;
                        r.getClass();
                        aoysVar2.b |= 2;
                        aoysVar2.d = r;
                        createBuilder.copyOnWrite();
                        aoys aoysVar3 = (aoys) createBuilder.instance;
                        str3.getClass();
                        aoysVar3.b |= 4;
                        aoysVar3.e = str3;
                        geb gebVar4 = new geb(createBuilder, i12);
                        if (true == f2.isPresent()) {
                            Object obj2 = f2.get();
                            Object obj3 = gebVar4.a;
                            float floatValue = ((Float) obj2).floatValue();
                            ajkr ajkrVar = (ajkr) obj3;
                            ajkrVar.copyOnWrite();
                            aoys aoysVar4 = (aoys) ajkrVar.instance;
                            aoysVar4.b |= 8;
                            aoysVar4.f = floatValue;
                        }
                        e4.c(createBuilder);
                        e3.k(e4);
                        if (t.length() > 0 && (!t.equals(gedVar2.e.orElse("")) || aoynVar != gedVar2.h)) {
                            ged.a("video_", t, aoynVar, f2, e3);
                        }
                        if (r.length() > 0 && (!r.equals(gedVar2.f.orElse("")) || aoynVar != gedVar2.h)) {
                            ged.a("playlist_", r, aoynVar, f2, e3);
                        }
                        if (str3.length() > 0 && (!str3.equals(gedVar2.g.orElse("")) || aoynVar != gedVar2.h)) {
                            ged.a("playlist_set_", str3, aoynVar, f2, e3);
                        }
                        if (gedVar2.e.isPresent() && !((String) gedVar2.e.get()).equals(t)) {
                            e3.i(wro.g(295, "video_".concat((String) gedVar2.e.get())));
                        }
                        if (gedVar2.f.isPresent() && !((String) gedVar2.f.get()).equals(r)) {
                            e3.i(wro.g(295, "playlist_".concat((String) gedVar2.f.get())));
                        }
                        if (gedVar2.g.isPresent() && !((String) gedVar2.g.get()).equals(str3)) {
                            e3.i(wro.g(295, "playlist_set_".concat((String) gedVar2.g.get())));
                        }
                        e3.b();
                        gedVar2.e = Optional.of(t);
                        gedVar2.f = Optional.of(r);
                        gedVar2.g = Optional.of(str3);
                        gedVar2.h = aoynVar;
                    }
                }, new gde(2)));
                e.B = awofVar3;
                e.E = true;
                e.ac.post(new fgg(e, i10, null));
                e.v();
                isq isqVar = (isq) e.bw.jg();
                activityManager = (ActivityManager) isqVar.b.getSystemService("activity");
                if (activityManager != null) {
                }
                ListenableFuture a = ((qvn) isqVar.c.jg()).a(new ibo(3), isqVar.e);
                hoa hoaVar = new hoa(i10);
                Executor executor = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(tgo.c, null, hoaVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                i.close();
            }
            synchronized (sjnVar.d) {
                try {
                    sjnVar.e = null;
                } finally {
                }
            }
            avrw avrwVar22 = e.Q;
            ((tig) avrwVar22.jg()).f(e);
            ((tig) avrwVar22.jg()).f(e.bI.jg());
            ((tig) avrwVar22.jg()).f(e.bJ.jg());
            ((tig) avrwVar22.jg()).f(e.bd.jg());
            ((hmv) e.bX.jg()).b();
            awof awofVar4 = e.r;
            final icm icmVar2 = ((ijw) e.bF.jg()).w;
            avrw avrwVar32 = e.Z;
            acqg acqgVar4 = (acqg) avrwVar32.jg();
            awmz R2 = acqgVar4.R();
            awnu awnuVar3 = ((ijw) icmVar2.a).u;
            int i42 = 19;
            int i52 = 14;
            awofVar4.f(R2.L(awnuVar3).an(new awpb() { // from class: ijv
                @Override // defpackage.awpb
                public final void a(Object obj) {
                    wse wseVar;
                    abru abruVar = (abru) obj;
                    acik acikVar = abruVar.b;
                    boolean b = acikVar.b(acik.d);
                    icm icmVar22 = icm.this;
                    if (b) {
                        if (abruVar.c != null) {
                            ijw ijwVar = (ijw) icmVar22.a;
                            if (((acqd) ijwVar.e.jg()).V()) {
                                if (ijwVar.o) {
                                    ((WatchWhileLayout) ijwVar.p.jg()).L();
                                }
                                avrw avrwVar42 = ijwVar.p;
                                if (!((WatchWhileLayout) avrwVar42.jg()).bv) {
                                    ((WatchWhileLayout) avrwVar42.jg()).O();
                                    ((xsv) ijwVar.r.jg()).v(new xss(xtj.b(26627)), null);
                                } else if (((WatchWhileLayout) avrwVar42.jg()).ab()) {
                                    ((WatchWhileLayout) avrwVar42.jg()).O();
                                }
                            }
                        }
                        ijw ijwVar2 = (ijw) icmVar22.a;
                        if (ijwVar2.n) {
                            avrw avrwVar5 = ijwVar2.p;
                            if (((WatchWhileLayout) avrwVar5.jg()).ab()) {
                                ijwVar2.n = false;
                                ((WatchWhileLayout) avrwVar5.jg()).O();
                            }
                        }
                    }
                    if (acikVar != acik.e || (wseVar = abruVar.d) == null) {
                        return;
                    }
                    for (aneb anebVar : wseVar.a.g) {
                        int i62 = anebVar.b;
                        if (i62 == 58057493) {
                            avrw avrwVar6 = ((ijw) icmVar22.a).q;
                            jog jogVar = (jog) avrwVar6.jg();
                            akdu akduVar = anebVar.b == 58057493 ? (akdu) anebVar.c : akdu.a;
                            akduVar.getClass();
                            joh e2 = jog.e();
                            amev amevVar = akduVar.b;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                            e2.k(adfn.k(null, amevVar, null, false));
                            jogVar.d(e2.b());
                        } else if (i62 == 117586727) {
                            ijw ijwVar3 = (ijw) icmVar22.a;
                            avrw avrwVar7 = ijwVar3.q;
                            jog jogVar2 = (jog) avrwVar7.jg();
                            akdv akdvVar = anebVar.b == 117586727 ? (akdv) anebVar.c : akdv.a;
                            wid widVar = (wid) ijwVar3.c.jg();
                            xsv in = ((xsu) ijwVar3.s.jg()).in();
                            akdvVar.getClass();
                            widVar.getClass();
                            in.getClass();
                            lkb lkbVar = new lkb((Object) widVar, (Object) in, (byte[]) null);
                            joh e3 = jog.e();
                            e3.b = akdvVar;
                            amev amevVar2 = akdvVar.d;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                            e3.k(adfn.k(null, amevVar2, null, false));
                            if (!akdvVar.e.isEmpty() && (((akqq) akdvVar.e.get(0)).b & 1) != 0) {
                                akqp akqpVar = ((akqq) akdvVar.e.get(0)).c;
                                if (akqpVar == null) {
                                    akqpVar = akqp.a;
                                }
                                if ((akqpVar.b & 64) != 0) {
                                    amev amevVar3 = akqpVar.m;
                                    if (amevVar3 == null) {
                                        amevVar3 = amev.a;
                                    }
                                    e3.l(adfn.k(null, amevVar3, null, false), new joi(lkbVar, akqpVar, 0));
                                }
                            }
                            e3.a = new joj(lkbVar, akdvVar, 0);
                            jogVar2.d(e3.b());
                        }
                    }
                }
            }, new ibu(i42)), ((awmz) acqgVar4.ao().t).x(new hkw(i52)).L(awnuVar3).an(new iiu(icmVar2, 11), new ibu(i42)));
            avrw avrwVar42 = e.P;
            abuo abuoVar2 = (abuo) avrwVar42.jg();
            acqg acqgVar22 = (acqg) avrwVar32.jg();
            awmz i62 = ((awmz) acqgVar22.ao().c).i(aboy.J(acqgVar22.b(), 32L)).i(new acrn(i3));
            abpj abpjVar2 = new abpj(new abpc(abuoVar2, i52), "GS", 1);
            int i72 = 20;
            awmz i82 = ((awmz) acqgVar22.ao().t).i(aboy.J(acqgVar22.b(), 32L)).i(new acrn(i3));
            int i92 = 15;
            awofVar4.f(i62.an(abpjVar2, new jvy(i72)), i82.an(new abpc(abuoVar2, i92), new jvy(i72)));
            awofVar4.f(((acqg) avrwVar32.jg()).R().i(new acrn(i3)).an(new iiu((jbe) e.aq.jg(), 17), new ikn(4)));
            ((tig) avrwVar22.jg()).f(e.bP.jg());
            ((tig) avrwVar22.jg()).f(e.Y.jg());
            ((tig) avrwVar22.jg()).f(e.aV.jg());
            ((aatr) e.W.jg()).f();
            ((aiwu) e.X.jg()).ak(1);
            ((ijs) e.aW.jg()).e.add(e.bl);
            ((udr) e.ad.jg()).c();
            ((abuo) avrwVar42.jg()).e();
            if (((aamp) e.R.jg()).u()) {
                e.s();
            }
            hzgVar = (hzg) e.au.jg();
            if (!hzgVar.a) {
                hzgVar.a = true;
                yoi yoiVar = hzgVar.b;
                yoiVar.a(hzgVar);
                yoiVar.b(hzgVar);
                hzgVar.c.y(hzgVar);
            }
            acgl acglVar2 = (acgl) e.aX.jg();
            awof awofVar22 = acglVar2.a;
            awofVar22.c();
            acqg acqgVar32 = acglVar2.b;
            boolean bu2 = acqgVar32.h().bu();
            awog[] awogVarArr2 = new awog[3];
            awogVarArr2[0] = ((awmz) acqgVar32.ao().c).i(aboy.J(acqgVar32.b(), 536870912L)).i(new acrn(i3)).an(new abpj(new acbi(acglVar2, 19), "YTC", 1), new abyh(i92));
            awogVarArr2[1] = ((awmz) (!bu2 ? acqgVar32.ao().g : acqgVar32.ao().s)).i(aboy.J(acqgVar32.b(), 536870912L)).i(new acrn(i3)).an(new abpj(new acbi(acglVar2, i72), "YTC", 2), new abyh(i92));
            int i102 = 8;
            awogVarArr2[2] = acqgVar32.an().c().i(aboy.J(acqgVar32.b(), 536870912L)).i(new acrn(i2)).an(new aaji(acglVar2, i102), new abyh(i92));
            awofVar22.f(awogVarArr2);
            hdr hdrVar2 = (hdr) e.as.jg();
            hdrVar2.b(hdrVar2.c());
            hdrVar2.a();
            hdrVar2.c = hdrVar2.a.d().R(hdrVar2.b).ai(new gdg(hdrVar2, 7), new gde(5));
            ((yay) e.bo.jg()).m();
            ipj ipjVar2 = (ipj) e.aS.jg();
            ahuz ahuzVar2 = ahvq.a;
            ((ipk) ipjVar2.f.jg()).a((ipjVar2.l() || ipjVar2.k()) ? false : true);
            awogVar = e.B;
            if (awogVar != null || ((awof) awogVar).b) {
                final ged gedVar2 = (ged) e.bp.jg();
                awof awofVar32 = new awof();
                awmz f2 = awmz.f(gedVar2.b, gedVar2.c, new igl(i3));
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                awnu awnuVar22 = axod.b;
                awpf awpfVar2 = auya.g;
                awofVar32.f(f2.ab(300L, timeUnit2, awnuVar22, false).P().L(gedVar2.d).an(new awpb() { // from class: gea
                    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, wqn] */
                    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, wqn] */
                    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, wqn] */
                    @Override // defpackage.awpb
                    public final void a(Object obj) {
                        alac alacVar;
                        gec gecVar = (gec) obj;
                        Optional a2 = gecVar.a.a();
                        boolean isEmpty = a2.isEmpty();
                        ged gedVar22 = ged.this;
                        int i11 = 2;
                        if (isEmpty) {
                            wqn e2 = gedVar22.i.c().e();
                            e2.i(ged.a);
                            Optional optional = gedVar22.e;
                            geb gebVar = new geb(e2, 0);
                            if (true == optional.isPresent()) {
                                gebVar.a.i(wro.g(295, "video_".concat((String) optional.get())));
                            }
                            Optional optional2 = gedVar22.f;
                            geb gebVar2 = new geb(e2, i11);
                            if (true == optional2.isPresent()) {
                                gebVar2.a.i(wro.g(295, "playlist_".concat((String) optional2.get())));
                            }
                            Optional optional3 = gedVar22.g;
                            geb gebVar3 = new geb(e2, 3);
                            if (true == optional3.isPresent()) {
                                gebVar3.a.i(wro.g(295, "playlist_set_".concat((String) optional3.get())));
                            }
                            e2.b();
                            gedVar22.e = Optional.empty();
                            gedVar22.f = Optional.empty();
                            gedVar22.g = Optional.empty();
                            gedVar22.h = aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN;
                            return;
                        }
                        wqn e3 = gedVar22.i.c().e();
                        ibw ibwVar = (ibw) a2.get();
                        String t = ibwVar.t();
                        String r = ibwVar.r();
                        achx n = ibwVar.n();
                        String str3 = (n == null || (alacVar = n.b) == null || !alacVar.c(asol.a)) ? "NO_PLAYLIST_SET_ID" : ((asok) alacVar.b(asol.a)).g;
                        absl abslVar = gecVar.b;
                        int i12 = 4;
                        aoyn aoynVar = abslVar.c() ? aoyn.MUSIC_PLAYBACK_STATE_PLAYING : abslVar.b() ? aoyn.MUSIC_PLAYBACK_STATE_PAUSED : abslVar.a == 4 ? aoyn.MUSIC_PLAYBACK_STATE_STOPPED : aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN;
                        Optional f22 = ibwVar instanceof ibs ? ((ibs) ibwVar).f() : Optional.empty();
                        aoyo e4 = aoyq.e(ged.a);
                        e4.b(aoynVar);
                        ajkr createBuilder = aoys.a.createBuilder();
                        createBuilder.copyOnWrite();
                        aoys aoysVar = (aoys) createBuilder.instance;
                        t.getClass();
                        aoysVar.b |= 1;
                        aoysVar.c = t;
                        createBuilder.copyOnWrite();
                        aoys aoysVar2 = (aoys) createBuilder.instance;
                        r.getClass();
                        aoysVar2.b |= 2;
                        aoysVar2.d = r;
                        createBuilder.copyOnWrite();
                        aoys aoysVar3 = (aoys) createBuilder.instance;
                        str3.getClass();
                        aoysVar3.b |= 4;
                        aoysVar3.e = str3;
                        geb gebVar4 = new geb(createBuilder, i12);
                        if (true == f22.isPresent()) {
                            Object obj2 = f22.get();
                            Object obj3 = gebVar4.a;
                            float floatValue = ((Float) obj2).floatValue();
                            ajkr ajkrVar = (ajkr) obj3;
                            ajkrVar.copyOnWrite();
                            aoys aoysVar4 = (aoys) ajkrVar.instance;
                            aoysVar4.b |= 8;
                            aoysVar4.f = floatValue;
                        }
                        e4.c(createBuilder);
                        e3.k(e4);
                        if (t.length() > 0 && (!t.equals(gedVar22.e.orElse("")) || aoynVar != gedVar22.h)) {
                            ged.a("video_", t, aoynVar, f22, e3);
                        }
                        if (r.length() > 0 && (!r.equals(gedVar22.f.orElse("")) || aoynVar != gedVar22.h)) {
                            ged.a("playlist_", r, aoynVar, f22, e3);
                        }
                        if (str3.length() > 0 && (!str3.equals(gedVar22.g.orElse("")) || aoynVar != gedVar22.h)) {
                            ged.a("playlist_set_", str3, aoynVar, f22, e3);
                        }
                        if (gedVar22.e.isPresent() && !((String) gedVar22.e.get()).equals(t)) {
                            e3.i(wro.g(295, "video_".concat((String) gedVar22.e.get())));
                        }
                        if (gedVar22.f.isPresent() && !((String) gedVar22.f.get()).equals(r)) {
                            e3.i(wro.g(295, "playlist_".concat((String) gedVar22.f.get())));
                        }
                        if (gedVar22.g.isPresent() && !((String) gedVar22.g.get()).equals(str3)) {
                            e3.i(wro.g(295, "playlist_set_".concat((String) gedVar22.g.get())));
                        }
                        e3.b();
                        gedVar22.e = Optional.of(t);
                        gedVar22.f = Optional.of(r);
                        gedVar22.g = Optional.of(str3);
                        gedVar22.h = aoynVar;
                    }
                }, new gde(2)));
                e.B = awofVar32;
            }
            e.E = true;
            e.ac.post(new fgg(e, i102, null));
            e.v();
            isq isqVar2 = (isq) e.bw.jg();
            activityManager = (ActivityManager) isqVar2.b.getSystemService("activity");
            if (activityManager != null) {
                isBackgroundRestricted = activityManager.isBackgroundRestricted();
                if (isBackgroundRestricted) {
                    ListenableFuture c = ((qvn) isqVar2.c.jg()).c();
                    Executor executor2 = isqVar2.d;
                    imd imdVar = new imd(isqVar2, 3);
                    hpd hpdVar = new hpd(isqVar2, 13);
                    Executor executor3 = tgo.a;
                    tgj tgjVar2 = new tgj(hpdVar, null, imdVar);
                    uan uanVar2 = uaq.a;
                    uaq uaqVar3 = uanVar2.a;
                    uaq uaqVar4 = uanVar2.c;
                    long j2 = agza.a;
                    c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar2, 0)), executor2);
                    i.close();
                }
            }
            ListenableFuture a2 = ((qvn) isqVar2.c.jg()).a(new ibo(3), isqVar2.e);
            hoa hoaVar2 = new hoa(i102);
            Executor executor4 = tgo.a;
            Executor directExecutor2 = MoreExecutors.directExecutor();
            tgj tgjVar3 = new tgj(tgo.c, null, hoaVar2);
            uan uanVar3 = uaq.a;
            uaq uaqVar5 = uanVar3.a;
            uaq uaqVar22 = uanVar3.c;
            long j3 = agza.a;
            a2.addListener(new aihk(a2, new agyy(agwj.d(false), tgjVar3, 0)), directExecutor2);
            i.close();
        } finally {
        }
    }

    @Override // defpackage.cg
    protected final void onResumeFragments() {
        Intent intent;
        super.onResumeFragments();
        gdn e = e();
        MusicActivity musicActivity = e.bl;
        if (jqv.d(musicActivity)) {
            gct gctVar = (gct) e.ao.jg();
            if (musicActivity instanceof gen) {
                Iterator it = gctVar.b.iterator();
                while (it.hasNext()) {
                    ((gco) it.next()).a();
                }
            }
            gmb gmbVar = (gmb) e.N.jg();
            ArrayList arrayList = new ArrayList(gmbVar.b);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                gmbVar.d((hfd) arrayList.get(i));
            }
            e.x(e.h, false);
            e.h = false;
            ((ijw) e.bF.jg()).m = e.h;
            if (e.o || (intent = musicActivity.getIntent()) == null) {
                return;
            }
            ListenableFuture b = e.b(intent);
            int i2 = 1;
            jaw jawVar = new jaw(i2);
            aeue aeueVar = new aeue(i2);
            Executor executor = tgo.a;
            tgo.l(musicActivity.getLifecycle(), b, jawVar, aeueVar, bfo.b);
        }
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        agxz z = this.b.z();
        try {
            super.onSaveInstanceState(bundle);
            gdn e = e();
            hlv hlvVar = (hlv) e.bS.jg();
            bundle.putStringArrayList("root_fragment_tags", new ArrayList<>(hlvVar.b));
            bundle.putString("active_root_fragment_tag", hlvVar.c);
            bundle.putBoolean("has_handled_intent", e.o);
            bundle.putBoolean("has_run_init_home_once", e.p);
            z.close();
        } catch (Throwable th) {
            try {
                z.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onStart() {
        agxz j = this.b.j();
        try {
            gdn e = e();
            jtr jtrVar = (jtr) e.J.jg();
            MusicActivity musicActivity = e.bl;
            jtrVar.y(musicActivity);
            aiwu aiwuVar = (aiwu) e.K.jg();
            if (musicActivity != null) {
                ((CopyOnWriteArrayList) aiwuVar.d).add(new WeakReference(musicActivity));
            }
            super.onStart();
            if (!e.bY.i() && !e.j.ac()) {
                ((hmv) e.bX.jg()).a();
            }
            WatchFragment watchFragment = e.g;
            if (watchFragment != null) {
                watchFragment.A.X((uck) e.I.jg());
            }
            ((yee) e.U.jg()).U();
            jvh jvhVar = e.q;
            if (jvhVar != null) {
                jvhVar.p();
            }
            ((xxf) e.aR.jg()).e(musicActivity);
            avrw avrwVar = e.aY;
            ydy ydyVar = (ydy) avrwVar.jg();
            int i = 0;
            int i2 = 1;
            xtk[] xtkVarArr = {xtj.a(6827), xtj.a(3832), xtj.a(44098), xtj.a(44099), xtj.a(63349)};
            musicActivity.getClass();
            ydyVar.l = musicActivity;
            ydyVar.m = Arrays.asList(xtkVarArr);
            ydy ydyVar2 = (ydy) avrwVar.jg();
            dav.b(ydyVar2.b).p((dao) ydyVar2.d.jg(), ydyVar2.e, 4);
            wiy wiyVar = ydyVar2.v;
            int i3 = 18;
            if (wiyVar.l(248, 45837986L, false)) {
                ydyVar2.p.a(ydyVar2.u.e.R(ydyVar2.k.a).ai(new ydv(ydyVar2, i), new wcc(i3)));
            } else {
                awog awogVar = ydyVar2.o;
                if (awogVar != null && awogVar.iQ()) {
                    ydyVar2.f(ydyVar2.u, ydyVar2.j);
                }
            }
            if (ydyVar2.e()) {
                awof awofVar = ydyVar2.t;
                axpa axpaVar = ydyVar2.i;
                awmz awmzVar = ((ygf) axpaVar.jg()).d;
                awnu awnuVar = ydyVar2.j;
                awofVar.d(awmzVar.L(awnuVar).am(new xmv(ydyVar2, 20)));
                if (wiyVar.l(163, 45673420L, false)) {
                    awofVar.d(((ygf) axpaVar.jg()).h.p().L(awnuVar).am(new ydv(ydyVar2, i2)));
                }
                ((ygf) axpaVar.jg()).a();
            }
            ydyVar2.c();
            xzg xzgVar = (xzg) e.bn.jg();
            awok awokVar = xzgVar.i;
            aftk aftkVar = (aftk) xzgVar.g.jg();
            awokVar.a(((awnj) aftkVar.g).M(new hqx(aftkVar, i3)).ah(new wfc(xzgVar, 14)));
            ((dav) xzgVar.b.jg()).p((dao) xzgVar.c.jg(), xzgVar.j, 4);
            xzgVar.k = new xze(xzgVar);
            yoi yoiVar = (yoi) xzgVar.e.jg();
            ykz ykzVar = xzgVar.k;
            ykzVar.getClass();
            yoiVar.a(ykzVar);
            ((hfc) e.bq.jg()).a = (wid) e.bQ.jg();
            ihg ihgVar = (ihg) e.bc.jg();
            long epochMilli = ihgVar.c.f().toEpochMilli();
            ((ahuf) ((ahuf) ihg.a.c().i(ahvq.a, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "onActivityStart", 152, "QueueResumptionEligibilityMonitor.java")).v("Activity started at %d", epochMilli);
            ihgVar.e.set(epochMilli);
            if (e.u.get()) {
                ((ahuf) ((ahuf) gdn.a.c()).k("com/google/android/apps/youtube/music/activities/MusicActivityPeer", "onStart", 1466, "MusicActivityPeer.java")).t("onStart: browse already rendered, immediately restoring queue.");
                e.r();
            } else {
                e.ac.postDelayed(new bu(e, i3, null), gdn.b.toMillis());
            }
            e.c = true;
            ((aigv) e.bU.jg()).c = musicActivity;
            ((geq) e.bu.jg()).e(musicActivity);
            ((ger) e.bx.jg()).e(musicActivity);
            j.close();
        } catch (Throwable th) {
            try {
                j.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onStop() {
        gze gzeVar;
        agxz k = this.b.k();
        try {
            gdn e = e();
            int i = tzm.a;
            tyz tyzVar = e.bm;
            if (!tyzVar.k(1073807731)) {
                ((tig) e.Q.jg()).e(new hac());
            }
            if (tyzVar.k(1073807732)) {
                e.bE.f(thg.b);
            }
            jtr jtrVar = (jtr) e.J.jg();
            MusicActivity musicActivity = e.bl;
            jtrVar.z(musicActivity);
            aiwu aiwuVar = (aiwu) e.K.jg();
            if (musicActivity != null) {
                Object obj = aiwuVar.d;
                Iterator it = ((CopyOnWriteArrayList) obj).iterator();
                while (it.hasNext()) {
                    WeakReference weakReference = (WeakReference) it.next();
                    if (weakReference != null && ((gzeVar = (gze) weakReference.get()) == null || musicActivity.equals(gzeVar))) {
                        ((CopyOnWriteArrayList) obj).remove(weakReference);
                    }
                }
            }
            ((yee) e.U.jg()).V();
            ydy ydyVar = (ydy) e.aY.jg();
            ydyVar.d();
            dav.b(ydyVar.b).q(ydyVar.e);
            ydyVar.c.l(ydyVar);
            if (ydyVar.e()) {
                ((ygf) ydyVar.i.jg()).b();
                ydyVar.t.c();
            }
            ((xxf) e.aR.jg()).kq(musicActivity);
            xzg xzgVar = (xzg) e.bn.jg();
            ((dav) xzgVar.b.jg()).q(xzgVar.j);
            xzgVar.i.a(null);
            if (xzgVar.k != null) {
                yoi yoiVar = (yoi) xzgVar.e.jg();
                ykz ykzVar = xzgVar.k;
                ykzVar.getClass();
                yoiVar.d(ykzVar);
                xzgVar.k = null;
            }
            ((geq) e.bu.jg()).kq(musicActivity);
            ((ger) e.bx.jg()).kq(musicActivity);
            super.onStop();
            jvh jvhVar = e.q;
            if (jvhVar != null) {
                ((yoi) jvhVar.f.jg()).d(jvhVar);
                jvhVar.m.bH.remove(jvhVar);
                jvhVar.J.a();
                jwy jwyVar = jvhVar.k;
                if (jwyVar != null) {
                    jwyVar.o.c();
                    avrw avrwVar = jwyVar.b;
                    ((acdy) avrwVar.jg()).d.n(jwyVar);
                    ((acdy) avrwVar.jg()).s(jwyVar);
                    jwyVar.k.m(jwyVar.p);
                    jwyVar.m.m(jwyVar.q);
                    axmw.f((AtomicReference) jwyVar.n.i);
                }
                juv juvVar = jvhVar.h;
                juvVar.e.c();
                ((jtm) juvVar.m.jg()).c = null;
                ((abxl) juvVar.b.jg()).i(juvVar);
                ((acdy) juvVar.A.jg()).s(juvVar);
                juvVar.i.l(juvVar);
                iaf iafVar = jvhVar.j;
                if (iafVar != null) {
                    iafVar.a();
                }
                ((get) jvhVar.N.jg()).b();
                rzb rzbVar = (rzb) jvhVar.P.jg();
                rws rwsVar = rzbVar.b;
                if (rwsVar != null) {
                    scu scuVar = rzbVar.a;
                    if (scuVar.a.g() && !Objects.equals(scuVar.a.c(), rwsVar)) {
                        thd thdVar = scuVar.b;
                        thd.cs(null, "Received mismatching unregistration request for companionApi");
                    }
                    scuVar.a = ahgb.a;
                }
                Iterator it2 = ((hhd) jvhVar.O.jg()).a.iterator();
                while (it2.hasNext()) {
                    ((sga) it2.next()).a = null;
                }
                hbq hbqVar = (hbq) jvhVar.R.jg();
                hbqVar.e.z.i(hbqVar);
                hbqVar.d = null;
                jvhVar.c.c();
                jvhVar.T.b();
                ((hha) jvhVar.E.jg()).d();
                jug jugVar = jvhVar.K;
                jugVar.h.c();
                jugVar.l = null;
                jvhVar.i.f();
                ((acdy) jvhVar.F.jg()).s(jvhVar);
                ((aiwu) jvhVar.e.jg()).T(jvhVar);
                jvhVar.X.y(jvhVar);
                YouTubeTextView youTubeTextView = jvhVar.n;
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = jvhVar.V;
                if (onGlobalLayoutListener != null) {
                    youTubeTextView.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
                }
                jvhVar.V = null;
                ((wbk) jvhVar.L.jg()).b();
                jvhVar.v(null);
            }
            ((uck) e.I.jg()).g(1);
            ((ijs) e.aW.jg()).e.remove(musicActivity);
            aigv aigvVar = (aigv) e.bU.jg();
            if (aigvVar.c == musicActivity) {
                aigvVar.c = null;
            }
            ihg ihgVar = (ihg) e.bc.jg();
            long epochMilli = ihgVar.c.f().toEpochMilli();
            ((ahuf) ((ahuf) ihg.a.c().i(ahvq.a, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "onActivityStop", 145, "QueueResumptionEligibilityMonitor.java")).v("Activity stopped at %d", epochMilli);
            ihgVar.d.set(epochMilli);
            e.t.set(false);
            k.close();
        } catch (Throwable th) {
            try {
                k.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy
    public final boolean onSupportNavigateUp() {
        agxz l = this.b.l();
        try {
            boolean onSupportNavigateUp = super.onSupportNavigateUp();
            l.close();
            return onSupportNavigateUp;
        } catch (Throwable th) {
            try {
                l.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        agxz m = this.b.m();
        try {
            gdn e = e();
            ((udr) e.ad.jg()).c();
            super.onUserInteraction();
            m.close();
        } catch (Throwable th) {
            try {
                m.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        gdn e = e();
        WatchFragment watchFragment = e.g;
        if (watchFragment != null) {
            acqd acqdVar = (acqd) watchFragment.Q.jg();
            int i = z ? 3 : 1;
            aboa aboaVar = acqdVar.h.g;
            int i2 = aboa.d;
            if (i != aboaVar.c) {
                achg.a(achf.AUDIOMANAGER, "AudioFocus WindowFocusChanged, windowFocusType=".concat(i != 1 ? i != 2 ? "FULL" : "PIP" : "NONE"));
            }
            aboaVar.c = i;
            if (aboaVar.a && aboaVar.e()) {
                aboaVar.d(false);
                acqd acqdVar2 = aboaVar.b.q;
                if (acqdVar2 != null) {
                    achg.a(achf.AUDIOMANAGER, "AudioFocus WindowFocusChanged, causing play");
                    acqdVar2.R();
                }
            }
        }
        uck uckVar = (uck) e.I.jg();
        if (z) {
            uckVar.f(uckVar.k);
        }
    }

    @Override // defpackage.tdk
    protected final void p(Intent intent) {
        e().m(intent);
    }

    @Override // defpackage.ijr
    public final void q() {
        ((imr) e().ay.jg()).c();
    }

    @Override // defpackage.gek
    public final void r() {
        gdn e = e();
        avrw avrwVar = e.bW;
        if (((acqd) avrwVar.jg()).Y()) {
            ((acqd) avrwVar.jg()).av(true, 23);
        }
        e.j.z();
        e.ch.r();
        wid widVar = (wid) e.bQ.jg();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akwx.b;
        ajkr createBuilder = akwx.a.createBuilder();
        createBuilder.copyOnWrite();
        akwx akwxVar = (akwx) createBuilder.instance;
        akwxVar.d = 2;
        akwxVar.e = Boolean.TRUE;
        ajktVar.e(ajkxVar, (akwx) createBuilder.build());
        widVar.a((alac) ajktVar.build());
        if (!e.f.ad()) {
            e.c();
        }
        e.x(true, true);
        ((gel) e.bV.jg()).d(hew.i(((jtp) e.S.jg()).g(), e.cc));
        avrw avrwVar2 = e.aw;
        if (((xqr) avrwVar2.jg()).b) {
            xqr xqrVar = (xqr) avrwVar2.jg();
            ajkr createBuilder2 = aoyg.a.createBuilder();
            createBuilder2.copyOnWrite();
            aoyg aoygVar = (aoyg) createBuilder2.instance;
            aoygVar.c = 3;
            aoygVar.b |= 1;
            xrb a = xqrVar.a(createBuilder2, amss.MUSIC_PERSISTENT_CACHE_CLEARED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        ajkr createBuilder3 = aoyg.a.createBuilder();
        createBuilder3.copyOnWrite();
        aoyg aoygVar2 = (aoyg) createBuilder3.instance;
        aoygVar2.c = 3;
        aoygVar2.b |= 1;
        aoyg aoygVar3 = (aoyg) createBuilder3.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aoygVar3.getClass();
        amstVar.d = aoygVar3;
        amstVar.c = 155;
        ((xqr) avrwVar2.jg()).b((amst) amsrVar.build());
    }

    @Override // defpackage.ijy
    public final void s(alac alacVar, iaa iaaVar) {
        gdn e = e();
        e.f();
        ((ijw) e.bF.jg()).s(alacVar, iaaVar);
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getApplicationContext());
        super.startActivity(intent);
    }

    public final void t(Intent intent) {
        super.p(intent);
    }

    @Override // defpackage.hfv
    public final void u() {
        gdn e = e();
        if (jqv.c(e.bl)) {
            e.x(true, false);
        }
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
        e();
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
        gdn e = e();
        if (aamoVar.equals(((aamp) e.R.jg()).e())) {
            e.y();
        }
    }

    @Override // defpackage.gze
    public final void x(aiwu aiwuVar) {
        yoh yohVar;
        gdn e = e();
        if (aiwuVar.aq() || (yohVar = ((yoi) e.bR.jg()).e) == null || !yohVar.ao()) {
            return;
        }
        yohVar.L();
        ((ici) e.bP.jg()).a();
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getApplicationContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.fy
    protected final void onLocalesChanged(ara araVar) {
    }

    @Override // defpackage.fy
    protected final void onNightModeChanged(int i) {
    }
}
