package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.BufferManager;
import com.google.android.libraries.youtube.media.interfaces.HttpHeader;
import com.google.android.libraries.youtube.media.interfaces.HttpMethod;
import com.google.android.libraries.youtube.media.interfaces.HttpRequest;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.android.libraries.youtube.media.interfaces.NetFetchCallbacks;
import com.google.android.libraries.youtube.media.interfaces.OnesieFetcher;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;
import com.google.android.libraries.youtube.media.interfaces.OnesieRetryConfig;
import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;
import com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks;
import com.google.android.libraries.youtube.media.interfaces.PlatypusOnesie;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.SharedBandwidthSampleTracker;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.MediaFetchColdConfigOuterClass$MediaFetchColdConfig;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zcv extends PlatformOnesieCallbacks implements zcz {
    private final zwp A;
    private final wjo B;
    private final boolean C;
    private final boolean D;
    private final boolean E;
    private final boolean F;
    private final List G;
    private final zct H;
    private final zdc I;
    private final twe J;
    private zfb L;
    private Uri O;
    private final aiia S;
    private final zcp T;
    private final tnm U;
    private final aire V;
    private final aaua W;
    private final yem X;
    private final aglb Y;
    private final wvn Z;
    public final zdx a;
    public final bqm b;
    public final zpg c;
    public final aiia d;
    public final zzm e;
    public final boolean f;
    public final boolean g;
    public final zde h;
    public final ListenableFuture i;
    public final ytv j;
    public final aamo k;
    public final mif m;
    public volatile awnk o;
    public final zfg p;
    public final zyv q;
    public final xqr r;
    public final aiia s;
    public final ygk t;
    public final aiwu u;
    public final aiwu v;
    private final Executor w;
    private final awnu x;
    private final wuo y;
    private final zco z;
    private final AtomicBoolean K = new AtomicBoolean(false);
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final AtomicLong n = new AtomicLong(0);
    private final AtomicBoolean M = new AtomicBoolean(false);
    private volatile boolean N = false;
    private volatile boolean P = false;
    private volatile boolean Q = false;
    private volatile boolean R = false;

    public zcv(zdx zdxVar, bqm bqmVar, Executor executor, awnu awnuVar, aiia aiiaVar, wuo wuoVar, zco zcoVar, zwp zwpVar, aiwu aiwuVar, wjo wjoVar, zzm zzmVar, aire aireVar, zde zdeVar, aglb aglbVar, wvn wvnVar, zfg zfgVar, zyv zyvVar, ygk ygkVar, mif mifVar, zdc zdcVar, ytv ytvVar, yem yemVar, twe tweVar, aamo aamoVar, xqr xqrVar, aiwu aiwuVar2, aiia aiiaVar2, aiia aiiaVar3, aaua aauaVar, zcp zcpVar, tnm tnmVar, zpg zpgVar) {
        this.a = zdxVar;
        this.c = zpgVar;
        aaaa.d(bqmVar);
        this.b = bqmVar;
        aaaa.d(executor);
        this.w = executor;
        this.x = awnuVar;
        aaaa.d(aiiaVar);
        this.d = aiiaVar;
        this.y = wuoVar;
        this.z = zcoVar;
        aaaa.d(zwpVar);
        this.A = zwpVar;
        aaaa.d(wjoVar);
        this.B = wjoVar;
        this.G = new ArrayList();
        aaaa.d(zzmVar);
        this.e = zzmVar;
        this.C = zzmVar.em();
        this.D = zzmVar.l.m(6, 45861791L);
        this.U = tnmVar;
        boolean m = zzmVar.m.m(22, 45691346L);
        this.E = m;
        this.f = m && zzmVar.m.m(21, 45691335L);
        this.F = zzmVar.j.l(552, 45900956L, false);
        this.g = zzmVar.m.m(89, 45915821L);
        this.u = aiwuVar;
        this.V = aireVar;
        this.h = zdeVar;
        this.Y = aglbVar;
        this.p = zfgVar;
        this.q = zyvVar;
        zct zctVar = new zct();
        this.H = zctVar;
        this.i = akh.b(new seu(zctVar, 12));
        this.t = ygkVar;
        this.Z = wvnVar;
        this.m = mifVar;
        this.I = zdcVar;
        this.j = ytvVar;
        this.X = yemVar;
        this.J = tweVar;
        this.k = aamoVar;
        this.r = xqrVar;
        this.v = aiwuVar2;
        this.s = aiiaVar2;
        this.S = aiiaVar3;
        this.W = aauaVar;
        this.T = zcpVar;
    }

    public static Uri a(Uri uri, boolean z) {
        String authority;
        Uri.Builder appendQueryParameter = uri.buildUpon().appendQueryParameter("owc", "yes").appendQueryParameter("pvi", "0").appendQueryParameter("pai", "0");
        if (z && (authority = uri.getAuthority()) != null) {
            appendQueryParameter.authority(zfj.a(authority));
        }
        return appendQueryParameter.build();
    }

    private final apol r() {
        ammo b = this.B.b();
        if (b == null) {
            return apol.a;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        apol apolVar = aojiVar.c;
        return apolVar == null ? apol.a : apolVar;
    }

    private final void s(Exception exc) {
        if (this.T.c()) {
            synchronized (this) {
                if (this.P) {
                    return;
                }
            }
        }
        awnk awnkVar = this.o;
        if (awnkVar != null) {
            try {
                if (((axdt) awnkVar).a.iQ() || ((axdt) awnkVar).d) {
                    return;
                }
                if (axnd.e(((axdt) awnkVar).b, exc == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : exc)) {
                    ((axdt) awnkVar).d = true;
                    ((axdt) awnkVar).g();
                }
            } catch (RuntimeException e) {
                this.p.e("rx", e);
            }
        }
    }

    private final synchronized void t(QoeError qoeError) {
        String zxqVar;
        if (o()) {
            return;
        }
        zyv zyvVar = this.q;
        zyvVar.W();
        this.Q = true;
        this.R = true;
        if (this.e.Z().E) {
            zxqVar = qoeError.toString();
        } else {
            zxq d = zxq.d(qoeError, false);
            this.p.c(d);
            zxqVar = d.toString();
        }
        zyvVar.K();
        zxi.b(zxh.ONESIE, "%s error occurred during Onesie request.", qoeError.getCode());
        s(new IOException(zxqVar));
        g();
    }

    private final void u() {
        if (o()) {
            return;
        }
        this.l.set(true);
        zzm zzmVar = this.e;
        if (zzmVar.aL()) {
            this.p.f("ocpfc", "1");
        }
        zyv zyvVar = this.q;
        zyvVar.W();
        awnk awnkVar = this.o;
        if (awnkVar != null) {
            axdt axdtVar = (axdt) awnkVar;
            awnk awnkVar2 = axdtVar.a;
            if (!awnkVar2.iQ() && !awnkVar2.iQ() && !axdtVar.d) {
                axdtVar.d = true;
                axdtVar.g();
            }
        }
        f();
        if (!w() && this.a.a().equals(jxz.ONESIE_REQUEST_TARGET_ENCRYPTED_PLAYER_SERVICE)) {
            this.Q = true;
            zyvVar.V();
            zyvVar.K();
            IllegalStateException illegalStateException = new IllegalStateException("finished without player response");
            this.p.e("response.noplayerresponse", illegalStateException);
            this.H.a(illegalStateException);
            zxh zxhVar = zxh.ABR;
        }
        this.p.b(zzmVar);
        if (this.Q) {
            zyvVar.S();
            zxh zxhVar2 = zxh.ABR;
        } else {
            if (this.P) {
                return;
            }
            zyvVar.Q();
            zxh zxhVar3 = zxh.ABR;
        }
    }

    private final void v() {
        if (this.E) {
            u();
        } else {
            synchronized (this) {
                u();
            }
        }
    }

    private final boolean w() {
        return this.M.get();
    }

    private final synchronized void x(Uri uri) {
        int i;
        zzm zzmVar = this.e;
        aiia aiiaVar = zzmVar.k.l(R.styleable.AppCompatTheme_windowNoTitle, 45427748L, false) ? this.S : this.d;
        wiy wiyVar = zzmVar.l;
        if (wiyVar.m(9, 45865751L)) {
            i = 0;
        } else {
            i = 1;
            if (!wiyVar.m(8, 45865146L) && !wiyVar.m(10, 45877866L)) {
                i = 2;
            }
        }
        for (int i2 = 0; i2 < i; i2++) {
            this.G.add(aiiaVar.schedule(new zcr(this.A, uri, this.y, zzmVar), 50L, TimeUnit.MILLISECONDS));
        }
    }

    @Override // defpackage.zcz
    public final ListenableFuture b() {
        return this.i;
    }

    @Override // defpackage.zcz
    public final awnj c() {
        return d().E(new wen(this, 15), false, Alert.DURATION_SHOW_INDEFINITELY);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final BufferManager createBufferManager(String str) {
        try {
            zdx zdxVar = this.a;
            zfg zfgVar = this.p;
            yzx yzxVar = new yzx();
            dqg dqgVar = this.g ? new dqg(this, 4) : new dqg(this, 5);
            xqr xqrVar = this.r;
            zzm zzmVar = this.e;
            aiwu aiwuVar = this.v;
            aiia aiiaVar = this.d;
            Optional ofNullable = Optional.ofNullable(zdxVar.j);
            zqe zqeVar = new zqe(str, zdxVar, 0);
            if (true == ofNullable.isPresent()) {
                if (true != zqeVar.a.equals(((zdx) zqeVar.b).h)) {
                    ofNullable = Optional.empty();
                }
            }
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(Long.valueOf(Math.max(aiet.a((Duration) ofNullable.get()), 0L)));
            }
            return new zqf(null, new aak(), new dqg(zfgVar, 10), yzxVar, ((Long) ofNullable.orElse(0L)).longValue(), 0L, dqgVar, str, null, xqrVar, zzmVar, aiwuVar, aiiaVar, null, null, false, false);
        } catch (Throwable th) {
            k(th);
            return null;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final MediaCache createCache(String str) {
        try {
            return this.j.b(str, this.k, this.e.m.m(23, 45701814L) ? zis.b : this.p.a(), null, true);
        } catch (Throwable th) {
            this.k(th);
            return null;
        }
    }

    public final awnj d() {
        return awnj.o(new udk(this, 2)).R(this.x).E(new xns(10), false, Alert.DURATION_SHOW_INDEFINITELY);
    }

    @Override // defpackage.zcz
    public final void e() {
        if (!this.e.k.m(227, 45664989L) || (!this.l.get() && !this.P)) {
            s(new CancellationException("Onesie request cancelled"));
        }
        this.q.U();
        g();
    }

    public final void f() {
        if (!this.F || this.o == null) {
            return;
        }
        this.N = true;
        this.o = null;
    }

    public final synchronized void g() {
        if (!this.P) {
            zzm zzmVar = this.e;
            if (!zzmVar.bK() || !this.l.get() || (this.g && this.R)) {
                this.l.set(true);
                this.P = true;
                if (zzmVar.aL()) {
                    this.p.f("occr", "1");
                }
                this.p.b(zzmVar);
                String str = this.a.h;
                if (str != null) {
                    boolean z = this.g;
                    zde zdeVar = this.h;
                    if (z) {
                        LruCache lruCache = zdeVar.a;
                        synchronized (lruCache) {
                            try {
                                zdl zdlVar = (zdl) lruCache.get(str);
                                if ((zdlVar instanceof zdl) && zdlVar.b == this) {
                                    lruCache.remove(str);
                                }
                            } finally {
                            }
                        }
                    } else {
                        zdeVar.f(str);
                    }
                }
                zfb zfbVar = this.L;
                if (zfbVar != null) {
                    zfbVar.a();
                    this.L = null;
                }
                f();
                if (!w()) {
                    this.q.V();
                    this.H.a.c();
                }
                List list = this.G;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Future) it.next()).cancel(true);
                }
                list.clear();
                this.q.R();
                zxh zxhVar = zxh.ABR;
            }
        }
    }

    public final void h(Throwable th) {
        String str;
        if (this.D) {
            Iterator it = ahxw.bp(th).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Throwable th2 = (Throwable) it.next();
                if (th2 instanceof tus) {
                    tus tusVar = (tus) th2;
                    if (tusVar.a == null && (tusVar.getCause() instanceof IOException)) {
                        str = "ta";
                    }
                }
            }
            str = Collection.EL.stream(ahxw.bp(th)).anyMatch(new wge(tus.class, 14)) ? "a" : "o";
            this.p.f("orbf", str + '.' + (true != this.U.j() ? "0" : "1"));
        }
    }

    public final void i(zcx zcxVar) {
        if (o()) {
            return;
        }
        try {
            if (this.M.getAndSet(true)) {
                zfj.b("Multiple player responses received.");
            } else {
                this.q.P();
                awnk awnkVar = this.o;
                if (awnkVar != null) {
                    this.p.f("pr_em", "1");
                    awnkVar.d(zcxVar);
                } else if (!this.N) {
                    Executor executor = this.w;
                    if (this.T.c()) {
                        agzq.f(zcxVar.d()).h(new yda(this, 4), MoreExecutors.directExecutor()).i(this.H, MoreExecutors.directExecutor());
                    } else {
                        agzq.f(zcxVar.d()).h(new yda(this, 3), executor).i(this.H, MoreExecutors.directExecutor());
                    }
                }
            }
        } catch (RuntimeException e) {
            p(e);
        }
    }

    public final void j(QoeError qoeError) {
        if (o()) {
            return;
        }
        if (this.e.m.m(19, 45688400L)) {
            v();
        } else if (qoeError != null) {
            t(qoeError);
        } else {
            v();
        }
    }

    public final void k(Throwable th) {
        zxm zxmVar = new zxm("player.exception");
        zxmVar.c = "c.platform_onesie_callbacks_error";
        zxmVar.d = th;
        this.p.c(zxmVar.a());
        if (th instanceof Exception) {
            m((Exception) th);
        }
    }

    public final synchronized void l(Exception exc) {
        if (!this.g || !this.P) {
            p(exc);
        }
    }

    public final void m(Exception exc) {
        if (this.g) {
            if (this.P) {
                return;
            }
            this.Q = true;
            this.R = true;
        }
        try {
            yzx.C(this.s, new zcq(this, exc, 3), 0L, this.p.a(), this.r, "Failed to call OnesieController.onError.");
        } catch (Throwable th) {
            zxi.a(zxh.PLATYPUS, "All attempts to handle OnesieException failed: ".concat(th.toString()));
        }
    }

    public final boolean n() {
        return this.l.get();
    }

    public final boolean o() {
        if (this.g) {
            return this.P || this.R;
        }
        return false;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onDecryptedPlayerResponseBytes(ByteBuffer byteBuffer) {
        if (o()) {
            return;
        }
        try {
            zcx r = this.t.r(byteBuffer);
            if (this.e.m.m(20, 45691318L)) {
                i(r);
            } else {
                yzx.C(this.s, new zcq(this, r, 0), 0L, this.p.a(), this.r, "Failed to deliver player response.");
            }
        } catch (Throwable th) {
            k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onDecryptedStreamingWatchBytes(ByteBuffer byteBuffer) {
        if (o()) {
            return;
        }
        try {
            awnk awnkVar = this.o;
            if (awnkVar != null) {
                awnkVar.d(this.t.r(byteBuffer));
            }
        } catch (Throwable th) {
            k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onOnesieRequestDone(QoeError qoeError) {
        if (o()) {
            return;
        }
        try {
            if (this.f) {
                j(qoeError);
            } else {
                yzx.C(this.s, new zcq(this, qoeError, 2, null), 0L, this.p.a(), this.r, "Failed to call onOnesieRequestDoneInternal.");
            }
        } catch (Throwable th) {
            k(th);
        }
    }

    public final synchronized void p(Exception exc) {
        this.Q = true;
        this.R = true;
        if ((exc instanceof zce) && ((zce) exc).a == 5) {
            Throwable cause = exc.getCause();
            boolean z = cause instanceof IOException;
            zfg zfgVar = this.p;
            if (z) {
                zfgVar.d((IOException) cause);
            } else {
                zfgVar.e("net", exc);
            }
        } else {
            this.p.e("response.parse", exc);
        }
        this.q.K();
        zxi.c(zxh.ONESIE, exc, "%s error occurred during Onesie request. Details: %s", "Fatal", exc.toString());
        if ((exc.getCause() instanceof bqo) && (exc.getCause().getCause() instanceof SocketTimeoutException)) {
            this.p.a().m("oentp", "1");
        }
        s(exc);
        if (this.T.c()) {
            this.H.a(exc);
        }
        g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0607 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0653 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x06c7 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x06db A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0732 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x083a A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0875 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TRY_LEAVE, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0619 A[Catch: RuntimeException -> 0x0888, tus -> 0x088a, RuntimeException | tus | zdt -> 0x088c, all -> 0x08ae, TryCatch #6 {all -> 0x08ae, blocks: (B:5:0x000b, B:7:0x001b, B:10:0x0035, B:18:0x0051, B:21:0x0069, B:24:0x0087, B:38:0x0225, B:43:0x0252, B:52:0x0325, B:64:0x0385, B:66:0x039a, B:67:0x03b3, B:69:0x03be, B:71:0x03c6, B:73:0x03e5, B:75:0x0408, B:77:0x041e, B:78:0x042e, B:80:0x0434, B:82:0x043f, B:83:0x0448, B:85:0x044e, B:86:0x0455, B:88:0x0459, B:89:0x0460, B:92:0x0471, B:93:0x047a, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:100:0x0531, B:102:0x0537, B:104:0x053b, B:110:0x0551, B:112:0x055b, B:113:0x05a3, B:117:0x05ab, B:120:0x05bf, B:122:0x05d6, B:127:0x05e8, B:135:0x0607, B:137:0x0653, B:139:0x065f, B:140:0x0674, B:142:0x06c7, B:147:0x06db, B:150:0x072a, B:152:0x0732, B:153:0x0737, B:163:0x079b, B:165:0x0836, B:167:0x083a, B:169:0x0840, B:170:0x0860, B:172:0x0875, B:181:0x07d1, B:183:0x07d6, B:190:0x0814, B:196:0x087c, B:197:0x06eb, B:200:0x0619, B:202:0x0630, B:203:0x063e, B:206:0x0639, B:207:0x063c, B:214:0x04f3, B:215:0x050b, B:218:0x0507, B:221:0x0336, B:322:0x0223, B:325:0x0083, B:328:0x0884, B:329:0x0887, B:338:0x088d), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x02f0 A[Catch: all -> 0x0380, RuntimeException -> 0x087f, tus -> 0x0881, zdt -> 0x0883, TryCatch #0 {all -> 0x0380, blocks: (B:30:0x009f, B:34:0x00b8, B:36:0x00c6, B:40:0x023b, B:42:0x0243, B:45:0x0269, B:256:0x027c, B:49:0x02a8, B:54:0x032d, B:58:0x0367, B:61:0x0375, B:62:0x037b, B:223:0x033c, B:225:0x0342, B:228:0x02ae, B:230:0x02b2, B:232:0x02bf, B:233:0x02c8, B:234:0x02ce, B:236:0x02d4, B:240:0x02e4, B:243:0x02e8, B:245:0x02de, B:248:0x02f0, B:250:0x0303, B:251:0x0308, B:253:0x030e, B:260:0x0294, B:263:0x00cb, B:265:0x00d9, B:268:0x00e7, B:270:0x00f5, B:272:0x00f9, B:273:0x00fb, B:274:0x0112, B:276:0x0118, B:278:0x011c, B:279:0x011e, B:280:0x0130, B:282:0x0136, B:284:0x013a, B:285:0x013c, B:286:0x014e, B:288:0x0154, B:290:0x0158, B:291:0x015a, B:292:0x016c, B:294:0x0178, B:297:0x017e, B:298:0x0194, B:300:0x01ab, B:303:0x01b1, B:304:0x01bd, B:306:0x01cc, B:307:0x01d2, B:308:0x01d6, B:310:0x01dc, B:312:0x01ea, B:313:0x01bb, B:316:0x020e), top: B:29:0x009f }] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.RuntimeException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v5, types: [bqr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r33v1 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v5 */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v7 */
    /* JADX WARN: Type inference failed for: r38v4, types: [zfd] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        zco zcoVar;
        String str;
        ajlq<String> ajlqVar;
        boolean z;
        zdc zdcVar;
        int i;
        wuq wuqVar;
        twe tweVar;
        yem yemVar;
        boolean z2;
        boolean z3;
        boolean z4;
        zfi zfiVar;
        Double d;
        ListenableFuture x;
        zcu zcuVar;
        String str2;
        zdx zdxVar;
        boolean z5;
        long j;
        boolean z6;
        zey zesVar;
        String str3;
        Object obj;
        Object obj2;
        zfl zflVar;
        zfm zfmVar;
        NetFetch zbqVar;
        String str4;
        SharedBandwidthSampleTracker sharedBandwidthSampleTracker;
        boolean z7;
        int i2;
        NetFetchCallbacks netFetchCallbacks;
        zfa zfaVar;
        OnesieFetcher startOnesieFetch;
        wjs wjsVar;
        String str5;
        Iterable iterable;
        boolean z8 = true;
        try {
            if (this.K.getAndSet(true)) {
                return;
            }
            try {
                this.q.X();
                zco zcoVar2 = this.z;
                if (zcoVar2 != null) {
                    try {
                        zcoVar2.f(this.a.a);
                    } catch (Throwable th) {
                        th = th;
                        this.Q = z8;
                        this.R = z8;
                        this.q.K();
                        s(new IllegalStateException("Something went wrong with sending the Onesie request"));
                        zxh zxhVar = zxh.ABR;
                        g();
                        throw th;
                    }
                }
                zdx zdxVar2 = this.a;
                Uri uri = zdxVar2.a;
                String str6 = zdxVar2.b;
                if (!TextUtils.isEmpty(str6)) {
                    uri = uri.buildUpon().appendQueryParameter("cpn", str6).build();
                }
                this.O = uri;
                zfi d2 = ((zdxVar2.r || !(r().j || zdxVar2.e())) && zcoVar2 != null) ? zcoVar2.d() : null;
                try {
                    try {
                        zdc zdcVar2 = this.I;
                        Uri uri2 = this.O;
                        ?? r5 = this.V.a;
                        ajjv ajjvVar = r().i;
                        apok apokVar = r().h;
                        if (apokVar == null) {
                            apokVar = apok.a;
                        }
                        ajlq ajlqVar2 = apokVar.f;
                        twe tweVar2 = this.J;
                        yem yemVar2 = this.X;
                        jyf n = r().o ? this.Z.n(zdxVar2.h) : jyf.getDefaultInstance();
                        zcp zcpVar = this.T;
                        boolean z9 = this.C;
                        wuq jg = zdcVar2.b.jg();
                        tnm tnmVar = zdcVar2.g;
                        if (jg == null || tnmVar == null) {
                            zcoVar = zcoVar2;
                            str = r5;
                            ajlqVar = ajlqVar2;
                            z = true;
                            zdcVar = zdcVar2;
                            i = 2;
                            wuqVar = zdxVar2.g;
                        } else {
                            z = true;
                            zdcVar = zdcVar2;
                            try {
                                long z10 = jg.z();
                                i = 2;
                                List U = jg.U();
                                if (!U.isEmpty()) {
                                    if (z10 != Long.MAX_VALUE) {
                                        Integer valueOf = Integer.valueOf(tnmVar.a());
                                        if (U.contains(valueOf)) {
                                            wuqVar = zdxVar2.g;
                                            zcoVar = zcoVar2;
                                            if ((wuqVar.U().contains(valueOf) ? wuqVar.z() : Long.MAX_VALUE) > z10) {
                                                ajkr createBuilder = apvh.a.createBuilder();
                                                apvh apvhVar = zdxVar2.f;
                                                if ((apvhVar.b & 2) != 0) {
                                                    amag amagVar = apvhVar.f;
                                                    if (amagVar == null) {
                                                        amagVar = amag.b;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    str = r5;
                                                    apvh apvhVar2 = (apvh) createBuilder.instance;
                                                    amagVar.getClass();
                                                    apvhVar2.f = amagVar;
                                                    apvhVar2.b |= 2;
                                                } else {
                                                    str = r5;
                                                }
                                                if ((apvhVar.c & SemanticState.Focused) != 0) {
                                                    ariw ariwVar = apvhVar.z;
                                                    if (ariwVar == null) {
                                                        ariwVar = ariw.a;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    apvh apvhVar3 = (apvh) createBuilder.instance;
                                                    ariwVar.getClass();
                                                    apvhVar3.z = ariwVar;
                                                    apvhVar3.c |= SemanticState.Focused;
                                                }
                                                if ((apvhVar.b & SemanticState.Multiline) != 0) {
                                                    akfw akfwVar = apvhVar.l;
                                                    if (akfwVar == null) {
                                                        akfwVar = akfw.a;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    apvh apvhVar4 = (apvh) createBuilder.instance;
                                                    akfwVar.getClass();
                                                    apvhVar4.l = akfwVar;
                                                    apvhVar4.b |= SemanticState.Multiline;
                                                }
                                                if ((apvhVar.b & 16384) != 0) {
                                                    apga apgaVar = apvhVar.m;
                                                    if (apgaVar == null) {
                                                        apgaVar = apga.a;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    apvh apvhVar5 = (apvh) createBuilder.instance;
                                                    apgaVar.getClass();
                                                    apvhVar5.m = apgaVar;
                                                    apvhVar5.b |= 16384;
                                                }
                                                alno alnoVar = alno.b;
                                                ajkr createBuilder2 = alnoVar.createBuilder();
                                                if ((apvhVar.c & 32) != 0) {
                                                    alno alnoVar2 = apvhVar.x;
                                                    if (alnoVar2 == null) {
                                                        alnoVar2 = alnoVar;
                                                    }
                                                    boolean z11 = alnoVar2.f;
                                                    createBuilder2.copyOnWrite();
                                                    alno alnoVar3 = (alno) createBuilder2.instance;
                                                    ajlqVar = ajlqVar2;
                                                    alnoVar3.c |= 4;
                                                    alnoVar3.f = z11;
                                                } else {
                                                    ajlqVar = ajlqVar2;
                                                }
                                                createBuilder2.copyOnWrite();
                                                alno alnoVar4 = (alno) createBuilder2.instance;
                                                alnoVar4.c |= 1;
                                                alnoVar4.d = z10;
                                                apvh apvhVar6 = jg.d;
                                                if ((apvhVar6.c & 32) != 0) {
                                                    alno alnoVar5 = apvhVar6.x;
                                                    if (alnoVar5 == null) {
                                                        alnoVar5 = alnoVar;
                                                    }
                                                    iterable = new ajlj(alnoVar5.e, alno.a);
                                                } else {
                                                    iterable = ahsj.a;
                                                }
                                                createBuilder2.copyOnWrite();
                                                alno alnoVar6 = (alno) createBuilder2.instance;
                                                ajlh ajlhVar = alnoVar6.e;
                                                if (!ajlhVar.e()) {
                                                    alnoVar6.e = ajkz.mutableCopy(ajlhVar);
                                                }
                                                Iterator it = iterable.iterator();
                                                while (it.hasNext()) {
                                                    alnoVar6.e.j(((aonc) it.next()).n);
                                                }
                                                createBuilder.copyOnWrite();
                                                apvh apvhVar7 = (apvh) createBuilder.instance;
                                                alno alnoVar7 = (alno) createBuilder2.build();
                                                alnoVar7.getClass();
                                                apvhVar7.x = alnoVar7;
                                                apvhVar7.c |= 32;
                                                wuqVar = new wuq((apvh) createBuilder.build());
                                            }
                                        } else {
                                            wuqVar = zdxVar2.g;
                                            zcoVar = zcoVar2;
                                        }
                                        str = r5;
                                        ajlqVar = ajlqVar2;
                                    }
                                }
                                zcoVar = zcoVar2;
                                str = r5;
                                ajlqVar = ajlqVar2;
                                wuqVar = zdxVar2.g;
                            } catch (Throwable th2) {
                                th = th2;
                                z8 = z;
                                this.Q = z8;
                                this.R = z8;
                                this.q.K();
                                s(new IllegalStateException("Something went wrong with sending the Onesie request"));
                                zxh zxhVar2 = zxh.ABR;
                                g();
                                throw th;
                            }
                        }
                        zdc zdcVar3 = zdcVar;
                        boolean a = ((zdr) zdcVar3.d.jg()).a();
                        String str7 = zdxVar2.h;
                        boolean a2 = (TextUtils.isEmpty(str7) || !zdcVar3.c.ci()) ? false : ((zdo) zdcVar3.e.jg()).a(str7, a);
                        uhw uhwVar = new uhw(uri2);
                        String authority = uri2.getAuthority();
                        String str8 = zdxVar2.s;
                        String str9 = zdxVar2.t;
                        zzm zzmVar = zdcVar3.c;
                        if (zzmVar.dn()) {
                            tweVar = tweVar2;
                            yemVar = yemVar2;
                            z2 = 0;
                        } else {
                            z2 = 0;
                            z2 = 0;
                            z2 = 0;
                            z2 = 0;
                            tweVar = tweVar2;
                            yemVar = yemVar2;
                            if (zzmVar.j.m(99, 45621285L)) {
                                try {
                                    wjsVar = (wjs) aiql.G(jod.q());
                                } catch (RuntimeException | ExecutionException e) {
                                    ((ahuf) ((ahuf) ((ahuf) zdc.a.b()).j(e)).k("com/google/android/libraries/youtube/media/onesie/OnesieRequestPreparer", "modifyUriWithPreferredHost", (char) 427, "OnesieRequestPreparer.java")).t("Failed to get the value of the InnerTubeBackend.");
                                }
                                if (wjsVar != null || (str5 = wjsVar.i) == null) {
                                    if (d2 == null && (str5 = d2.a) != null) {
                                        ahnz ahnzVar = zfj.a;
                                        uhwVar.e("por", "yes");
                                        int i3 = d2.b;
                                        if (i3 > 0) {
                                            uhwVar.e("ohrtt", Integer.toString(i3));
                                        }
                                        Uri uri3 = d2.c;
                                        for (String str10 : ajlqVar) {
                                            String queryParameter = uri3 == null ? null : uri3.getQueryParameter(str10);
                                            if (queryParameter == null) {
                                                uhwVar.h(str10);
                                            } else {
                                                uhwVar.e(str10, queryParameter);
                                            }
                                        }
                                    } else if (zcoVar != null) {
                                        uhwVar.e("cbd", Long.toString(zcoVar.a()));
                                        String e2 = zcoVar.e();
                                        if (e2 != null) {
                                            uhwVar.e("csr", e2);
                                        }
                                        if (!TextUtils.isEmpty(str)) {
                                            uhwVar.e("por", "yes");
                                            uhwVar.e("plh", "yes");
                                            authority = str;
                                        }
                                    }
                                }
                                authority = str5;
                            }
                            wjsVar = null;
                            if (wjsVar != null) {
                            }
                            if (d2 == null) {
                            }
                            if (zcoVar != null) {
                            }
                        }
                        zzm zzmVar2 = zdcVar3.c;
                        if ((zzmVar2.dn() || ahxw.bP(authority)) && !ahxw.bP(str8)) {
                            if (!ahxw.bP(str9)) {
                                uhwVar = new uhw(Uri.parse(String.valueOf(uhwVar.a().toString()).concat(String.valueOf(str9))));
                            }
                            authority = str8;
                            z3 = z;
                        } else {
                            z3 = z2;
                        }
                        if (authority != null) {
                            if (zdcVar3.b.jg().aU() && !z3) {
                                authority = zfj.a(authority);
                            }
                            uhwVar.a = authority;
                        }
                        uhwVar.e("opr", "1");
                        Optional ofNullable = Optional.ofNullable(zdxVar2.j);
                        if (z == ofNullable.isPresent()) {
                            ofNullable = Optional.ofNullable(Double.valueOf(((Duration) ofNullable.get()).toMillis() / 1000.0d));
                        }
                        Double d3 = (Double) ofNullable.orElse(null);
                        if (zdxVar2.r) {
                            if (TextUtils.isEmpty(zdxVar2.h)) {
                                z4 = a;
                                zfiVar = d2;
                                d = d3;
                            } else {
                                String str11 = zdxVar2.h;
                                ahnz ahnzVar2 = zfj.a;
                                uhs.f(str11);
                                byte[] k = aibg.e.k(ahgr.b.j(str11));
                                StringBuilder sb = new StringBuilder();
                                int length = k.length;
                                int i4 = z2;
                                while (i4 < length) {
                                    Double d4 = d3;
                                    Object[] objArr = new Object[1];
                                    objArr[z2] = Byte.valueOf(k[i4]);
                                    sb.append(String.format("%02x", objArr));
                                    i4++;
                                    a = a;
                                    d3 = d4;
                                    d2 = d2;
                                }
                                z4 = a;
                                zfiVar = d2;
                                d = d3;
                                uhwVar.e("id", sb.toString());
                            }
                            if (d != null) {
                                uhwVar.e("osts", d.toString());
                            }
                        } else {
                            z4 = a;
                            zfiVar = d2;
                            d = d3;
                        }
                        int i5 = zdxVar2.o;
                        int i6 = zdxVar2.n;
                        if (i5 >= 0) {
                            uhwVar.e("oad", Integer.toString(i5));
                        }
                        if (i6 >= 0) {
                            uhwVar.e("ovd", Integer.toString(i6));
                        }
                        if (zdxVar2.e()) {
                            uhwVar.e("opf", "1");
                        }
                        if (zdxVar2.i) {
                            uhwVar.e("oplid", "1");
                        }
                        if (zzmVar2.j.l(226, 45714895L, z2) && d != null) {
                            uhwVar.e("osts", d.toString());
                        }
                        if (zzmVar2.k.m(199, 45642230L)) {
                            uhwVar.e("rn", String.valueOf(zch.c(zdxVar2.b, zzmVar2.fa()).a()));
                        }
                        Uri a3 = uhwVar.a();
                        if (z9) {
                            byte[] byteArray = ((jxj) zdcVar3.a(ajjvVar, zdxVar2, tweVar, yemVar, wuqVar, n, z4, a2, zcpVar).build()).toByteArray();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new HttpHeader("Content-Type", "application/x-protobuf"));
                            zcuVar = new zcu(new HttpRequest(a3.toString(), arrayList, byteArray, HttpMethod.POST, false), null, !ahxw.bP(a3.getAuthority()));
                            str2 = null;
                        } else {
                            try {
                                x = aiql.y(((jxj) zdcVar3.a(ajjvVar, zdxVar2, tweVar, yemVar, wuqVar, n, z4, a2, zcpVar).build()).toByteArray());
                            } catch (Exception e3) {
                                x = aiql.x(e3);
                            }
                            str2 = null;
                            zcuVar = new zcu(null, aifs.e(x, agza.a(new vmo(zdcVar3, a3, 15, null)), MoreExecutors.directExecutor()), !ahxw.bP(a3.getAuthority()));
                        }
                        zdxVar = this.a;
                    } catch (RuntimeException e4) {
                        e = e4;
                        h(e);
                        throw e;
                    }
                } catch (tus e5) {
                    e = e5;
                    h(e);
                    throw e;
                } catch (zdt e6) {
                    e = e6;
                    h(e);
                    throw e;
                }
            } catch (RuntimeException | tus | zdt e7) {
                this.p.e("player.exception", e7);
            }
            if (zdxVar.r && !zcuVar.c) {
                zfg zfgVar = this.p;
                zco zcoVar3 = this.z;
                String cK = a.cK(zfiVar == null ? "1" : "0", zcoVar3 != null ? "0" : "1", "b.null:", ";p.null:");
                if (zcoVar3 != null) {
                    String e8 = zcoVar3.e();
                    long a4 = zcoVar3.a();
                    mif mifVar = this.m;
                    cK = cK + ";sr:" + e8 + ";bd." + a4 + ";st." + (mifVar.b() - zcoVar3.c()) + ";ct." + (mifVar.b() - zcoVar3.b());
                }
                zfgVar.e("unavailable.host", new MalformedURLException(cK));
                this.Q = true;
                this.R = true;
                this.q.K();
                s(new IllegalStateException("Something went wrong with sending the Onesie request"));
                zxh zxhVar3 = zxh.ABR;
                g();
                return;
            }
            osb osbVar = new osb(this, 16);
            zfg zfgVar2 = this.p;
            boolean z12 = this.C;
            zfgVar2.f("plat_one", z12 ? "2" : "1");
            zyv zyvVar = this.q;
            zyvVar.T();
            zzm zzmVar3 = this.e;
            wiy wiyVar = zzmVar3.l;
            boolean z13 = !wiyVar.m(9, 45865751L) && wiyVar.m(10, 45877866L);
            if (z13) {
                z5 = false;
                j = Math.max(0L, wiyVar.d(0, 45898254L));
            } else {
                z5 = false;
                j = 0;
            }
            if (z13) {
                if (!z12) {
                    if (j == 0) {
                        j = 0;
                    }
                }
                z6 = true;
                if (z12) {
                    long c = zzmVar3.k.c(24, 45424427L, 0L);
                    zesVar = new zes(new zew(osbVar, c == 1 ? this.S : c == 2 ? this.d : this.w, new zdk(zyvVar, new dqg(this, 3))));
                } else {
                    HttpRequest httpRequest = zcuVar.a;
                    aaaa.d(httpRequest);
                    zesVar = new zet(new zex(httpRequest, j, this.g));
                }
                if (z6) {
                    Uri uri4 = zdxVar.a;
                    if (!ahxw.bP(uri4.getAuthority())) {
                        str3 = a(uri4, this.y.jg().aU()).toString();
                        aglb aglbVar = this.Y;
                        String str12 = zdxVar.b;
                        aaua aauaVar = this.W;
                        Object obj3 = aglbVar.f;
                        zfl zflVar2 = new zfl(zyvVar, (xqr) obj3, zzmVar3);
                        zis E = ziq.E((zwd) aglbVar.h, str12, zzmVar3);
                        zfm zfmVar2 = new zfm(E, (xqr) obj3, zzmVar3, true);
                        Object obj4 = aglbVar.b;
                        Object obj5 = aglbVar.e;
                        str12.getClass();
                        obj5.getClass();
                        obj = ((acsr) obj4).a;
                        obj2 = ((acsr) obj4).c;
                        int q = ((zxc) obj).q();
                        int r = ((zxc) obj).r();
                        if (((zxc) obj).en()) {
                            zflVar = zflVar2;
                            if (!((zxc) obj).S().f) {
                            }
                            if (obj2 != null || (zbqVar = ((zpa) obj2).a((com.google.android.libraries.youtube.media.interfaces.Executor) obj5, q, r)) == null) {
                                zfmVar = zfmVar2;
                                zbqVar = new zbq(str12, new zbm(q, r, ((zxc) obj).em(), ((zxc) obj).l.m(7, 45863118L)), (xqr) ((acsr) obj4).b, E, (hiq) ((acsr) obj4).d);
                                str4 = str12;
                            } else {
                                str4 = str12;
                                zfmVar = zfmVar2;
                            }
                            if (zesVar.b() != i) {
                                zfc zfcVar = new zfc(this);
                                synchronized (zyb.class) {
                                    try {
                                        yzx.v();
                                        amaw V = zzmVar3.V();
                                        NetFetch netFetch = zbqVar;
                                        OnesieRetryConfig onesieRetryConfig = new OnesieRetryConfig(V.c, V.e, V.d, V.f, zzmVar3.L());
                                        long j2 = str3 != null ? zesVar.c().b : 0L;
                                        startOnesieFetch = PlatypusOnesie.startOnesieFetch(zfcVar, zflVar, zfmVar, netFetch, str4, zzmVar3.Z(), zzmVar3.X(), (byte[]) aauaVar.b, (com.google.android.libraries.youtube.media.interfaces.Executor) obj5, zesVar.c().a, onesieRetryConfig, str3, j2 > 0 ? Long.valueOf(j2) : null);
                                    } finally {
                                    }
                                }
                                z7 = z12;
                                i2 = 4;
                                zfaVar = new zfd(startOnesieFetch, (awmz) aglbVar.g, (awmz) aglbVar.a, (awnu) aglbVar.d, zzmVar3.P(), zfcVar, (zpg) aglbVar.e, zzmVar3.ep(), zesVar.c().c);
                            } else {
                                zfm zfmVar3 = zfmVar;
                                synchronized (zyb.class) {
                                    try {
                                        yzx.v();
                                        if (zzmVar3.cc()) {
                                            ?? r2 = aglbVar.c;
                                            ((zpu) r2.jg()).a();
                                            sharedBandwidthSampleTracker = ((zpu) r2.jg()).a;
                                        } else {
                                            sharedBandwidthSampleTracker = null;
                                        }
                                        MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z = zzmVar3.Z();
                                        MediaFetchColdConfigOuterClass$MediaFetchColdConfig X = zzmVar3.X();
                                        byte[] bArr = (byte[]) aauaVar.b;
                                        z7 = z12;
                                        i2 = 4;
                                        netFetchCallbacks = PlatypusOnesie.createOnesieResponseHandler(this, zflVar, zfmVar3, zbqVar, str4, Z, X, bArr, sharedBandwidthSampleTracker, null, str3).getNetFetchCallbacks();
                                    } finally {
                                    }
                                }
                                zew a5 = zesVar.a();
                                zfaVar = new zfa(a5.a.jg(), a5.b, a5.c, zzmVar3, new zev(netFetchCallbacks));
                            }
                            this.L = zfaVar;
                            if (!z7) {
                                boolean z14 = this.D;
                                ListenableFuture listenableFuture = zcuVar.b;
                                if (z14) {
                                    aaaa.d(listenableFuture);
                                    Executor directExecutor = MoreExecutors.directExecutor();
                                    xhb xhbVar = new xhb(this, 12);
                                    zfb zfbVar = this.L;
                                    aaaa.d(zfbVar);
                                    zfbVar.getClass();
                                    tgo.j(listenableFuture, directExecutor, xhbVar, new yaz(zfbVar, i2), null);
                                } else {
                                    aaaa.d(listenableFuture);
                                    zfb zfbVar2 = this.L;
                                    aaaa.d(zfbVar2);
                                    zfbVar2.getClass();
                                    tgo.h(listenableFuture, new yaz(zfbVar2, i2));
                                }
                            }
                            if (z6) {
                                x(this.O);
                                return;
                            }
                            return;
                        }
                        zflVar = zflVar2;
                        obj2 = null;
                        if (obj2 != null) {
                        }
                        zfmVar = zfmVar2;
                        zbqVar = new zbq(str12, new zbm(q, r, ((zxc) obj).em(), ((zxc) obj).l.m(7, 45863118L)), (xqr) ((acsr) obj4).b, E, (hiq) ((acsr) obj4).d);
                        str4 = str12;
                        if (zesVar.b() != i) {
                        }
                        this.L = zfaVar;
                        if (!z7) {
                        }
                        if (z6) {
                        }
                    }
                }
                str3 = str2;
                aglb aglbVar2 = this.Y;
                String str122 = zdxVar.b;
                aaua aauaVar2 = this.W;
                Object obj32 = aglbVar2.f;
                zfl zflVar22 = new zfl(zyvVar, (xqr) obj32, zzmVar3);
                zis E2 = ziq.E((zwd) aglbVar2.h, str122, zzmVar3);
                zfm zfmVar22 = new zfm(E2, (xqr) obj32, zzmVar3, true);
                Object obj42 = aglbVar2.b;
                Object obj52 = aglbVar2.e;
                str122.getClass();
                obj52.getClass();
                obj = ((acsr) obj42).a;
                obj2 = ((acsr) obj42).c;
                int q2 = ((zxc) obj).q();
                int r3 = ((zxc) obj).r();
                if (((zxc) obj).en()) {
                }
                obj2 = null;
                if (obj2 != null) {
                }
                zfmVar = zfmVar22;
                zbqVar = new zbq(str122, new zbm(q2, r3, ((zxc) obj).em(), ((zxc) obj).l.m(7, 45863118L)), (xqr) ((acsr) obj42).b, E2, (hiq) ((acsr) obj42).d);
                str4 = str122;
                if (zesVar.b() != i) {
                }
                this.L = zfaVar;
                if (!z7) {
                }
                if (z6) {
                }
            }
            z6 = z5;
            if (z12) {
            }
            if (z6) {
            }
            str3 = str2;
            aglb aglbVar22 = this.Y;
            String str1222 = zdxVar.b;
            aaua aauaVar22 = this.W;
            Object obj322 = aglbVar22.f;
            zfl zflVar222 = new zfl(zyvVar, (xqr) obj322, zzmVar3);
            zis E22 = ziq.E((zwd) aglbVar22.h, str1222, zzmVar3);
            zfm zfmVar222 = new zfm(E22, (xqr) obj322, zzmVar3, true);
            Object obj422 = aglbVar22.b;
            Object obj522 = aglbVar22.e;
            str1222.getClass();
            obj522.getClass();
            obj = ((acsr) obj422).a;
            obj2 = ((acsr) obj422).c;
            int q22 = ((zxc) obj).q();
            int r32 = ((zxc) obj).r();
            if (((zxc) obj).en()) {
            }
            obj2 = null;
            if (obj2 != null) {
            }
            zfmVar = zfmVar222;
            zbqVar = new zbq(str1222, new zbm(q22, r32, ((zxc) obj).em(), ((zxc) obj).l.m(7, 45863118L)), (xqr) ((acsr) obj422).b, E22, (hiq) ((acsr) obj422).d);
            str4 = str1222;
            if (zesVar.b() != i) {
            }
            this.L = zfaVar;
            if (!z7) {
            }
            if (z6) {
            }
        } catch (Throwable th3) {
            th = th3;
            z8 = true;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void setOnesieResponseSelector(String str, OnesieResponseSelector onesieResponseSelector) {
        zcv zcvVar;
        Throwable th;
        try {
            if (o()) {
                if (onesieResponseSelector != null) {
                    try {
                        onesieResponseSelector.unselectForPlaybackAndDispose(str);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        zcvVar = this;
                        zcvVar.k(th);
                    }
                }
                return;
            }
            onesieResponseSelector.getClass();
            zcvVar = this;
            try {
                zdl zdlVar = new zdl(new zeo(onesieResponseSelector), zcvVar, this.e, str, this.c);
                zde zdeVar = zcvVar.h;
                zdeVar.h(str, zdlVar);
                if (zcvVar.o()) {
                    zdeVar.i(str, zdlVar);
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                zcvVar.k(th);
            }
        } catch (Throwable th4) {
            th = th4;
            zcvVar = this;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void setOnesieVideoData(String str, OnesieVideoData onesieVideoData) {
        zcv zcvVar;
        if (o()) {
            if (onesieVideoData != null) {
                try {
                    onesieVideoData.dispose();
                    return;
                } catch (Throwable th) {
                    k(th);
                    return;
                }
            }
            return;
        }
        if (onesieVideoData == null) {
            IOException iOException = new IOException("OnesieVideoData is null.");
            if (this.g) {
                m(iOException);
                return;
            } else {
                p(iOException);
                return;
            }
        }
        try {
            zcvVar = this;
            try {
                zdl zdlVar = new zdl(new zep(onesieVideoData), zcvVar, this.e, str, this.c);
                zde zdeVar = zcvVar.h;
                zdeVar.h(str, zdlVar);
                if (zcvVar.o()) {
                    zdeVar.i(str, zdlVar);
                }
            } catch (Throwable th2) {
                th = th2;
                zcvVar.k(th);
            }
        } catch (Throwable th3) {
            th = th3;
            zcvVar = this;
        }
    }
}
