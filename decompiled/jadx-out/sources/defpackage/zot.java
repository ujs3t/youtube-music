package defpackage;

import android.os.Handler;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchPlayerConfig;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseParams;
import com.google.android.libraries.youtube.media.interfaces.PlaybackAgnosticUserPreferences;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.google.android.libraries.youtube.media.interfaces.PlaybackControllerOrError;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.android.libraries.youtube.media.interfaces.VideoClip;
import com.google.android.libraries.youtube.media.interfaces.VideoClipOrError;
import com.google.android.libraries.youtube.media.interfaces.ViewportSize;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import java.util.List;
import java.util.Observable;
import java.util.Observer;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zot implements Observer, zfr, zps, tom {
    public final MediaFetchController a;
    public final ahio b;
    final ytv c;
    public final zzm d;
    final MediaFetchCallbacks e;
    public final boolean f;
    public boolean g;
    public final zry h;
    public final ton i;
    public final aef j;
    public final aaua k;
    public final ygk l;
    private final aaag m;
    private final aiia n;
    private final zpg o;
    private final xqr p;
    private final zvj q;
    private final zhd r;
    private boolean s;
    private final awmz t;
    private final aclf u;
    private final adkq v;
    private final acsr w;

    public zot(zry zryVar, Handler handler, xqr xqrVar, ztx ztxVar, acsr acsrVar, aiia aiiaVar, aiia aiiaVar2, awnu awnuVar, ton tonVar, aaag aaagVar, zzm zzmVar, ahio ahioVar, ytv ytvVar, awmz awmzVar, zvj zvjVar, aiwu aiwuVar, ton tonVar2, zph zphVar, avrw avrwVar, String str, zpg zpgVar) {
        adkq adkqVar = new adkq();
        this.v = adkqVar;
        boolean z = false;
        this.g = false;
        this.s = true;
        this.h = zryVar;
        this.n = aiiaVar;
        this.o = zpgVar;
        if (zyb.aL(zpgVar, zzmVar.eo()) && zzmVar.ed()) {
            z = true;
        }
        this.f = z;
        if (!zzmVar.ee()) {
            zzmVar.ag().R(awnuVar).ah(new zdh(this, 8));
            awmzVar.p().am(new zdh(this, 9));
        }
        this.t = awmzVar;
        zor zorVar = new zor(this);
        this.e = zorVar;
        zhd zhdVar = new zhd(zzmVar.dW());
        this.r = zhdVar;
        yzx.v();
        zxh zxhVar = zxh.ABR;
        if (zzmVar.cc()) {
            ((zpu) avrwVar.jg()).a();
        }
        MediaFetchController create = MediaFetchController.create(zorVar, zpgVar, new zpw(xqrVar, zzmVar), null, zzmVar.X(), zzmVar.Z(), M(aaagVar), zphVar, str, zzmVar.cc() ? ((zpu) avrwVar.jg()).a : null, null);
        this.a = create;
        if (zzmVar.dU()) {
            zhdVar.b(create);
            ztxVar.j = zhdVar;
        }
        if (zzmVar.dT()) {
            adkqVar.d(create);
            ztxVar.k = adkqVar;
        }
        this.k = new aaua();
        this.j = new aef(tonVar);
        this.b = ahioVar;
        this.c = ytvVar;
        ygk ygkVar = new ygk((zpc) new zov(this, 1), zzmVar, handler, xqrVar);
        this.l = ygkVar;
        this.w = acsrVar;
        this.u = new aclf(zzmVar, xqrVar, aiiaVar, aiiaVar2, handler, aaagVar, ygkVar, ztxVar, aiwuVar, zpgVar);
        this.p = xqrVar;
        this.d = zzmVar;
        this.q = zvjVar;
        this.m = aaagVar;
        this.i = tonVar2;
        int i = zxt.a;
        aaagVar.addObserver(this);
        tonVar2.a(this);
    }

    private final int J() {
        zzm zzmVar = this.d;
        if (zzmVar.eB() || zzmVar.cM()) {
            return zzmVar.fn();
        }
        return 0;
    }

    private final cfu K(long j, zru zruVar, boolean z, Handler handler, zpi zpiVar) {
        PlaybackController playbackController;
        VideoClipOrError queueVideoClip;
        zpi zpiVar2;
        zpi zpiVar3 = zpiVar;
        zruVar.ad.m("cat", "sabr");
        boolean ed = this.d.ed();
        zxh zxhVar = zxh.ABR;
        if (ed) {
            if (zpiVar3 != null) {
                zpiVar3.j(zruVar);
                zpiVar2 = zpiVar3;
            } else {
                zpiVar2 = null;
            }
            zos N = N(zruVar, handler, zpiVar2);
            zpt zptVar = N.a;
            aaua aauaVar = this.k;
            boolean u = aauaVar.u();
            zou zouVar = new zou(zruVar, zptVar, null);
            zou k = aauaVar.k();
            if (k != null && j != -1) {
                this.o.schedule(agza.i(new zoo(k, j, 3)));
            }
            aauaVar.q(zouVar);
            O(zruVar.a, zptVar);
            zsb zsbVar = zruVar.d;
            zsbVar.j = new zoq(this, zruVar, 0);
            if (u) {
                G(zruVar, zsbVar.d);
            }
            zqt zqtVar = zptVar.d;
            this.o.schedule(agza.i(new lmg(this, zruVar, N, zouVar, z, zpiVar2, 3)));
            return zqtVar;
        }
        zou k2 = this.k.k();
        if (k2 != null) {
            synchronized (zyb.class) {
                k2.b(j);
            }
        }
        if (zpiVar3 != null) {
            zpiVar3.j(zruVar);
        } else {
            zpiVar3 = null;
        }
        zpt B = B(zruVar, N(zruVar, handler, zpiVar3), z, zpiVar3);
        if (B == null) {
            return null;
        }
        long j2 = zruVar.h;
        Time time = (zruVar.B.B() || j2 == zruVar.I.v()) ? null : new Time(j2, 1000L);
        long j3 = zruVar.f;
        Time time2 = j3 != -1 ? new Time(j3, 1000L) : null;
        long j4 = zruVar.g;
        Time time3 = j4 != -1 ? new Time(j4, 1000L) : null;
        synchronized (zyb.class) {
            playbackController = B.a;
        }
        if (playbackController == null) {
            zruVar.ad.l(new zxq("player.exception", zruVar.h, new IllegalStateException("PlaybackController.null")));
            return null;
        }
        synchronized (zyb.class) {
            queueVideoClip = this.a.queueVideoClip(playbackController, time, time2, time3);
        }
        VideoClip videoClip = queueVideoClip.getVideoClip();
        if (videoClip != null) {
            aaua aauaVar2 = this.k;
            boolean u2 = aauaVar2.u();
            aauaVar2.q(new zou(zruVar, B, videoClip));
            O(zruVar.a, B);
            zsb zsbVar2 = zruVar.d;
            zsbVar2.j = new zoq(this, zruVar, 1);
            if (u2) {
                G(zruVar, zsbVar2.d);
            }
            return B.d;
        }
        QoeError error = queueVideoClip.getError();
        ygk ygkVar = this.l;
        if (error != null) {
            ygkVar.n(error, zruVar);
            return null;
        }
        zxm zxmVar = new zxm("invalid.parameter");
        zxmVar.c = "c.queueClip.0";
        zxmVar.e = true;
        ygkVar.l(zxmVar.a(), zruVar);
        return null;
    }

    private static PlaybackAgnosticUserPreferences L(zru zruVar, akky akkyVar, int i) {
        zan c = zruVar.c();
        return yzx.w(c.h(), ahxw.bO(c.d()), akkyVar, c.b(), i);
    }

    private static ViewportSize M(aaag aaagVar) {
        aaaf aaafVar = (aaaf) aaagVar.jg();
        return new ViewportSize(aaafVar.c, aaafVar.d);
    }

    private final zos N(zru zruVar, Handler handler, zpi zpiVar) {
        zqf f;
        yue yueVar;
        aaua aauaVar = this.k;
        zpt l = aauaVar.l(zruVar.a);
        String j = zruVar.j();
        zzm zzmVar = this.d;
        if (zzmVar.aM()) {
            zis zisVar = zruVar.ad;
            zisVar.m("rpcw", l != null ? "1" : "0");
            if (zpiVar != null) {
                zqf c = zpiVar.c();
                if (c != null) {
                    zisVar.m("oheb", "1;v." + c.getBufferedPosition(jxk.TRACK_TYPE_VIDEO.d).a() + ";a." + c.getBufferedPosition(jxk.TRACK_TYPE_AUDIO.d).a());
                } else {
                    zisVar.m("oheb", "0");
                }
            }
        }
        if (l != null) {
            f = this.u.f(zruVar);
        } else if (zpiVar == null || (f = zpiVar.c()) == null) {
            f = this.u.f(zruVar);
        }
        aclf aclfVar = this.u;
        zqt i = aclf.i(zruVar, f, handler);
        i.t = aauaVar.u();
        zvg zvgVar = zruVar.U;
        zvj zvjVar = this.q;
        zis zisVar2 = zruVar.ad;
        zpo zpoVar = new zpo(zvjVar, zisVar2, zruVar.j(), zzmVar);
        byte[] bArr = zruVar.V != null ? zruVar.V : new byte[0];
        zpt e = aclfVar.e(zruVar, i, f, this);
        if (zzmVar.bH()) {
            e.w(zpiVar);
        }
        MediaCache b = yzx.e(zruVar) ? this.c.b(j, zruVar.K, zisVar2, e, false) : null;
        if (yzx.e(zruVar) && zruVar.I.Z().i) {
            ytv ytvVar = this.c;
            boolean z = true;
            if (!zruVar.B.E() && !zruVar.B.q) {
                z = false;
            }
            yueVar = ytvVar.a(j, z, zisVar2, e);
        } else {
            yueVar = null;
        }
        return new zos(e, b, yueVar, f, j, zvgVar, zpoVar, bArr);
    }

    private final void O(String str, zpt zptVar) {
        long s = this.h.s(str);
        if (s > 0) {
            Q(zptVar, s);
        }
    }

    private final void P(boolean z, Runnable runnable) {
        if (z) {
            this.o.schedule(agza.i(runnable));
        } else {
            synchronized (zyb.class) {
                runnable.run();
            }
        }
    }

    private final void Q(zpt zptVar, long j) {
        zzm zzmVar = this.d;
        if (zzmVar.m.m(39, 45781001L) || zzmVar.eg()) {
            this.o.schedule(agza.i(new zoo(zptVar, j, 0)));
        } else {
            yzx.C(this.n, new zoo(zptVar, j, 2), 0L, null, this.p, "Failed to set additional prefetch duration");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v8, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x005a -> B:14:0x005b). Please report as a decompilation issue!!! */
    @Override // defpackage.znf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A(Time time) {
        boolean z;
        boolean er;
        Time time2;
        zou i;
        synchronized (zyb.class) {
            MediaFetchController mediaFetchController = this.a;
            z = false;
            if (mediaFetchController != null) {
                ?? r9 = this.e;
                try {
                    i = ((zor) r9).a.k.i();
                } finally {
                    if (!er) {
                    }
                    time2 = null;
                    r9 = mediaFetchController.isReadyToStartPlayback(time, time2, null);
                    if (r9 != 0) {
                    }
                }
                if (i != null) {
                    if (i.b.E()) {
                        time2 = Time.b;
                    } else {
                        Long a = i.a();
                        if (a != null) {
                            time2 = a.longValue() == Long.MAX_VALUE ? Time.b : new Time(a.longValue(), 1000000L);
                        }
                    }
                    r9 = mediaFetchController.isReadyToStartPlayback(time, time2, null);
                    if (r9 != 0) {
                        z = true;
                    }
                }
                time2 = null;
                r9 = mediaFetchController.isReadyToStartPlayback(time, time2, null);
                if (r9 != 0) {
                }
            }
        }
        return z;
    }

    public final zpt B(zru zruVar, zos zosVar, boolean z, zpi zpiVar) {
        PlaybackControllerOrError createPlaybackController;
        zxh zxhVar = zxh.ABR;
        String str = zosVar.e;
        String str2 = zruVar.a;
        MediaCache mediaCache = zosVar.b;
        yue yueVar = zosVar.c;
        zpo zpoVar = zosVar.g;
        byte[] bArr = zosVar.h;
        zqf zqfVar = zosVar.d;
        zpt zptVar = zosVar.a;
        synchronized (zyb.class) {
            OnesieResponseParams b = zpiVar != null ? zpiVar.b() : null;
            zruVar.ad.m("poa", b == null ? "n" : b.getIsActive() ? "1" : "0");
            MediaCapabilitiesOuterClass$MediaCapabilities b2 = zruVar.b();
            if (b2 != null) {
                this.a.setMediaCapabilities(b2);
            }
            awbb k = this.w.k(zruVar, this.o);
            MediaFetchController mediaFetchController = this.a;
            aclf aclfVar = this.u;
            MediaFetchPlayerConfig h = aclf.h(zruVar);
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = zruVar.B.d;
            zfm j = aclfVar.j(zruVar, k);
            zfl d = aclfVar.d(zruVar);
            Object obj = k.b;
            zvg zvgVar = zosVar.f;
            createPlaybackController = mediaFetchController.createPlaybackController(zptVar, h, streamingDataOuterClass$StreamingData, str, zqfVar, j, d, (NetFetch) obj, str2, zvgVar != null ? zvgVar.b : new byte[0], zpoVar, bArr, aclf.g(zruVar), b, null, mediaCache, yueVar, zruVar.B.E(), zruVar.t(), b2);
        }
        PlaybackController playback = createPlaybackController.getPlayback();
        if (playback == null) {
            QoeError error = createPlaybackController.getError();
            ygk ygkVar = this.l;
            if (error != null) {
                ygkVar.n(error, zruVar);
            } else {
                zxm zxmVar = new zxm("invalid.parameter");
                zxmVar.c = "c.createPlayback.0";
                zxmVar.e = true;
                ygkVar.l(zxmVar.a(), zruVar);
            }
            return null;
        }
        synchronized (zyb.class) {
            zrm b3 = zptVar.j.D.b();
            zrm zrmVar = zrm.b;
            zptVar.k(z, b3 == zrmVar);
            if (zptVar.j.D.b() != zrmVar) {
                zptVar.B();
            }
            zptVar.j(playback, zpiVar, mediaCache, yueVar, zptVar.j.D.b() == zrmVar);
        }
        if (zruVar.T == null) {
            return zptVar;
        }
        synchronized (zyb.class) {
            zptVar.D(zruVar.T);
        }
        return zptVar;
    }

    @Override // defpackage.zps
    public final ListenableFuture C(zpt zptVar) {
        return this.h.ah(zptVar.j);
    }

    @Override // defpackage.zps
    public final void D(zpt zptVar) {
        zou i = this.k.i();
        if (i == null || i.b != zptVar) {
            return;
        }
        zru zruVar = zptVar.j;
        zry zryVar = this.h;
        if (true != this.d.bH()) {
            zruVar = null;
        }
        zryVar.ak(zruVar);
    }

    public final void E(zwa zwaVar) {
        synchronized (zyb.class) {
            MediaFetchController mediaFetchController = this.a;
            int i = zwaVar.l;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            mediaFetchController.onPlayerState(i2);
        }
    }

    @Override // defpackage.zps
    public final void F(zpt zptVar, long j) {
        zru zruVar = zptVar.j;
        zxh zxhVar = zxh.ABR;
        zou i = this.k.i();
        if (i == null || i.b != zptVar) {
            return;
        }
        Time time = j == Long.MAX_VALUE ? Time.b : new Time(j, 1000000L);
        if (j == Long.MAX_VALUE) {
            zzm zzmVar = this.d;
            if (zzmVar.eg() && zzmVar.ec()) {
                this.o.schedule(agza.i(new suz(this, time, zptVar, zptVar.a(), 4)));
                return;
            }
        }
        P(this.d.eg(), new zon(this, time, 8));
    }

    public final void G(zru zruVar, zwa zwaVar) {
        zzm zzmVar = zruVar.I;
        if (zzmVar.ed()) {
            this.o.schedule(agza.i(new zks(this, zruVar, zwaVar, 8)));
            return;
        }
        zou i = this.k.i();
        if (i == null || !i.a.equals(zruVar)) {
            return;
        }
        if (zzmVar.eg()) {
            this.o.schedule(agza.i(new zon(this, zwaVar, 9, null)));
        } else if (zzmVar.eh()) {
            yzx.C(this.n, new zon(this, zwaVar, 1, null), 0L, zruVar.ad, null, "Failed to notifyPlayerStateChange");
        } else {
            E(zwaVar);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void H() {
        MediaFetchController mediaFetchController;
        zxh zxhVar = zxh.ABR;
        zzm zzmVar = this.d;
        if (zzmVar.ed()) {
            aaua aauaVar = this.k;
            ?? r4 = aauaVar.b;
            ahne p = ahne.p((zou[]) r4.toArray(new zou[0]));
            r4.clear();
            Set p2 = aauaVar.p(p);
            Set o = aauaVar.o();
            if (zzmVar.bH()) {
                Iterable$EL.forEach(p2, new ycr(6));
                Iterable$EL.forEach(o, new ycr(6));
            }
            this.o.schedule(agza.i(new zpb(this, p, p2, o, 1)));
            this.s = true;
            return;
        }
        synchronized (zyb.class) {
            mediaFetchController = this.a;
            mediaFetchController.truncateQueue(0);
            int i = zwa.NOT_STARTED.l;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            mediaFetchController.onPlayerState(i2);
        }
        if (zzmVar.bN()) {
            mediaFetchController.restartPrefetchEvaluationThreadsafe(RestartPrefetchEvaluationSource.TRUNCATE_QUEUE);
        }
        this.k.r();
        this.s = true;
    }

    public final void I(PlaybackAgnosticUserPreferences playbackAgnosticUserPreferences) {
        this.g = true;
        this.a.setPlaybackAgnosticUserPreferences(playbackAgnosticUserPreferences);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zfr
    public final cfu a(zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        agyk J = wop.J(uaz.d);
        try {
            H();
            cfu K = K(-1L, zruVar, z, handler, zfyVar);
            J.close();
            return K;
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zfr
    public final cfu b(long j, zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        agyk J = wop.J(uaz.e);
        try {
            cfu K = K(j, zruVar, z, handler, zfyVar);
            J.close();
            return K;
        } finally {
        }
    }

    @Override // defpackage.zfr
    public final zru c(String str, long j, long j2) {
        return this.k.m(str, j, j2);
    }

    @Override // defpackage.zfr
    public final void d(zru zruVar) {
        zpt l = this.k.l(zruVar.a);
        if (l != null) {
            P(this.d.m.m(33, 45779725L), new zmg(l, 8));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.zfr
    public final void e() {
        ahne n;
        zzm zzmVar = this.d;
        if (!zzmVar.ed()) {
            synchronized (zyb.class) {
                this.a.truncateQueue(1);
            }
            this.s = true;
            this.k.w();
            return;
        }
        aaua aauaVar = this.k;
        ?? r3 = aauaVar.b;
        if (r3.size() <= 1) {
            n = ahsj.a;
        } else {
            List subList = r3.subList(1, r3.size());
            n = ahne.n(subList);
            subList.clear();
        }
        Set p = aauaVar.p(n);
        if (zzmVar.bH()) {
            Iterable$EL.forEach(p, new ycr(6));
        }
        this.o.schedule(agza.i(new zks(this, n, p, 7)));
        this.s = true;
    }

    @Override // defpackage.zfr
    public final void f() {
        this.a.onQueuingCompletedThreadsafe();
    }

    @Override // defpackage.zfr
    public final void g(ztx ztxVar) {
        zzm zzmVar = this.d;
        if (zzmVar.ee()) {
            awnj ag = zzmVar.ag();
            zpg zpgVar = this.o;
            awnu awnuVar = axod.a;
            ag.R(new axln(zpgVar)).ai(new zdh(this, 8), new yiu(2));
            this.t.p().L(new axln(zpgVar)).an(new zdh(this, 9), new yiu(2));
        }
        zay zayVar = ztxVar.e;
        zyb.aK(this.o, this.f, false, new zon(this, yzx.w(zayVar.c(), zayVar.b(), zzmVar.v.a(null), zayVar.a(), J()), 4));
    }

    @Override // defpackage.zfr
    public final void h() {
        if (!this.d.eg()) {
            yzx.C(this.n, new zmg(this, 7), 0L, null, this.p, "Failed to notify onAppEnterBackground");
            return;
        }
        zpg zpgVar = this.o;
        MediaFetchController mediaFetchController = this.a;
        mediaFetchController.getClass();
        zpgVar.schedule(agza.i(new zmg(mediaFetchController, 6)));
    }

    @Override // defpackage.zfr
    public final void i(zru zruVar, boolean z) {
        boolean G;
        zzm zzmVar = this.d;
        boolean m = zzmVar.m.m(31, 45779717L);
        aaua aauaVar = this.k;
        if (m) {
            String str = zruVar.a;
            zpt l = aauaVar.l(str);
            if (l != null) {
                this.o.schedule(agza.i(new kro(this, L(zruVar, zzmVar.v.a(str), J()), l, z, zruVar, 6)));
                return;
            }
            return;
        }
        String str2 = zruVar.a;
        zpt l2 = aauaVar.l(str2);
        if (l2 != null) {
            P(zzmVar.eg(), new zon(this, L(zruVar, zzmVar.v.a(str2), J()), 3));
            synchronized (zyb.class) {
                G = l2.G(z);
            }
            if (G) {
                this.h.ak(true != this.d.bH() ? null : zruVar);
            }
        }
    }

    @Override // defpackage.zfr
    public final void j() {
        MediaFetchController mediaFetchController = this.a;
        boolean eg = this.d.eg();
        mediaFetchController.getClass();
        P(eg, new zmg(mediaFetchController, 9));
    }

    @Override // defpackage.zfr
    public final void k(zru zruVar, boolean z) {
        boolean I;
        boolean m = this.d.m.m(30, 45779716L);
        aaua aauaVar = this.k;
        if (m) {
            zpt l = aauaVar.l(zruVar.a);
            if (l != null) {
                this.o.schedule(agza.i(new lmf(this, l, z, zruVar, 5)));
                return;
            }
            return;
        }
        zpt l2 = aauaVar.l(zruVar.a);
        if (l2 != null) {
            synchronized (zyb.class) {
                I = l2.I(z);
            }
            if (I) {
                this.h.ak(true != this.d.bH() ? null : zruVar);
            }
        }
    }

    @Override // defpackage.zfr
    public final void l() {
        Set o = this.k.o();
        if (o.isEmpty()) {
            return;
        }
        zzm zzmVar = this.d;
        if (!zzmVar.ed()) {
            Iterable$EL.forEach(o, new ycr(7));
            return;
        }
        if (zzmVar.bH()) {
            Iterable$EL.forEach(o, new ycr(6));
        }
        this.o.schedule(agza.i(new zmg(o, 10)));
    }

    @Override // defpackage.zfr
    public final void m(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        this.a.restartPrefetchEvaluationThreadsafe(restartPrefetchEvaluationSource);
    }

    @Override // defpackage.zfr
    public final void n(zru zruVar, boolean z) {
        zpt l = this.k.l(zruVar.a);
        if (l != null) {
            zzm zzmVar = this.d;
            if (zzmVar.eg() || zzmVar.m.m(36, 45779728L)) {
                this.o.schedule(agza.i(new ckk(l, z, 15)));
            } else {
                synchronized (zyb.class) {
                    l.u(z);
                }
            }
        }
    }

    @Override // defpackage.zfr
    public final void o(zru zruVar) {
        zpt l = this.k.l(zruVar.a);
        if (l != null) {
            if (this.d.m.m(34, 45779726L)) {
                this.o.schedule(agza.i(new zkm(l, zruVar, 10)));
            } else {
                l.x(zruVar.q);
            }
        }
    }

    @Override // defpackage.zfr
    public final void p() {
        this.a.onQueuingStarted();
    }

    @Override // defpackage.zfr
    public final void q(zis zisVar, zry zryVar) {
        this.o.g.a(zisVar);
        if (this.k.u()) {
            return;
        }
        H();
    }

    @Override // defpackage.zfr
    public final void r(zru zruVar, boolean z) {
        y(zruVar, false);
    }

    @Override // defpackage.zfr
    public final void s(String str) {
        zpt l = this.k.l(str);
        if (l != null) {
            Q(l, this.h.s(str));
        }
    }

    @Override // defpackage.zfr
    public final void t(zru zruVar) {
        if (this.d.m.m(35, 45779727L)) {
            this.o.schedule(agza.i(new zon(this, zruVar, 7, null)));
            return;
        }
        zpt l = this.k.l(zruVar.a);
        if (l != null) {
            synchronized (zyb.class) {
                l.D(zruVar.T);
            }
        }
    }

    @Override // defpackage.zfr
    public final boolean u() {
        return this.s;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        aaag aaagVar = this.m;
        if (observable == aaagVar) {
            P(this.d.eg(), new zon(this, M(aaagVar), 0));
        }
    }

    @Override // defpackage.zfr
    public final boolean v(zru zruVar, Duration duration) {
        if (duration.isNegative()) {
            return false;
        }
        if (!this.d.bH()) {
            return A(new Time(duration.toMillis(), 1000L));
        }
        zpt l = this.k.l(zruVar.a);
        return l != null && l.F(zruVar, duration);
    }

    @Override // defpackage.zfr
    public final boolean w(boolean z, Runnable runnable, boolean z2) {
        zzm zzmVar = this.d;
        if (zzmVar.bz()) {
            this.k.s(new vfn(z, 4));
        }
        boolean z3 = false;
        if (zzmVar.ed()) {
            this.o.schedule(agza.i(new zop(this, z2, runnable, z, 1)));
        } else {
            boolean ef = zzmVar.ef();
            aaua aauaVar = this.k;
            if (ef) {
                ahne n = aauaVar.n();
                if (!n.isEmpty()) {
                    this.o.schedule(agza.i(new zop(n, z, z2, runnable, 0)));
                } else if (z2) {
                    runnable.run();
                }
            } else {
                zou i = aauaVar.i();
                if (i != null) {
                    synchronized (zyb.class) {
                        z3 = i.b.H(z);
                    }
                    if (i.a.I.du() && z) {
                        i.b.d.N();
                    }
                    this.k.s(new vfn(z, 3));
                }
            }
        }
        return z3;
    }

    @Override // defpackage.zfr
    public final void x() {
        this.s = false;
    }

    @Override // defpackage.zfr
    public final void y(zru zruVar, boolean z) {
        zzm zzmVar = this.d;
        boolean ed = zzmVar.ed();
        boolean z2 = false;
        if (z && zzmVar.bH()) {
            z2 = true;
        }
        zxh zxhVar = zxh.ABR;
        zou j = this.k.j(zruVar);
        if (j == null) {
            zruVar.ad.l(new zxq("invalid.parameter", zruVar.h, "Playback not in queue"));
            return;
        }
        j.b.d.M();
        if (ed) {
            aaua y = this.k.y(j, z2);
            if (y != null) {
                this.o.schedule(agza.i(new kro(this, j, zruVar, y, z2, 5)));
                return;
            }
            zis zisVar = zruVar.ad;
            zxq zxqVar = new zxq("player.exception", zruVar.h, new IllegalStateException("ClipQueue.transitionClips failed"));
            zxqVar.p();
            zisVar.l(zxqVar);
            return;
        }
        VideoClip videoClip = j.c;
        if (videoClip == null) {
            zruVar.ad.l(new zxq("player.exception", zruVar.h, new IllegalStateException("VideoClip.null")));
            return;
        }
        synchronized (zyb.class) {
            if (this.a.transitionToQueuedClip(videoClip)) {
                if (this.d.bN()) {
                    this.a.restartPrefetchEvaluationThreadsafe(RestartPrefetchEvaluationSource.TRANSITION_TO_QUEUED_CLIP);
                }
                if (!this.k.v(j, z2)) {
                    zis zisVar2 = zruVar.ad;
                    zxq zxqVar2 = new zxq("player.exception", zruVar.h, new IllegalStateException("ClipQueue.transitionToClip failed"));
                    zxqVar2.p();
                    zisVar2.l(zxqVar2);
                }
            } else {
                zis zisVar3 = zruVar.ad;
                zxq zxqVar3 = new zxq("player.exception", zruVar.h, new IllegalStateException("VideoClip.transitionToQueuedClip failed"));
                zxqVar3.p();
                zisVar3.l(zxqVar3);
            }
        }
    }

    @Override // defpackage.zfr
    public final void z(acwt acwtVar, zru zruVar) {
        zpt l = this.k.l(zruVar.a);
        if (l == null) {
            zruVar.ad.x("ctsnpcw", "track:".concat(String.valueOf(acwtVar != null ? acwtVar.n : "null")));
        } else if (this.d.m.m(32, 45779724L)) {
            this.o.schedule(agza.i(new zon(l, acwtVar, 5, null)));
        } else {
            l.O(acwtVar);
        }
    }
}
