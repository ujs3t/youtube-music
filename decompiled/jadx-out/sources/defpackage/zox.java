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
import j$.time.Duration;
import java.util.Observable;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zox implements Observer, zfr, zps, tom {
    public final MediaFetchController a;
    public final ahio b;
    final ytv c;
    public final zzm d;
    final MediaFetchCallbacks e;
    public final zry f;
    public final ton g;
    public final aef h;
    public final aaua i;
    public final ygk j;
    private final aaag k;
    private final aiia l;
    private final zpg m;
    private final xqr n;
    private final zvj o;
    private final zhd p;
    private boolean q;
    private final aclf r;
    private final adkq s;
    private final acsr t;

    public zox(zry zryVar, Handler handler, xqr xqrVar, ztx ztxVar, acsr acsrVar, aiia aiiaVar, aiia aiiaVar2, awnu awnuVar, ton tonVar, aaag aaagVar, zzm zzmVar, ahio ahioVar, ytv ytvVar, awmz awmzVar, zvj zvjVar, aiwu aiwuVar, ton tonVar2, zph zphVar, avrw avrwVar, String str, zpg zpgVar) {
        adkq adkqVar = new adkq();
        this.s = adkqVar;
        this.q = true;
        this.f = zryVar;
        this.l = aiiaVar;
        this.m = zpgVar;
        zzmVar.ag().R(awnuVar).ah(new zdh(this, 10));
        awmzVar.p().am(new zdh(this, 11));
        zow zowVar = new zow(this);
        this.e = zowVar;
        zhd zhdVar = new zhd(zzmVar.dW());
        this.p = zhdVar;
        yzx.v();
        zxh zxhVar = zxh.ABR;
        if (zzmVar.cc()) {
            ((zpu) avrwVar.jg()).a();
        }
        MediaFetchController create = MediaFetchController.create(zowVar, zpgVar, new zpw(xqrVar, zzmVar), null, zzmVar.X(), zzmVar.Z(), J(aaagVar), zphVar, str, zzmVar.cc() ? ((zpu) avrwVar.jg()).a : null, null);
        this.a = create;
        if (zzmVar.dU()) {
            zhdVar.b(create);
            ztxVar.j = zhdVar;
        }
        if (zzmVar.dT()) {
            adkqVar.d(create);
            ztxVar.k = adkqVar;
        }
        this.i = new aaua();
        this.h = new aef(tonVar);
        this.b = ahioVar;
        this.c = ytvVar;
        ygk ygkVar = new ygk((zpc) new zov(this, 0), zzmVar, handler, xqrVar);
        this.j = ygkVar;
        this.t = acsrVar;
        this.r = new aclf(zzmVar, xqrVar, aiiaVar, aiiaVar2, handler, aaagVar, ygkVar, ztxVar, aiwuVar, zpgVar);
        this.n = xqrVar;
        this.d = zzmVar;
        this.o = zvjVar;
        this.k = aaagVar;
        this.g = tonVar2;
        int i = zxt.a;
        aaagVar.addObserver(this);
        tonVar2.a(this);
    }

    private final int H() {
        zzm zzmVar = this.d;
        if (zzmVar.eB() || zzmVar.cM()) {
            return zzmVar.fn();
        }
        return 0;
    }

    private final cfu I(zru zruVar, boolean z, Handler handler, zpi zpiVar) {
        zqf f;
        yue yueVar;
        int i;
        byte[] bArr;
        PlaybackControllerOrError createPlaybackController;
        yue yueVar2;
        zpt zptVar;
        PlaybackController playbackController;
        VideoClipOrError queueVideoClip;
        zis zisVar = zruVar.ad;
        zisVar.m("cat", "sabr");
        aaua aauaVar = this.i;
        String str = zruVar.a;
        zpt l = aauaVar.l(str);
        String j = zruVar.j();
        if (zpiVar != null) {
            zpiVar.j(zruVar);
        }
        zzm zzmVar = this.d;
        if (zzmVar.aM()) {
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
            f = this.r.f(zruVar);
        } else if (zpiVar == null || (f = zpiVar.c()) == null) {
            f = this.r.f(zruVar);
        }
        aclf aclfVar = this.r;
        zqt i2 = aclf.i(zruVar, f, handler);
        i2.t = aauaVar.u();
        zvg zvgVar = zruVar.U;
        zpo zpoVar = new zpo(this.o, zisVar, zruVar.j(), zzmVar);
        byte[] bArr2 = zruVar.V;
        zpt e = aclfVar.e(zruVar, i2, f, this);
        MediaCache b = yzx.e(zruVar) ? this.c.b(j, zruVar.K, zisVar, e, false) : null;
        if (yzx.e(zruVar) && zruVar.I.Z().i) {
            yueVar = this.c.a(j, zruVar.B.E() || zruVar.B.q, zisVar, e);
        } else {
            yueVar = null;
        }
        synchronized (zyb.class) {
            OnesieResponseParams b2 = zpiVar != null ? zpiVar.b() : null;
            zisVar.m("poa", b2 == null ? "n" : b2.getIsActive() ? "1" : "0");
            MediaCapabilitiesOuterClass$MediaCapabilities b3 = zruVar.b();
            if (b3 != null) {
                this.a.setMediaCapabilities(b3);
            }
            awbb k = this.t.k(zruVar, this.m);
            MediaFetchController mediaFetchController = this.a;
            MediaFetchPlayerConfig h = aclf.h(zruVar);
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = zruVar.B.d;
            zfm j2 = aclfVar.j(zruVar, k);
            zfl d = aclfVar.d(zruVar);
            Object obj = k.b;
            if (zvgVar != null) {
                bArr = zvgVar.b;
                i = 0;
            } else {
                i = 0;
                bArr = new byte[0];
            }
            if (bArr2 == null) {
                bArr2 = new byte[i];
            }
            createPlaybackController = mediaFetchController.createPlaybackController(e, h, streamingDataOuterClass$StreamingData, j, f, j2, d, (NetFetch) obj, str, bArr, zpoVar, bArr2, aclf.g(zruVar), b2, null, b, yueVar, zruVar.B.E(), zruVar.t(), b3);
            yueVar2 = yueVar;
        }
        PlaybackController playback = createPlaybackController.getPlayback();
        if (playback == null) {
            QoeError error = createPlaybackController.getError();
            ygk ygkVar = this.j;
            if (error != null) {
                ygkVar.n(error, zruVar);
            } else {
                zxm zxmVar = new zxm("invalid.parameter");
                zxmVar.c = "c.createPlayback.0";
                zxmVar.e = true;
                ygkVar.l(zxmVar.a(), zruVar);
            }
            zptVar = null;
        } else {
            boolean z2 = zruVar.D.b() == zrm.b;
            synchronized (zyb.class) {
                e.k(z, z2);
            }
            if (!z2) {
                e.B();
            }
            synchronized (zyb.class) {
                e.j(playback, zpiVar, b, yueVar2, z2);
                zptVar = e;
            }
            if (zruVar.T != null) {
                synchronized (zyb.class) {
                    zptVar.D(zruVar.T);
                }
            }
        }
        zxh zxhVar = zxh.ABR;
        long j3 = zruVar.h;
        if (zptVar != null) {
            long j4 = zruVar.h;
            zzm zzmVar2 = zruVar.I;
            Time time = (j4 == zzmVar2.v() || (zruVar.B.B() && !zzmVar2.Z().y)) ? null : new Time(j4, 1000L);
            long j5 = zruVar.f;
            Time time2 = j5 != -1 ? new Time(j5, 1000L) : null;
            long j6 = zruVar.g;
            Time time3 = j6 != -1 ? new Time(j6, 1000L) : null;
            synchronized (zyb.class) {
                playbackController = zptVar.a;
            }
            if (playbackController == null) {
                zruVar.ad.l(new zxq("player.exception", zruVar.h, new IllegalStateException("PlaybackController.null")));
            } else {
                synchronized (zyb.class) {
                    queueVideoClip = this.a.queueVideoClip(playbackController, time, time2, time3);
                }
                VideoClip videoClip = queueVideoClip.getVideoClip();
                if (videoClip != null) {
                    aaua aauaVar2 = this.i;
                    boolean u = aauaVar2.u();
                    aauaVar2.q(new zou(zruVar, zptVar, videoClip));
                    long s = this.f.s(zruVar.a);
                    if (s > 0) {
                        K(zptVar, s);
                    }
                    zsb zsbVar = zruVar.d;
                    zsbVar.j = new zoq(this, zruVar, 2);
                    if (u) {
                        E(zruVar, zsbVar.d);
                    }
                    return zptVar.d;
                }
                QoeError error2 = queueVideoClip.getError();
                ygk ygkVar2 = this.j;
                if (error2 != null) {
                    ygkVar2.n(error2, zruVar);
                } else {
                    zxm zxmVar2 = new zxm("invalid.parameter");
                    zxmVar2.c = "c.queueClip.0";
                    zxmVar2.e = true;
                    ygkVar2.l(zxmVar2.a(), zruVar);
                }
            }
        }
        return null;
    }

    private static ViewportSize J(aaag aaagVar) {
        aaaf aaafVar = (aaaf) aaagVar.jg();
        return new ViewportSize(aaafVar.c, aaafVar.d);
    }

    private final void K(zpt zptVar, long j) {
        if (this.d.eg()) {
            this.m.schedule(agza.i(new zoo(zptVar, j, 4)));
        } else {
            yzx.C(this.l, new zoo(zptVar, j, 5), 0L, null, this.n, "Failed to set additional prefetch duration");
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
                    i = ((zow) r9).a.i.i();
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

    public final void B(zwa zwaVar) {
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
    public final ListenableFuture C(zpt zptVar) {
        return this.f.ah(zptVar.j);
    }

    @Override // defpackage.zps
    public final void D(zpt zptVar) {
        zou i = this.i.i();
        if (i == null || i.b != zptVar) {
            return;
        }
        zru zruVar = zptVar.j;
        zry zryVar = this.f;
        if (true != this.d.bH()) {
            zruVar = null;
        }
        zryVar.ak(zruVar);
    }

    public final void E(zru zruVar, zwa zwaVar) {
        zou i = this.i.i();
        if (i == null || !i.a.equals(zruVar)) {
            return;
        }
        zzm zzmVar = zruVar.I;
        if (zzmVar.eg()) {
            this.m.schedule(new zon(this, zwaVar, 10, null));
        } else if (zzmVar.eh()) {
            yzx.C(this.l, new zon(this, zwaVar, 11, null), 0L, zruVar.ad, null, "Failed to notifyPlayerStateChange");
        } else {
            B(zwaVar);
        }
    }

    @Override // defpackage.zps
    public final void F(zpt zptVar, long j) {
        zru zruVar = zptVar.j;
        zxh zxhVar = zxh.ABR;
        zou i = this.i.i();
        if (i == null || i.b != zptVar) {
            return;
        }
        Time time = j == Long.MAX_VALUE ? Time.b : new Time(j, 1000000L);
        if (j == Long.MAX_VALUE) {
            zzm zzmVar = this.d;
            if (zzmVar.eg() && zzmVar.ec()) {
                this.m.schedule(new suz(this, time, zptVar, zptVar.a(), 5));
                return;
            }
        }
        if (this.d.eg()) {
            this.m.schedule(new zon(this, time, 12));
        } else {
            synchronized (zyb.class) {
                this.a.onSeek(time);
            }
        }
    }

    public final void G() {
        MediaFetchController mediaFetchController;
        zxh zxhVar = zxh.ABR;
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
        if (this.d.bN()) {
            mediaFetchController.restartPrefetchEvaluationThreadsafe(RestartPrefetchEvaluationSource.TRUNCATE_QUEUE);
        }
        this.i.r();
        this.q = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zfr
    public final cfu a(zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        agyk J = wop.J(uaz.d);
        try {
            G();
            cfu I = I(zruVar, z, handler, zfyVar);
            J.close();
            return I;
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zfr
    public final cfu b(long j, zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        agyk J = wop.J(uaz.e);
        try {
            zou k = this.i.k();
            if (k != null) {
                synchronized (zyb.class) {
                    try {
                        k.b(j);
                    } finally {
                    }
                }
            }
            cfu I = I(zruVar, z, handler, zfyVar);
            J.close();
            return I;
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.zfr
    public final zru c(String str, long j, long j2) {
        return this.i.m(str, j, j2);
    }

    @Override // defpackage.zfr
    public final void d(zru zruVar) {
        zpt l = this.i.l(zruVar.a);
        if (l != null) {
            synchronized (zyb.class) {
                l.d();
            }
        }
    }

    @Override // defpackage.zfr
    public final void e() {
        synchronized (zyb.class) {
            this.a.truncateQueue(1);
        }
        this.q = true;
        this.i.w();
    }

    @Override // defpackage.zfr
    public final void f() {
        this.a.onQueuingCompletedThreadsafe();
    }

    @Override // defpackage.zfr
    public final void g(ztx ztxVar) {
        zay zayVar = ztxVar.e;
        PlaybackAgnosticUserPreferences w = yzx.w(zayVar.c(), zayVar.b(), this.d.v.a(null), zayVar.a(), H());
        synchronized (zyb.class) {
            this.a.setPlaybackAgnosticUserPreferences(w);
        }
    }

    @Override // defpackage.zfr
    public final void h() {
        if (this.d.eg()) {
            this.m.schedule(new zmg(this, 11));
        } else {
            yzx.C(this.l, new zmg(this, 13), 0L, null, this.n, "Failed to notify onAppEnterBackground");
        }
    }

    @Override // defpackage.zfr
    public final void i(zru zruVar, boolean z) {
        boolean G;
        aaua aauaVar = this.i;
        String str = zruVar.a;
        zpt l = aauaVar.l(str);
        if (l != null) {
            zzm zzmVar = this.d;
            akky a = zzmVar.v.a(str);
            int H = H();
            zan c = zruVar.c();
            PlaybackAgnosticUserPreferences w = yzx.w(c.h(), ahxw.bO(c.d()), a, c.b(), H);
            if (zzmVar.eg()) {
                this.m.schedule(new zon(this, w, 13));
            } else {
                synchronized (zyb.class) {
                    this.a.setPlaybackAgnosticUserPreferences(w);
                }
            }
            synchronized (zyb.class) {
                G = l.G(z);
            }
            if (G) {
                zry zryVar = this.f;
                if (true != this.d.bH()) {
                    zruVar = null;
                }
                zryVar.ak(zruVar);
            }
        }
    }

    @Override // defpackage.zfr
    public final void j() {
        if (this.d.eg()) {
            this.m.schedule(new zmg(this, 12));
        } else {
            synchronized (zyb.class) {
                this.a.onStuckPlayback();
            }
        }
    }

    @Override // defpackage.zfr
    public final void k(zru zruVar, boolean z) {
        boolean I;
        zpt l = this.i.l(zruVar.a);
        if (l != null) {
            synchronized (zyb.class) {
                I = l.I(z);
            }
            if (I) {
                zry zryVar = this.f;
                if (true != this.d.bH()) {
                    zruVar = null;
                }
                zryVar.ak(zruVar);
            }
        }
    }

    @Override // defpackage.zfr
    public final void l() {
        this.i.t();
    }

    @Override // defpackage.zfr
    public final void m(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        this.a.restartPrefetchEvaluationThreadsafe(restartPrefetchEvaluationSource);
    }

    @Override // defpackage.zfr
    public final void n(zru zruVar, boolean z) {
        zpt l = this.i.l(zruVar.a);
        if (l != null) {
            if (this.d.eg()) {
                this.m.schedule(new ckk(l, z, 16));
            } else {
                synchronized (zyb.class) {
                    l.u(z);
                }
            }
        }
    }

    @Override // defpackage.zfr
    public final void o(zru zruVar) {
        zpt l = this.i.l(zruVar.a);
        if (l != null) {
            l.x(zruVar.q);
        }
    }

    @Override // defpackage.zfr
    public final void p() {
        this.a.onQueuingStarted();
    }

    @Override // defpackage.zfr
    public final void q(zis zisVar, zry zryVar) {
        this.m.g.a(zisVar);
        if (this.i.u()) {
            return;
        }
        G();
    }

    @Override // defpackage.zfr
    public final void r(zru zruVar, boolean z) {
        y(zruVar, false);
    }

    @Override // defpackage.zfr
    public final void s(String str) {
        zpt l = this.i.l(str);
        if (l != null) {
            K(l, this.f.s(str));
        }
    }

    @Override // defpackage.zfr
    public final void t(zru zruVar) {
        zpt l = this.i.l(zruVar.a);
        if (l != null) {
            synchronized (zyb.class) {
                l.D(zruVar.T);
            }
        }
    }

    @Override // defpackage.zfr
    public final boolean u() {
        return this.q;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        aaag aaagVar = this.k;
        if (observable == aaagVar) {
            zzm zzmVar = this.d;
            ViewportSize J = J(aaagVar);
            if (zzmVar.eg()) {
                this.m.schedule(new zon(this, J, 14));
            } else {
                synchronized (zyb.class) {
                    this.a.onViewportSizeChange(J);
                }
            }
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
        zpt l = this.i.l(zruVar.a);
        return l != null && l.F(zruVar, duration);
    }

    @Override // defpackage.zfr
    public final boolean w(boolean z, Runnable runnable, boolean z2) {
        boolean H;
        zou i = this.i.i();
        if (i == null) {
            return false;
        }
        synchronized (zyb.class) {
            H = i.b.H(z);
        }
        if (i.a.I.du() && z) {
            i.b.d.N();
        }
        this.i.s(new vfn(z, 6));
        return H;
    }

    @Override // defpackage.zfr
    public final void x() {
        this.q = false;
    }

    @Override // defpackage.zfr
    public final void y(zru zruVar, boolean z) {
        boolean z2 = false;
        if (z && this.d.bH()) {
            z2 = true;
        }
        zxh zxhVar = zxh.ABR;
        zou j = this.i.j(zruVar);
        if (j == null) {
            zruVar.ad.l(new zxq("invalid.parameter", zruVar.h, "Playback not in queue"));
            return;
        }
        j.b.d.M();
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
                if (!this.i.v(j, z2)) {
                    zis zisVar = zruVar.ad;
                    zxq zxqVar = new zxq("player.exception", zruVar.h, new IllegalStateException("ClipQueue.transitionToClip failed"));
                    zxqVar.p();
                    zisVar.l(zxqVar);
                }
            } else {
                zis zisVar2 = zruVar.ad;
                zxq zxqVar2 = new zxq("player.exception", zruVar.h, new IllegalStateException("VideoClip.transitionToQueuedClip failed"));
                zxqVar2.p();
                zisVar2.l(zxqVar2);
            }
        }
    }

    @Override // defpackage.zfr
    public final void z(acwt acwtVar, zru zruVar) {
        zpt l = this.i.l(zruVar.a);
        if (l == null) {
            zruVar.ad.x("ctsnpcw", "track:".concat(String.valueOf(acwtVar != null ? acwtVar.n : "null")));
        } else {
            l.O(acwtVar);
        }
    }
}
