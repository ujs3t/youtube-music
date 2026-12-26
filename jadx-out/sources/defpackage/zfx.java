package defpackage;

import android.os.Handler;
import android.os.Looper;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfx implements zak {
    public static final zfv b = new zfv(0);
    public final zun c;
    public final zty d;
    public final zzm e;
    public final ConcurrentMap f;
    public volatile zxr g;
    public final zay h;
    public boolean i;
    public zis j;
    private final Handler k;
    private int l;
    private final zwd m;
    private final yti n;
    private final sub o;

    public zfx(zun zunVar, zty ztyVar, zzm zzmVar, yti ytiVar, zay zayVar, zwd zwdVar) {
        sub subVar = new sub();
        this.o = subVar;
        this.k = new Handler(Looper.getMainLooper());
        this.f = new ConcurrentHashMap();
        this.j = zis.b;
        aaaa.d(zunVar);
        this.c = zunVar;
        aaaa.d(ztyVar);
        this.d = ztyVar;
        this.n = ytiVar;
        this.e = zzmVar;
        this.h = zayVar;
        this.m = zwdVar;
        subVar.a = zzmVar.T().h;
        aaaa.a = !zzmVar.dE();
        wso.a = zzmVar.da();
        this.g = zxr.a;
    }

    private final boolean K(String str, Runnable runnable) {
        thd.aH();
        if (((AtomicInteger) this.o.b).get() <= 0) {
            return true;
        }
        zxi.b(zxh.MLPLAYER, "MedialibPlayer.%s() called from event callback, delaying.", str);
        this.k.post(runnable);
        return false;
    }

    private final void L(zio zioVar) {
        zis zisVar = zioVar.a;
        int i = this.l;
        this.l = i + 1;
        zisVar.m("vc", "i." + i);
        zisVar.m("flags", Integer.toString(zioVar.n));
        wuw wuwVar = zioVar.d;
        amzu amzuVar = wuwVar.e;
        if ((amzuVar.f || amzuVar.g) && wuwVar.v.isEmpty()) {
            StringBuilder sb = new StringBuilder(true != amzuVar.f ? "post" : "live");
            for (wso wsoVar : wuwVar.r) {
                sb.append('.');
                sb.append(wsoVar.f());
            }
            zisVar.m("af", sb.toString());
        }
    }

    public final void A(int i, askz askzVar, ahnz ahnzVar, String str) {
        if (K("setVideoQuality", new bvd(this, i, askzVar, ahnzVar, str, 8))) {
            this.e.v.j(str, askzVar);
            zay zayVar = this.h;
            wso f = f();
            int i2 = -2;
            if (f != null && !wso.M(i)) {
                i2 = Integer.compare(i, f.i(zayVar.a.fd()));
            }
            zayVar.b.i(i, i2, zayVar.c.f().toEpochMilli(), str, ahnzVar);
            zayVar.i.a(Integer.valueOf(i));
            this.c.F();
        }
    }

    public final void B(askz askzVar, String str) {
        A(-2, askzVar, ahss.a, str);
    }

    public final void C(float f) {
        float ae = thd.ae(f, 0.0f, 1.0f);
        if (K("setVolume", new zii(this, ae, 1))) {
            this.c.Q(ae);
        }
    }

    public final boolean D() {
        return this.e.fK();
    }

    public final boolean E() {
        thd.aH();
        return this.c.Y();
    }

    @Deprecated
    public final void F(zdx zdxVar) {
        if (this.e.aG()) {
            return;
        }
        Optional ofNullable = Optional.ofNullable(zdxVar.j);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Long.valueOf(((Duration) ofNullable.get()).toMillis()));
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((Long) ofNullable.get()).toString());
        }
        String str = (String) ofNullable.orElse("null");
        zxi.b(zxh.MLPLAYER, "MedialibPlayer.loadOnesieVideo(cpn=%s positionMs=%s audioOnly=%s)", zdxVar.b, str, Boolean.valueOf(zdxVar.k));
    }

    public final void G(int i) {
        if (K("blockingStopVideo", new rmw(this, i, 10))) {
            zxi.b(zxh.MLPLAYER, "MedialibPlayer.blockingStopVideo(),  %s", atln.ak(i));
            this.c.ad(i);
            this.i = false;
            this.e.F.b();
        }
    }

    public final void H(int i) {
        if (K("pauseVideo", new rmw(this, i, 8))) {
            zxi.b(zxh.MLPLAYER, "MedialibPlayer.pauseVideo(), %s", atln.ak(i));
            this.c.ab(i);
        }
    }

    public final void I(int i) {
        if (K("stopVideo", new rmw(this, i, 9))) {
            zxi.b(zxh.MLPLAYER, "MedialibPlayer.stopVideo(), %s", atln.ak(i));
            this.c.ac(true, i);
            this.i = false;
            this.e.F.b();
        }
    }

    public final void J(acwt acwtVar) {
        String str = acwtVar != null ? acwtVar.n : "null";
        if (!K("selectedCaptionTrackDidChange", new zcq(this, acwtVar, 8))) {
            this.j.x("ctscd", "track:".concat(String.valueOf(str)));
        } else {
            this.c.ae(acwtVar);
            this.j.x("ctscrbm", "track:".concat(String.valueOf(str)));
        }
    }

    @Override // defpackage.zak
    public final zam a(wuw wuwVar, wuq wuqVar, zal zalVar) {
        aaaa.d(wuwVar);
        aaaa.d(wuqVar);
        return this.c.m(wuwVar, wuqVar, zalVar.c(32), zalVar, Alert.DURATION_SHOW_INDEFINITELY);
    }

    @Override // defpackage.zak
    public final zam b(wuw wuwVar, wuq wuqVar, boolean z, zal zalVar, int i) {
        aaaa.d(wuwVar);
        aaaa.d(wuqVar);
        return this.c.m(wuwVar, wuqVar, z, zalVar, i);
    }

    public final float c() {
        thd.aH();
        return this.c.a();
    }

    public final long d(wso wsoVar, wso wsoVar2, long j, boolean z) {
        yrq c = wsoVar != null ? this.n.c(wsoVar, TimeUnit.MILLISECONDS.toMicros(j)) : null;
        if (!z) {
            yrq c2 = wsoVar2 != null ? this.n.c(wsoVar2, TimeUnit.MILLISECONDS.toMicros(j)) : null;
            if (wsoVar2 != null && wsoVar2.ab()) {
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                return c2.c / 1000;
            }
            if (c != null && c2 != null) {
                long min = Math.min(c.c, c2.c);
                if (min > 0) {
                    TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                    return min / 1000;
                }
            }
        } else if (c != null) {
            TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
            return c.c / 1000;
        }
        return -1L;
    }

    public final wso e() {
        thd.aH();
        return this.c.k();
    }

    public final wso f() {
        thd.aH();
        return this.c.l();
    }

    public final zfv g(wuw wuwVar, wuq wuqVar) {
        aaaa.d(wuwVar);
        aaaa.d(wuqVar);
        return new zfv(this.c.b(wuwVar, wuqVar));
    }

    public final zxr h(String str) {
        thd.aH();
        if (str == null || !this.e.bc()) {
            thd.aH();
            zun zunVar = this.c;
            this.g = zxr.a(zunVar.e(), zunVar.f(), zunVar.g(), zunVar.d(), zunVar.c(), zunVar.i(), zunVar.h(), zunVar.r());
            if (this.e.bc() && !ahxw.bP(this.g.i)) {
                this.f.put(this.g.i, this.g);
            }
            return this.g;
        }
        zun zunVar2 = this.c;
        zxr p = zunVar2.p(str);
        zxr zxrVar = zxr.a;
        if (p.equals(zxrVar)) {
            return zxrVar;
        }
        if (p.b == -1 && p.c == -1) {
            long j = p.d;
            if (j == -1 || j == 0) {
                long j2 = p.e;
                if ((j2 == -1 || j2 == 0) && p.f == -1 && p.g == -1 && p.h == -1) {
                    return zxrVar;
                }
            }
        }
        this.f.put(str, p);
        if (Objects.equals(str, zunVar2.r())) {
            this.g = p;
        }
        return p;
    }

    public final String i() {
        thd.aH();
        if (this.i) {
            return this.c.r();
        }
        return null;
    }

    public final void j() {
        if (K("clearQueue", new ysg(this, 18))) {
            zxi.a(zxh.MLPLAYER, "MedialibPlayer.clearQueue()");
            this.j.x("api", "clearQ");
            this.c.u();
        }
    }

    public final void k() {
        if (K("clearVideoFrame", new ysg(this, 20))) {
            zxi.a(zxh.MLPLAYER, "MedialibPlayer.clearVideoFrame()");
            this.c.v();
        }
    }

    public final void l(zjd zjdVar) {
        zzm zzmVar = this.e;
        int i = 1;
        aaaa.a = !zzmVar.dE();
        if (K("loadVideo", new zcq(this, zjdVar, 12)) && zjdVar.u(zzmVar.v())) {
            zjc zjcVar = (zjc) zjdVar;
            zjcVar.o.D();
            zfw zfwVar = new zfw(this, this.o, zjcVar.j, this.d, zjcVar.o);
            this.j = ziq.D(this.k, this.m.c(zjcVar.h), zfwVar, zzmVar);
            if (zzmVar.j.m(171, 45679416L)) {
                this.j.x("lvst", zww.d());
            }
            zis zisVar = this.j;
            zfwVar.a = zisVar;
            if (!zjdVar.s(SemanticState.Modal)) {
                zisVar.z(zisVar.d());
            }
            zzm.go();
            zxh zxhVar = zxh.MLPLAYER;
            String str = zjcVar.h;
            Map map = zxi.a;
            zxi.b(zxhVar, "MedialibPlayer.loadVideo(cpn=%s playWhenReady=%b positionMs=%s playerEvents=[%d] videoId=%s volume=%s pauseOnLastFrame=%b)", str, Boolean.valueOf(zjdVar.s(2)), Long.valueOf(zjcVar.e.a), new zmy(zfwVar, i), "scrubbed", Float.valueOf(zjdVar.c()), Boolean.valueOf(zjdVar.s(4)));
            zio zioVar = new zio(zjdVar);
            zioVar.b = zfwVar;
            float c = zjdVar.c();
            if (Float.isNaN(c)) {
                zjcVar.j.i(new zxq("invalid.parameter", this.c.e(), String.format(Locale.US, "Volume: %f", Float.valueOf(c))));
            }
            float f = 1.0f;
            zioVar.A(Float.valueOf(thd.ae(c, 0.0f, 1.0f)));
            zioVar.a = this.j;
            float b2 = zjdVar.b();
            if (Float.isNaN(b2)) {
                zjcVar.j.i(new zxq("invalid.parameter", this.c.e(), String.format(Locale.US, "Playback rate: %f", Float.valueOf(b2))));
            } else {
                float f2 = 0.25f;
                float f3 = 4.0f;
                if (zzmVar.bm()) {
                    f2 = ((Float) zjcVar.i.O().orElse(Float.valueOf(0.25f))).floatValue();
                    f3 = ((Float) zjcVar.i.M().orElse(Float.valueOf(4.0f))).floatValue();
                }
                f = thd.ae(b2, f2, f3);
            }
            zioVar.z(Float.valueOf(f));
            wuw wuwVar = zjcVar.d;
            ArrayList arrayList = new ArrayList();
            String str2 = zzmVar.T().C;
            if (!ahxw.bP(str2)) {
                try {
                    Iterator it = ahij.b('.').f(str2).iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf((String) it.next()));
                    }
                } catch (NumberFormatException unused) {
                    arrayList.clear();
                }
            }
            if (!arrayList.isEmpty()) {
                ahhu htrVar = new htr(arrayList, 9);
                wuw h = wuwVar.h(htrVar);
                StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = h.d;
                ajkr builder = streamingDataOuterClass$StreamingData.toBuilder();
                builder.copyOnWrite();
                ((StreamingDataOuterClass$StreamingData) builder.instance).e = StreamingDataOuterClass$StreamingData.emptyProtobufList();
                for (amet ametVar : streamingDataOuterClass$StreamingData.e) {
                    if (htrVar.a(ametVar)) {
                        builder.cD(ametVar);
                    }
                }
                wuwVar = h.m((StreamingDataOuterClass$StreamingData) builder.build(), h.K, h.L, h.M);
            }
            zioVar.d = wuwVar;
            if (this.e.j.l(553, 45901621L, false)) {
                this.i = true;
                this.c.aa(zioVar);
            } else {
                this.c.aa(zioVar);
                this.i = true;
            }
            L(zioVar);
            zjcVar.o.C();
        }
    }

    public final void m() {
        if (K("playNextInQueue", new ysg(this, 19))) {
            zxi.a(zxh.MLPLAYER, "MedialibPlayer.playNextInQueue()");
            this.c.z();
        }
    }

    public final void n() {
        if (K("playVideo", new zgl(this, 1))) {
            zxi.a(zxh.MLPLAYER, "MedialibPlayer.playVideo()");
            this.c.A();
        }
    }

    public final void o(zjo zjoVar) {
        if (K("queueVideo", new zcq(this, zjoVar, 7))) {
            zjd zjdVar = zjoVar.a;
            zzm zzmVar = this.e;
            if (zjdVar.u(zzmVar.v())) {
                long j = zjoVar.b;
                zjc zjcVar = (zjc) zjdVar;
                zjl zjlVar = zjcVar.j;
                if (j <= 0 && j != -1) {
                    zxq zxqVar = new zxq("invalid.parameter", 0L, a.cL(j, "transitionMs."));
                    zxqVar.p();
                    zjlVar.i(zxqVar);
                    return;
                }
                zfw zfwVar = new zfw(this, this.o, zjlVar, this.d, zjcVar.o);
                zis D = ziq.D(this.k, this.m.c(zjcVar.h), zfwVar, zzmVar);
                zfwVar.a = D;
                zio zioVar = new zio(zjdVar);
                zioVar.b = zfwVar;
                zioVar.a = D;
                zum zumVar = new zum(zioVar, j);
                zzm.go();
                zxh zxhVar = zxh.MLPLAYER;
                String str = zjcVar.h;
                zia ziaVar = zjcVar.e;
                zio zioVar2 = zumVar.b;
                zxi.b(zxhVar, "MedialibPlayer.queueVideo(cpn=%s transitionPositionMs=%d position=%s playerEvents=[%d] videoId=%s pauseOnLastFrame=%b)", str, Long.valueOf(j), ziaVar, Integer.valueOf(System.identityHashCode(zioVar2.b) % 100), "scrubbed", Boolean.valueOf(zjdVar.s(4)));
                L(zioVar2);
                this.c.Z(zumVar);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(zgh zghVar) {
        zga zgaVar;
        boolean z;
        if (K("queueVideos", new zcq(this, zghVar, 10))) {
            zun zunVar = this.c;
            ahmz ahmzVar = new ahmz(4);
            zto ztoVar = (zto) zunVar;
            ahmzVar.i(ztoVar.b);
            ahmzVar.i(ztoVar.c);
            ahne f = ahmzVar.f();
            try {
                zgaVar = zghVar.a(f);
            } catch (Throwable th) {
                th = th;
                zgaVar = null;
            }
            try {
                boolean z2 = zgaVar.a;
                z = true;
                boolean z3 = z2 || !zgaVar.b.isEmpty();
                if (this.e.bN() && z3) {
                    try {
                        zunVar.R();
                    } catch (Throwable th2) {
                        th = th2;
                        if (z) {
                            this.c.w();
                        }
                        if (this.e.dQ()) {
                            zghVar.c(this.j, f, zgaVar);
                        }
                        throw th;
                    }
                } else {
                    z = false;
                }
                if (z2) {
                    zunVar.u();
                }
                ahtt listIterator = zgaVar.b.listIterator(0);
                while (listIterator.hasNext()) {
                    o((zjo) listIterator.next());
                }
                if (z) {
                    this.c.w();
                }
                if (this.e.dQ()) {
                    zghVar.c(this.j, f, zgaVar);
                }
            } catch (Throwable th3) {
                th = th3;
                z = false;
                if (z) {
                }
                if (this.e.dQ()) {
                }
                throw th;
            }
        }
    }

    public final void q(long j, aquo aquoVar) {
        if (K("seekTo", new lif(this, j, aquoVar, 8))) {
            zxi.b(zxh.MLPLAYER, "MedialibPlayer.seekTo(positionMillis=%d)", Long.valueOf(j));
            this.c.J(j, aquoVar);
        }
    }

    public final void r(boolean z) {
        if (K("setAudioDrc", new ckk(this, z, 12))) {
            zxh zxhVar = zxh.MLPLAYER;
            int i = zxt.a;
            zxi.b(zxhVar, "setAudioDrc(enabled=%s)", true != z ? "0" : "1");
            this.j.x("api", "drc.".concat(true != z ? "0" : "1"));
            zay zayVar = this.h;
            zayVar.h = true;
            if (zayVar.g.isEmpty() || ((Boolean) zayVar.g.get()).booleanValue() != z) {
                zayVar.g = Optional.of(Boolean.valueOf(z));
                this.c.F();
            }
        }
    }

    public final void s(String str) {
        if (K("setAudioTrackId", new zcq(this, str, 11))) {
            zxi.b(zxh.MLPLAYER, "setAudioTrackId(audioTrackId=%s)", str);
            this.j.x("api", "alang.".concat(String.valueOf(str)));
            this.j.y(str);
            zay zayVar = this.h;
            uhs.f(str);
            zayVar.f = str;
            this.c.F();
        }
    }

    public final void t(boolean z) {
        if (K("setDefaultLoudnessTargetPreferenceState", new zfu(this, z, 1))) {
            zxi.a(zxh.MLPLAYER, "setDefaultLoudnessTargetPreferenceState");
            this.e.A = z;
            this.c.B();
        }
    }

    public final void u(boolean z) {
        if (K("setForegroundMode", new zfu(this, z, 0))) {
            zxi.b(zxh.MLPLAYER, "MedialibPlayer.setForegroundMode(%b)", Boolean.valueOf(z));
            this.c.K(z, akzg.CODEC_INIT_REASON_BACKGROUND);
        }
    }

    public final void v(String str, boolean z) {
        if (this.e.fK() && K("setLoopOne", new hgv(this, str, z, 7))) {
            this.c.L(str, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(aaad aaadVar) {
        if (K("setMediaView", new zcq(this, aaadVar, 9))) {
            aaaa.a(true);
            zxi.a(zxh.MLPLAYER, "MedialibPlayer.setMediaView(" + String.valueOf(aaadVar) + ')');
            this.c.M(aaadVar);
        }
    }

    public final void x(int i, int i2) {
        if (K("setMediaViewSize", new zgm(this, i, i2, 1))) {
            this.c.N(i, i2);
        }
    }

    public final void y(float f, wuq wuqVar) {
        if (K("setPlaybackRate", new vuf(this, f, wuqVar, 2))) {
            float f2 = 0.25f;
            float f3 = 4.0f;
            if (this.e.bm()) {
                f2 = ((Float) wuqVar.O().orElse(Float.valueOf(0.25f))).floatValue();
                f3 = ((Float) wuqVar.M().orElse(Float.valueOf(4.0f))).floatValue();
            }
            this.c.O(Float.isNaN(f) ? 1.0f : thd.ae(f, f2, f3));
        }
    }

    public final void z(boolean z) {
        this.c.P(z);
    }
}
