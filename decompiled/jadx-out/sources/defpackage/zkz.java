package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.graphics.SurfaceTexture;
import android.hardware.display.DisplayManager;
import android.media.ImageReader;
import android.media.Spatializer;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.decoder.av1.Libdav1dVideoRenderer;
import androidx.media3.decoder.opus.LibopusAudioRenderer;
import androidx.media3.exoplayer.ExoPlayer;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableFormats;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableVideoFormat;
import com.google.android.libraries.youtube.media.interfaces.BufferManager;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;
import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import com.google.android.libraries.youtube.media.interfaces.SconeBitrateTracker;
import com.google.android.libraries.youtube.media.player.exo2.ImageReaderMediaGlRenderer;
import com.google.cardboard.sdk.audio.ReadableOrientation;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zkz implements Observer, ztd, zrv, zhn, bvr, zry, tky {
    public zmp A;
    final zly B;
    public final ufy C;
    final ahio D;
    public float E;
    public int F;
    final zuf G;
    final ReadableOrientation H;
    public volatile boolean I;
    public boolean J;
    public final zrq K;
    public final zlu L;
    public Optional M;
    public final ScheduledExecutorService N;
    public final aiia O;
    final awmz P;
    public final Object Q;
    public final AtomicLong R;
    public ScheduledFuture S;
    public boolean T;
    bwq U;
    public final yti V;
    final ton W;
    public zyb X;
    public final mug Y;
    final oog Z;
    public final aabo a;
    private final zyb aA;
    private final mif ab;
    private final bmw ac;
    private zme ad;
    private zmf ae;
    private zmd af;
    private LibopusAudioRenderer ag;
    private LibopusAudioRenderer ah;
    private Libdav1dVideoRenderer ai;
    private boolean aj;
    private bvn[] ak;
    private zkk al;
    private final blf am;
    private final axpa an;
    private final uac ao;
    private final axpa ap;
    private final ahio aq;
    private cfu ar;
    private boolean as;
    private float at;
    private boolean au;
    private boolean av;
    private final xqr aw;
    private final yro ax;
    private final aamp ay;
    private final abil az;
    public btn b;
    public final zkn c;
    public final zgs d;
    final zye e;
    public ExoPlayer f;
    final zlo g;
    public final zki h;
    final zkl i;
    final ztx j;
    public final Handler k;
    final Handler l;
    public Handler m;
    public kbq n;
    final zlw o;
    public final zde p;
    final zbk q;
    final axpa r;
    final zmn s;
    public String t;
    public final zma u;
    public final zke v;
    final zkf w;
    final cdn x;
    final cdn y;
    public final zvj z;

    /* JADX WARN: Removed duplicated region for block: B:16:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zkz(zgs zgsVar, mif mifVar, bmw bmwVar, zye zyeVar, zlf zlfVar, avrw avrwVar, aiia aiiaVar, xqr xqrVar, zzm zzmVar, tnm tnmVar, Context context, ton tonVar, zba zbaVar, wvn wvnVar, aaag aaagVar, abil abilVar, zuf zufVar, ahio ahioVar, ahio ahioVar2, ahio ahioVar3, yti ytiVar, yro yroVar, axpa axpaVar, ReadableOrientation readableOrientation, zde zdeVar, ztx ztxVar, axpa axpaVar2, mug mugVar, ton tonVar2, zvj zvjVar, ahio ahioVar4, uac uacVar, aamp aampVar, awmz awmzVar, aiwu aiwuVar, Optional optional, zph zphVar, String str, avrw avrwVar2, Handler handler, ztj ztjVar, axpa axpaVar3) {
        zkg zkgVar;
        zzm zzmVar2;
        zki zkiVar;
        aiia aiiaVar2;
        zlu zluVar;
        aiia aiiaVar3;
        zlu zluVar2;
        Context context2;
        zke zkeVar;
        btn btnVar;
        String eglQueryString;
        ImageReader newInstance;
        zyb zybVar = new zyb();
        this.aA = zybVar;
        this.am = new blf();
        this.X = zybVar;
        this.as = true;
        this.at = 1.0f;
        this.E = 1.0f;
        this.M = Optional.empty();
        this.Q = new Object();
        this.R = new AtomicLong(0L);
        this.k = handler;
        this.ab = mifVar;
        this.ac = bmwVar;
        this.U = new bwq(bmwVar);
        this.d = zgsVar;
        this.e = zyeVar;
        this.p = zdeVar;
        this.q = new zbk(context, mifVar, zzmVar, handler, tnmVar);
        this.V = ytiVar;
        this.ax = yroVar;
        this.ay = aampVar;
        this.az = abilVar;
        this.r = axpaVar2;
        this.ao = uacVar;
        this.P = awmzVar;
        this.ap = axpaVar3;
        int i = zxt.a;
        Handler handler2 = (Handler) avrwVar2.jg();
        this.l = handler2;
        aabd aabdVar = new aabd(zzmVar);
        final aabb aabbVar = new aabb(zzmVar);
        if (zzmVar.j.m(257, 45727289L) && Build.VERSION.SDK_INT >= 29) {
            ahne r = ahne.r("EGL_ANDROID_image_native_buffer", "EGL_KHR_image_base");
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            if (!eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                int[] iArr = new int[2];
                if (EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1) && (eglQueryString = EGL14.eglQueryString(eglGetDisplay, 12373)) != null && StreamSupport.stream(Iterable$EL.spliterator(r), false).allMatch(new zvz(eglQueryString, 3))) {
                    newInstance = ImageReader.newInstance(2160, 3840, 34, Math.max(3, zzmVar.p()), 256L);
                    final ImageReaderMediaGlRenderer imageReaderMediaGlRenderer = new ImageReaderMediaGlRenderer(handler2, aabdVar, aabbVar, newInstance, zzmVar);
                    newInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: zli
                        @Override // android.media.ImageReader.OnImageAvailableListener
                        public final void onImageAvailable(ImageReader imageReader) {
                            ImageReaderMediaGlRenderer imageReaderMediaGlRenderer2 = ImageReaderMediaGlRenderer.this;
                            try {
                                imageReaderMediaGlRenderer2.m = true;
                                imageReaderMediaGlRenderer2.h();
                            } catch (Exception e) {
                                imageReaderMediaGlRenderer2.j(e);
                            }
                        }
                    }, handler2);
                    handler2.post(new Runnable() { // from class: zlj
                        @Override // java.lang.Runnable
                        public final void run() {
                            aabb aabbVar2 = aabbVar;
                            ImageReaderMediaGlRenderer imageReaderMediaGlRenderer2 = ImageReaderMediaGlRenderer.this;
                            imageReaderMediaGlRenderer2.l = aabbVar2.d;
                            imageReaderMediaGlRenderer2.o = true;
                        }
                    });
                    zkgVar = new zkg(imageReaderMediaGlRenderer);
                    zzmVar2 = zzmVar;
                    this.B = zkgVar;
                    zkg zkgVar2 = zkgVar;
                    zkiVar = new zki(zlfVar, zlfVar.i(aiiaVar, abilVar, zzmVar2), new zlh(aiiaVar, this, zzmVar2), zzmVar2, tnmVar, zbaVar, aaagVar, wvnVar, zgsVar, ahioVar, ahioVar2, zkgVar2);
                    this.h = zkiVar;
                    zmn zmnVar = new zmn(zkiVar, handler);
                    this.s = zmnVar;
                    this.o = new zlw(zkiVar);
                    this.G = zufVar;
                    this.H = readableOrientation;
                    this.j = ztxVar;
                    this.z = zvjVar;
                    zkn zknVar = new zkn(ytiVar, zlfVar.b, zzmVar, handler, zkiVar, new whn(this, 11));
                    this.c = zknVar;
                    this.D = ahioVar4;
                    this.aq = ahioVar3;
                    kba kbaVar = new kba(context, zknVar, zzmVar, new whn(zkiVar, 12), new xwc(this, 2));
                    this.x = kbaVar;
                    this.y = new cdf(context);
                    if (zzmVar.j.m(376, 45792771L)) {
                        zlfVar.b.execute(agza.i(new zgl(zzmVar, 15)));
                    }
                    zlo zloVar = new zlo(zkiVar, zzmVar, tonVar2, ztxVar, new zkv(this));
                    this.g = zloVar;
                    this.W = tonVar;
                    this.N = zlfVar.d;
                    this.O = aiiaVar;
                    this.aw = xqrVar;
                    if (zzmVar.fN()) {
                        this.b = new zkx(this);
                    }
                    if (zzmVar.eI()) {
                        this.F = 1;
                    }
                    this.f = zlfVar.a(this, zloVar, this.F);
                    this.K = new zrq(zzmVar, new ijq(this));
                    if (zzmVar.j.l(577, 45918516L, false)) {
                        aiiaVar2 = aiiaVar;
                        zluVar = null;
                    } else {
                        DisplayManager displayManager = (DisplayManager) context.getSystemService(DisplayManager.class);
                        aiiaVar2 = aiiaVar;
                        zluVar = new zlu(aiiaVar2, new zvt(displayManager, 1), displayManager, handler);
                    }
                    this.L = zluVar;
                    aaaa.d(this.ad);
                    aaaa.d(this.ae);
                    aaaa.d(this.af);
                    aaaa.d(this.ag);
                    aaaa.d(this.ah);
                    aaaa.d(this.ai);
                    aaaa.d(this.n);
                    aaaa.d(this.ak);
                    zkl zklVar = new zkl(this, zkiVar, mugVar);
                    this.i = zklVar;
                    if (zluVar != null) {
                        this.U.F(zluVar);
                    }
                    this.U.F(zklVar);
                    if (!zkiVar.d.br()) {
                        bd();
                    }
                    zkiVar.f.addObserver(this);
                    this.m = new Handler(this.f.b());
                    zkiVar.b.b = this.m;
                    this.Z = new oog(zzmVar);
                    aiiaVar3 = aiiaVar2;
                    zluVar2 = zluVar;
                    kba kbaVar2 = kbaVar;
                    zkw zkwVar = new zkw(zzmVar, ztjVar, this, zlfVar, tonVar2, aiwuVar, zphVar, str);
                    this.C = zkwVar;
                    if (zzmVar.j.m(290, 45743854L)) {
                        zkwVar.jg();
                    }
                    this.an = axpaVar;
                    zkf zkfVar = new zkf(zkiVar, handler, true == (kbaVar2 instanceof kba) ? null : kbaVar2);
                    this.w = zkfVar;
                    zma zmaVar = new zma(this.f, zkiVar, zufVar, zmnVar, this.ae, this.af, this.ai, this.n, this, zkwVar, zkfVar, zzmVar, true != (kbaVar2 instanceof kba) ? null : kbaVar2, optional, zkgVar2);
                    this.u = zmaVar;
                    if (zluVar2 != null) {
                        ExoPlayer exoPlayer = this.f;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            exoPlayer.M(zluVar2.h);
                        } else {
                            aiiaVar3.execute(new zks((Object) this, (Object) exoPlayer, (Object) zluVar2, 3, (byte[]) null));
                        }
                    }
                    zkiVar.c.d = zmaVar;
                    if (zzmVar.fN() && (btnVar = this.b) != null) {
                        this.f.L(btnVar);
                    }
                    if (zzmVar.k.l(177, 45625151L, false)) {
                        this.f.K(new ckq());
                    }
                    if (zzmVar.z) {
                        context2 = context;
                    } else {
                        context2 = context;
                        this.f.y(new cxy(context2));
                    }
                    if (zzmVar.gb() && a.U()) {
                        this.A = new zmp(zzmVar, this, context2, aiiaVar3);
                    }
                    if (zzmVar.U().N) {
                        zkeVar = null;
                        this.a = null;
                    } else {
                        zkeVar = null;
                        this.a = new aabo(zlfVar.b, avrwVar, zzmVar, new ylu(this, null), new zku(this, 0), new zku(zkiVar, 2));
                    }
                    this.v = zzmVar.ap() ? zkeVar : new zke(aiiaVar3, zkiVar, new whn(this, 13), new whn(this, 11));
                    this.av = true;
                    this.Y = new mug(zkiVar.a.k, this.A);
                }
            }
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(false);
        final zmt zmtVar = new zmt(handler2, aabdVar, aabbVar, surfaceTexture, zzmVar);
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: zmr
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                zmt zmtVar2 = zmt.this;
                zmtVar2.a.post(new zmg(zmtVar2, 3));
            }
        });
        zzmVar2 = zzmVar;
        handler2.post(new dta((Object) zzmVar2, (Object) zmtVar, (Object) aabbVar, 14, (byte[]) null));
        zkgVar = new zkg(zmtVar);
        this.B = zkgVar;
        zkg zkgVar22 = zkgVar;
        zkiVar = new zki(zlfVar, zlfVar.i(aiiaVar, abilVar, zzmVar2), new zlh(aiiaVar, this, zzmVar2), zzmVar2, tnmVar, zbaVar, aaagVar, wvnVar, zgsVar, ahioVar, ahioVar2, zkgVar22);
        this.h = zkiVar;
        zmn zmnVar2 = new zmn(zkiVar, handler);
        this.s = zmnVar2;
        this.o = new zlw(zkiVar);
        this.G = zufVar;
        this.H = readableOrientation;
        this.j = ztxVar;
        this.z = zvjVar;
        zkn zknVar2 = new zkn(ytiVar, zlfVar.b, zzmVar, handler, zkiVar, new whn(this, 11));
        this.c = zknVar2;
        this.D = ahioVar4;
        this.aq = ahioVar3;
        kba kbaVar3 = new kba(context, zknVar2, zzmVar, new whn(zkiVar, 12), new xwc(this, 2));
        this.x = kbaVar3;
        this.y = new cdf(context);
        if (zzmVar.j.m(376, 45792771L)) {
        }
        zlo zloVar2 = new zlo(zkiVar, zzmVar, tonVar2, ztxVar, new zkv(this));
        this.g = zloVar2;
        this.W = tonVar;
        this.N = zlfVar.d;
        this.O = aiiaVar;
        this.aw = xqrVar;
        if (zzmVar.fN()) {
        }
        if (zzmVar.eI()) {
        }
        this.f = zlfVar.a(this, zloVar2, this.F);
        this.K = new zrq(zzmVar, new ijq(this));
        if (zzmVar.j.l(577, 45918516L, false)) {
        }
        this.L = zluVar;
        aaaa.d(this.ad);
        aaaa.d(this.ae);
        aaaa.d(this.af);
        aaaa.d(this.ag);
        aaaa.d(this.ah);
        aaaa.d(this.ai);
        aaaa.d(this.n);
        aaaa.d(this.ak);
        zkl zklVar2 = new zkl(this, zkiVar, mugVar);
        this.i = zklVar2;
        if (zluVar != null) {
        }
        this.U.F(zklVar2);
        if (!zkiVar.d.br()) {
        }
        zkiVar.f.addObserver(this);
        this.m = new Handler(this.f.b());
        zkiVar.b.b = this.m;
        this.Z = new oog(zzmVar);
        aiiaVar3 = aiiaVar2;
        zluVar2 = zluVar;
        kba kbaVar22 = kbaVar3;
        zkw zkwVar2 = new zkw(zzmVar, ztjVar, this, zlfVar, tonVar2, aiwuVar, zphVar, str);
        this.C = zkwVar2;
        if (zzmVar.j.m(290, 45743854L)) {
        }
        this.an = axpaVar;
        zkf zkfVar2 = new zkf(zkiVar, handler, true == (kbaVar22 instanceof kba) ? null : kbaVar22);
        this.w = zkfVar2;
        zma zmaVar2 = new zma(this.f, zkiVar, zufVar, zmnVar2, this.ae, this.af, this.ai, this.n, this, zkwVar2, zkfVar2, zzmVar, true != (kbaVar22 instanceof kba) ? null : kbaVar22, optional, zkgVar22);
        this.u = zmaVar2;
        if (zluVar2 != null) {
        }
        zkiVar.c.d = zmaVar2;
        if (zzmVar.fN()) {
            this.f.L(btnVar);
        }
        if (zzmVar.k.l(177, 45625151L, false)) {
        }
        if (zzmVar.z) {
        }
        if (zzmVar.gb()) {
            this.A = new zmp(zzmVar, this, context2, aiiaVar3);
        }
        if (zzmVar.U().N) {
        }
        this.v = zzmVar.ap() ? zkeVar : new zke(aiiaVar3, zkiVar, new whn(this, 13), new whn(this, 11));
        this.av = true;
        this.Y = new mug(zkiVar.a.k, this.A);
    }

    private static long aS(blf blfVar) {
        Object obj = blfVar.e;
        return obj instanceof zqs ? ((zqs) obj).a : blfVar.n;
    }

    private final blf aT() {
        blg w = this.f.w();
        if (w.n()) {
            return null;
        }
        int l = this.f.l();
        blf blfVar = this.am;
        w.e(l, blfVar, 0L);
        ufs d = zrt.d(blfVar);
        return d != null ? ((blg) d.b).e(0, blfVar, 0L) : blfVar;
    }

    private final blf aU() {
        blg w = this.f.w();
        if (this.au && !w.n()) {
            blf blfVar = this.am;
            w.e(0, blfVar, 0L);
            ufs d = zrt.d(blfVar);
            if (d == null || d.a >= ((AtomicInteger) d.c).get()) {
                return w.e(this.f.l(), blfVar, 0L);
            }
        }
        return null;
    }

    private final zrl aV(String str, wuw wuwVar, wuq wuqVar, ahne ahneVar, zis zisVar, Integer num, boolean z) {
        zki zkiVar = this.h;
        boolean z2 = false;
        if (zkiVar.b.g() && zhu.e(ahneVar)) {
            z2 = true;
        }
        zzm zzmVar = zkiVar.d;
        abzw p = zyt.p(wuwVar, wuqVar, zzmVar, z2, zkiVar.g);
        abzw q = zyt.q(wuwVar, wuqVar, zzmVar, zkiVar.e(wuqVar), zkiVar.e.b.d(true, wuqVar, null, null).j);
        zam by = by(wuwVar, str, wuqVar, p, q, num, ahneVar, zisVar, z);
        int i = zrl.d;
        return new zrl(by, q, p);
    }

    private final zru aW(zum zumVar, zru zruVar) {
        zio zioVar = zumVar.b;
        zru bp = bp(zioVar, zruVar.J, bb());
        if (bp == null) {
            ((zfr) this.C.jg()).x();
            return null;
        }
        bp.m(zioVar.e.a, aquo.SEEK_SOURCE_UNKNOWN);
        bp.ak = zioVar;
        bp.m = zumVar.a;
        return bp;
    }

    private final zru aX(zum zumVar) {
        zfr zfrVar = (zfr) this.C.jg();
        zio zioVar = zumVar.b;
        return zfrVar.c(zioVar.h, zioVar.f, zioVar.g);
    }

    private final zru aY(zum zumVar) {
        zru zruVar = this.h.m;
        if (zruVar == null) {
            zin zinVar = zumVar.b.b;
            zxq zxqVar = new zxq("invalid.parameter", 0L, "queueVideo;playback.0");
            zxqVar.q();
            zinVar.i(zxqVar);
            ((zfr) this.C.jg()).x();
        } else {
            zio zioVar = zumVar.b;
            if ((this.ar instanceof zmk) && bu(zruVar, zioVar)) {
                return zruVar;
            }
            ((zfr) this.C.jg()).x();
        }
        return null;
    }

    private final zum aZ(zum zumVar) {
        blf aU = aU();
        long j = zumVar.a;
        if (j != -1 && aU != null && !aU.l) {
            long c = aU.c();
            if (j < c) {
                String da = a.da(c, j, "transitionMs.", ";minPositionMs.");
                zin zinVar = zumVar.b.b;
                zxq zxqVar = new zxq("invalid.parameter", 0L, da);
                zxqVar.q();
                zinVar.i(zxqVar);
            }
            long cr = aati.cr(c, aU.b());
            if (!aU.j && cr != -9223372036854775807L && j > cr) {
                String da2 = a.da(cr, j, "transitionMs.", ";maxPositionMs.");
                zio zioVar = zumVar.b;
                zin zinVar2 = zioVar.b;
                zxq zxqVar2 = new zxq("invalid.parameter", 0L, da2);
                zxqVar2.q();
                zinVar2.i(zxqVar2);
                return new zum(zioVar, -1L);
            }
        }
        return zumVar;
    }

    private final aamo ba() {
        if (this.h.d.aJ()) {
            return this.ay.e();
        }
        return null;
    }

    private final aamo bb() {
        if (this.h.d.et()) {
            return ba();
        }
        return null;
    }

    private final void bc(zru zruVar, zru zruVar2, zum zumVar) {
        zis zisVar = zruVar2.ad;
        zum aZ = aZ(zumVar);
        bv(zisVar, zruVar2.B, this.h.d);
        zruVar2.ak = aZ.b;
        zruVar2.m = aZ.a;
        zruVar.n = zruVar2;
    }

    private final void bd() {
        zzm zzmVar = this.h.d;
        zzmVar.addObserver(this);
        if (zzmVar.fU()) {
            ((tmj) this.ap.jg()).c(this, tmo.b, tmo.c, tmo.d, tmo.e);
        }
    }

    private final void be(boolean z, ahne ahneVar, boolean z2) {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            zrn zrnVar = zruVar.D;
            boolean e = zhu.e(ahneVar);
            if (e && zrnVar.b().ordinal() == 0) {
                zrl a = zrnVar.a();
                wuw wuwVar = zruVar.B;
                wuq wuqVar = zruVar.z;
                zzm zzmVar = zruVar.I;
                wuq wuqVar2 = zruVar.z;
                zruVar.o(new zrl(a.a, a.c, zyt.p(wuwVar, wuqVar, zzmVar, z, zkiVar.g)));
            }
            if (!z) {
                ap(zruVar.b, zxn.e, "hdunavailable", zkiVar.b.d(ahneVar));
            }
            amag amagVar = zruVar.z.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            aC(true, amagVar.aD || e, zrnVar.b() == zrm.b && z2 != e);
            if (e) {
                int ordinal = zrnVar.b().ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        throw new RuntimeException(null, null);
                    }
                } else if (!zrnVar.a().a.l()) {
                    zkiVar.c.c();
                    return;
                }
                zlh zlhVar = zkiVar.c;
                zlhVar.d(zruVar);
                zlhVar.e(zruVar);
                aabj aabjVar = zkiVar.l;
                if (aabjVar != null) {
                    this.u.x(aabjVar.C(), false);
                }
            }
        }
    }

    private final void bf() {
        zzm zzmVar = this.h.d;
        if (zzmVar.br()) {
            zzmVar.deleteObserver(this);
            if (zzmVar.fU()) {
                ((tmj) this.ap.jg()).f(this);
            }
        }
    }

    private static boolean bg(zzm zzmVar, wuw wuwVar, wuq wuqVar, ahio ahioVar, ahio ahioVar2, boolean z) {
        if (z || wuqVar.aT()) {
            Iterator it = wun.b().iterator();
            while (it.hasNext()) {
                if (wuwVar.y(((Integer) it.next()).intValue())) {
                    return true;
                }
            }
        }
        ahio ahioVar3 = zyt.a;
        wup fr = zzmVar.eE() ? zzmVar.fr() : null;
        zfk zfkVar = new zfk(15);
        if (wuwVar.E() && wuwVar.x && !wuwVar.A) {
            ahioVar2.getClass();
            if (zyt.a(wuqVar, zzmVar, new wnt(ahioVar2, 2), new wnt(zfkVar, 2)) != null) {
                return true;
            }
        }
        if (zyt.g(wuwVar, wuqVar, zzmVar, fr) || zyt.f(wuwVar, wuqVar, zzmVar, fr) || zyt.c(wuwVar, wuqVar, zzmVar, fr) || zyt.d(wuqVar, wuwVar, zzmVar, ahioVar2) || zyt.e(wuqVar, wuwVar, ahioVar2)) {
            return true;
        }
        if (zyt.h(wuwVar, wuqVar, zzmVar, zzmVar.eE() ? zzmVar.fr() : null)) {
            return true;
        }
        wup fr2 = zzmVar.eE() ? zzmVar.fr() : null;
        return zyt.n(wuwVar, wuqVar, zzmVar, fr2) || zyt.l(wuwVar, wuqVar, zzmVar, fr2) || zyt.m(wuwVar, wuqVar, zzmVar, ahioVar, fr2) || zyt.j(wuwVar, wuqVar, zzmVar, ahioVar, fr2) || zyt.i(wuwVar, wuqVar, zzmVar, false, fr2) || zyt.k(wuwVar, wuqVar, zzmVar, fr2);
    }

    private final boolean bh(zru zruVar, long j) {
        ufy ufyVar = this.C;
        cfu b = ((zfr) ufyVar.jg()).b(j, zruVar, this.h.g(), this.m, af(zruVar, true));
        if (b == null) {
            ((zfr) ufyVar.jg()).x();
            return false;
        }
        zruVar.l = b;
        return true;
    }

    private final boolean bi(zrn zrnVar) {
        if (zrnVar.b() == zrm.b) {
            zax c = zrnVar.c();
            boolean cP = this.h.d.cP();
            if (!TextUtils.isEmpty(c.d())) {
                SelectableFormatsOuterClass$SelectableFormats selectableFormatsOuterClass$SelectableFormats = c.f;
                if (selectableFormatsOuterClass$SelectableFormats != null) {
                    Iterator it = selectableFormatsOuterClass$SelectableFormats.b.iterator();
                    while (it.hasNext()) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((SelectableFormatsOuterClass$SelectableVideoFormat) it.next()).b;
                        if (formatIdOuterClass$FormatId == null) {
                            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        wso c2 = zxt.c(formatIdOuterClass$FormatId, c.d);
                        if (c2 != null && c2.t() != null && !c2.t().b.isEmpty() && TextUtils.equals(c2.t().b, c.d())) {
                            break;
                        }
                    }
                }
                if (cP) {
                    for (wso wsoVar : c.d) {
                        if (wsoVar.ag() && wsoVar.t() != null && !wsoVar.t().b.isEmpty() && TextUtils.equals(wsoVar.t().b, c.d())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private final synchronized boolean bj() {
        if (this.as && this.X == this.aA) {
            if (this.h.m == null) {
                return true;
            }
        }
        return false;
    }

    private final boolean bk(zum zumVar) {
        zio zioVar = zumVar.b;
        return this.Z.J(zioVar.i, zioVar.d, zioVar.a);
    }

    private final boolean bl(long j, aquo aquoVar) {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar == null) {
            return false;
        }
        if (!zruVar.B.H()) {
            zzm zzmVar = zkiVar.d;
            if (j != zzmVar.v()) {
                if (!zzmVar.aH()) {
                    return false;
                }
                zruVar.ad.m("ivsk", zww.d());
                return false;
            }
        }
        zruVar.j = 0;
        zruVar.m(j, aquoVar);
        this.g.p();
        return true;
    }

    private final synchronized boolean bm(long j) {
        if (!(this.X instanceof zky)) {
            return false;
        }
        long e = e();
        return e == -1 || (!this.h.d.k.m(219, 45659867L) ? (e > j ? 1 : (e == j ? 0 : -1)) >= 0 : !((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1)) == 0 || (e > (-1L) ? 1 : (e == (-1L) ? 0 : -1)) == 0 || (e > j ? 1 : (e == j ? 0 : -1)) < 0));
    }

    private final boolean bn(zum zumVar) {
        zio zioVar = zumVar.b;
        zioVar.a();
        zioVar.b.b().v();
        String str = zioVar.d.g;
        if (str != null) {
            this.z.j(new zuv(str, 2));
        }
        if (bt(zioVar)) {
            return true;
        }
        ((zfr) this.C.jg()).x();
        return false;
    }

    private final cca bo(final zio zioVar, zhl zhlVar) {
        final zkz zkzVar;
        wuw wuwVar = zioVar.d;
        final wuq wuqVar = zioVar.i;
        try {
            zkzVar = this;
            try {
                return this.h.b.b(zhlVar, zkzVar, zioVar.h, wuwVar, wuqVar, this.ac, zioVar.b, zioVar.c, zioVar.o, zioVar.a);
            } catch (cco e) {
                e = e;
                cco ccoVar = e;
                long e2 = zkzVar.e();
                Throwable cause = ccoVar.getCause();
                StringBuilder sb = new StringBuilder("widevine;exo.2;reason.");
                sb.append(ccoVar.a);
                if (cause != null) {
                    sb.append(";exception.");
                    sb.append(zww.g(cause));
                }
                final zxq zxqVar = new zxq(zxn.e, "unimplemented", e2, sb.toString());
                zin zinVar = zioVar.b;
                if (wuqVar.ad()) {
                    ((lwt) zkzVar.r.jg()).a().q(new lwb() { // from class: zkq
                        @Override // defpackage.lwb
                        public final void e(Object obj) {
                            if (((zd) obj).d()) {
                                zna znaVar = zkz.this.h.b;
                                String c = znaVar.c == null ? "" : zhu.c(znaVar.c);
                                if (c.length() <= 0 || zxqVar.l()) {
                                    return;
                                }
                                if (Math.random() < wuqVar.a()) {
                                    zioVar.a.m("drm", new zhk(c).a(0L));
                                }
                            }
                        }
                    });
                }
                zkzVar.an(zinVar, zxqVar);
                return null;
            }
        } catch (cco e3) {
            e = e3;
            zkzVar = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final zru bp(zio zioVar, jyy jyyVar, aamo aamoVar) {
        zhl zhlVar;
        cca bo;
        wuq wuqVar;
        zis zisVar;
        zrn zriVar;
        Object obj;
        wuw wuwVar = zioVar.d;
        if (wuwVar.A) {
            axpa axpaVar = this.an;
            if (axpaVar.jg() != null) {
                zhlVar = ((zhm) axpaVar.jg()).a(wuwVar.g);
                bo = bo(zioVar, zhlVar);
                if (bo != null) {
                    wuq wuqVar2 = zioVar.i;
                    zis zisVar2 = zioVar.a;
                    boolean I = this.Z.I(wuqVar2, wuwVar);
                    if (I && wuqVar2.aN()) {
                        zriVar = new zrj(this.h.a.f(this, zioVar));
                        wuqVar = wuqVar2;
                        zisVar = zisVar2;
                    } else {
                        wuqVar = wuqVar2;
                        try {
                            zisVar = zisVar2;
                            zriVar = new zri(aV(zioVar.h, wuwVar, wuqVar, wuwVar.n(), zisVar2, zioVar.r, I));
                        } catch (zao e) {
                            an(zioVar.b, mug.o(zxn.a, e, wuwVar, e()));
                        }
                    }
                    bs(zioVar, zriVar);
                    long j = zioVar.e.a;
                    zki zkiVar = this.h;
                    zzm zzmVar = zkiVar.d;
                    wuq wuqVar3 = wuqVar;
                    zis zisVar3 = zisVar;
                    zru zruVar = new zru(this, zioVar, zkiVar.a.e(this, wuqVar3, wuwVar, zisVar3, j == zzmVar.v()), zriVar, this.N, zzmVar, bo, this.Z.J(wuqVar3, wuwVar, zisVar3), jyyVar, true == zzmVar.et() ? aamoVar : null);
                    zruVar.p = zioVar.n;
                    if (zhlVar == null || (obj = zhlVar.c) == null) {
                        zruVar.T = wuwVar.n();
                        return zruVar;
                    }
                    zruVar.T = (ahne) obj;
                    return zruVar;
                }
                return null;
            }
        }
        zhlVar = null;
        bo = bo(zioVar, zhlVar);
        if (bo != null) {
        }
        return null;
    }

    private final ahim bq(zio zioVar) {
        zki zkiVar = this.h;
        zzm zzmVar = zkiVar.d;
        wso.a = zzmVar.da();
        String str = zioVar.d.g;
        if (str != null) {
            zvj zvjVar = this.z;
            aieo aieoVar = new aieo();
            aieoVar.d(str);
            zvjVar.j(aieoVar.c());
        }
        ahim b = ahim.b(ahfz.a);
        zis zisVar = zioVar.a;
        zioVar.a();
        wuw wuwVar = zioVar.d;
        String str2 = zioVar.h;
        zin zinVar = zioVar.b;
        zinVar.b().v();
        zkiVar.t.p(zisVar, str2);
        bv(zisVar, wuwVar, zzmVar);
        boolean cX = zzmVar.cX();
        zuf zufVar = this.G;
        if (cX) {
            zufVar.f(aair.c);
        } else {
            ((zuk) zufVar).a = zzmVar.dd();
        }
        zinVar.d(this.f.i());
        return b;
    }

    private final void br(zio zioVar, zky zkyVar, ahim ahimVar, String str) {
        if (zioVar.t != null) {
            zioVar.t.bp(zkyVar.a.v());
        }
        zrq zrqVar = this.K;
        zrqVar.g(false);
        zrqVar.f();
        zlu zluVar = this.L;
        if (zluVar != null) {
            zluVar.a();
        }
        this.h.i = zioVar.s(2);
        ai(zkyVar);
        zrqVar.d(false);
        zbk zbkVar = this.q;
        zis zisVar = zioVar.a;
        try {
            zzm zzmVar = zbkVar.b;
            if (zzmVar.M() > 0 && !zbkVar.f.k(1) && (zbkVar.d <= 0 || zbkVar.a.f().toEpochMilli() - zbkVar.d >= zzmVar.M())) {
                zbkVar.d = zbkVar.a.f().toEpochMilli();
                zbkVar.c.postDelayed(new xkn(zbkVar, zisVar, 20), zzmVar.U().A);
            }
        } catch (RuntimeException unused) {
            zxh zxhVar = zxh.ABR;
        }
        ahim ahimVar2 = (ahim) zkyVar.a.al.c;
        ahimVar2.d();
        ahimVar2.e();
        zioVar.a.x("mlat", str + '.' + ahimVar.a(TimeUnit.MICROSECONDS));
        if (this.av) {
            zki zkiVar = this.h;
            if (zkiVar.d.k.l(95, 45407279L, false)) {
                this.av = false;
                uab uabVar = this.ao.g;
                int i = uab.C;
                int a = uabVar.a(209);
                long b = this.ab.b() - ((Duration) uabVar.d.jg()).toMillis();
                zkiVar.d().m("fpas", "cst." + a + ";dur." + b);
            }
        }
    }

    private final void bs(zio zioVar, zrn zrnVar) {
        zzm zzmVar = this.h.d;
        if (zzmVar.bP()) {
            if (zioVar.r == null && zioVar.s == null) {
                return;
            }
            askz askzVar = zioVar.s;
            zzy zzyVar = zzmVar.v;
            String str = zioVar.h;
            if (askzVar == null) {
                askzVar = askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU;
            }
            zzyVar.j(str, askzVar);
            if (zioVar.r == null || zrnVar.b() != zrm.a) {
                return;
            }
            this.s.b(this.f, zrnVar.a().c(), 10002);
        }
    }

    private final boolean bt(zio zioVar) {
        zki zkiVar = this.h;
        zzm zzmVar = zkiVar.d;
        return zzmVar.U().x ? bg(zzmVar, zioVar.d, zioVar.i, zkiVar.g, this.aq, zioVar.s(8)) : W(zioVar.d, zioVar.i, zioVar.s(8));
    }

    private final boolean bu(zru zruVar, zio zioVar) {
        amag amagVar = zioVar.i.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (!amagVar.av) {
            return false;
        }
        boolean z = zruVar.B.A;
        boolean z2 = zioVar.d.A;
        if (z && z2 && !this.h.d.j.m(22, 45375216L)) {
            return false;
        }
        return z == z2 || this.h.d.eS();
    }

    private static final void bv(zis zisVar, wuw wuwVar, zzm zzmVar) {
        String str;
        if (zzmVar.k.m(209, 45650172L)) {
            Iterator it = wuwVar.u.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = "0";
                    break;
                } else if (((wso) it.next()).Q()) {
                    str = "1";
                    break;
                }
            }
            zisVar.m("drc", str);
        }
    }

    private static final boolean bw(zru zruVar) {
        return zruVar == null || !zruVar.I.k.m(231, 45670956L);
    }

    private final synchronized void bx(zyb zybVar) {
        zyb zybVar2 = this.X;
        this.X = zybVar;
        zybVar2.kk();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    private final zam by(wuw wuwVar, String str, wuq wuqVar, abzw abzwVar, abzw abzwVar2, Integer num, ahne ahneVar, zis zisVar, boolean z) {
        int i;
        abzw abzwVar3;
        wso[] n;
        ?? r6 = abzwVar.a;
        Object obj = abzwVar.b;
        zzq zzqVar = zzq.c;
        int i2 = zxt.a;
        zki zkiVar = this.h;
        boolean g = zkiVar.b.g();
        int i3 = zhu.a;
        if (g) {
            int size = ahneVar.size();
            i = 480;
            for (int i4 = 0; i4 < size; i4++) {
                alzl a = alzl.a(((InnertubeDrmService$AuthorizedFormat) ahneVar.get(i4)).c);
                if (a == null) {
                    a = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
                }
                int ordinal = a.ordinal();
                int i5 = ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? 0 : 2160 : 1080 : 480;
                if (i5 > i) {
                    i = i5;
                }
            }
        } else {
            i = 480;
        }
        if (!wuwVar.A || wuwVar.E()) {
            abzwVar3 = abzwVar2;
            i = Integer.MAX_VALUE;
        } else {
            abzwVar3 = abzwVar2;
        }
        ?? r4 = abzwVar3.a;
        zba zbaVar = zkiVar.e;
        boolean z2 = obj == zzqVar;
        List list = wuwVar.w;
        List list2 = wuwVar.t;
        String str2 = wuwVar.g;
        ahnz ahnzVar = aaab.a;
        zam a2 = zbaVar.a(wuqVar, list2, list, null, r6, r4, zxt.j(z2) | 4, i, num, str, zisVar, ahss.a, z);
        if (a2.i) {
            int fm = zkiVar.d.fm();
            zisVar.m("ssfr", (fm != 2 ? fm != 3 ? "UNRECOGNIZED" : "EXO_PLAYER_STICKY_SFR_FALLBACK_APP_CYCLE" : "EXO_PLAYER_STICKY_SFR_FALLBACK_UNSPECIFIED").replaceFirst("EXO_PLAYER_STICKY_SFR_FALLBACK_", ""));
        }
        zzm zzmVar = zkiVar.d;
        if ((zzmVar.j.m(510, 45878924L) || zzmVar.m.m(72, 45890781L)) && !wuqVar.aT() && ((n = a2.n()) == null || n.length == 0)) {
            List list3 = wuwVar.v;
            if (!list3.isEmpty()) {
                zxq zxqVar = new zxq("fmt.noneavailable", e(), "c." + ((String) Collection.EL.stream(r6).sorted().map(new ysn(9)).collect(Collectors.joining())) + ";avail." + wuw.r(list3) + ";trackRendererType." + String.valueOf(obj) + ";isOffline." + (true != wuwVar.E() ? "0" : "1"));
                zxqVar.q();
                zisVar.l(zxqVar);
            }
        }
        return a2;
    }

    @Override // defpackage.zun
    public final synchronized void A() {
        if (this.X instanceof zky) {
            if (this.f.n() == 4) {
                bl(this.h.d.v(), aquo.SEEK_SOURCE_START_PLAYBACK);
            }
            aF(true, false);
        }
    }

    @Override // defpackage.zun
    public final void B() {
        Q(this.E);
    }

    @Override // defpackage.zun
    public final void D(akzg akzgVar) {
        kba kbaVar = this.w.b;
        if (kbaVar != null) {
            zxh zxhVar = zxh.ABR;
            akzgVar.name();
            ((Handler) kbaVar.c.jg()).post(new jmq(kbaVar, akzgVar, 8, (byte[]) null));
        }
    }

    @Override // defpackage.zun
    public final void E(zis zisVar) {
        zna znaVar;
        cce cceVar;
        zki zkiVar = this.h;
        if (zkiVar.b == null || (cceVar = (znaVar = zkiVar.b).c) == null) {
            return;
        }
        znaVar.e(cceVar, zisVar);
        znaVar.c = null;
    }

    @Override // defpackage.zun
    public final void F() {
        aC(false, true, false);
    }

    @Override // defpackage.zrv
    public final synchronized cfu G(zru zruVar, long j) {
        if (!zruVar.R || !((zfr) this.C.jg()).u() || !bh(zruVar, j)) {
            return null;
        }
        return zruVar.l;
    }

    @Override // defpackage.zun
    public final void H() {
        zki zkiVar = this.h;
        if (zkiVar.b != null) {
            zna znaVar = zkiVar.b;
            znaVar.a.clear();
            cce cceVar = znaVar.c;
            if (cceVar != null) {
                znaVar.e(cceVar, null);
            }
        }
        zna i = zkiVar.a.i(this.O, this.az, zkiVar.d);
        i.b = this.m;
        zkiVar.b = i;
    }

    @Override // defpackage.zun
    public final void I(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        ((zfr) this.C.jg()).m(restartPrefetchEvaluationSource);
    }

    @Override // defpackage.zun
    public final synchronized void J(long j, aquo aquoVar) {
        if (this.X instanceof zky) {
            if (bl(j, aquoVar)) {
                aE(false, aquoVar);
            }
            zki zkiVar = this.h;
            if (zkiVar.j) {
                aF(true, false);
            } else if (zkiVar.i) {
                this.u.s(true);
            }
            zru zruVar = zkiVar.m;
            if (zruVar != null) {
                zruVar.al.a(e(), 3);
            }
        }
    }

    @Override // defpackage.zun
    public final void K(boolean z, akzg akzgVar) {
        boolean z2 = true;
        if (akzgVar.equals(akzg.CODEC_INIT_REASON_PLAYER_SWITCH)) {
            zkf zkfVar = this.w;
            if (z) {
                zkfVar.b();
            } else {
                zkfVar.c(6, akzgVar);
                z2 = false;
            }
        } else {
            zkf zkfVar2 = this.w;
            if (z) {
                zkfVar2.d(3);
            } else {
                zkfVar2.c(3, akzgVar);
                z2 = false;
            }
        }
        if (!this.h.d.k.m(202, 45645392L) || z2) {
            return;
        }
        ufy ufyVar = this.C;
        if (ufyVar.c()) {
            ((zfr) ufyVar.jg()).h();
        }
    }

    @Override // defpackage.zun
    public final void L(String str, boolean z) {
        zrq zrqVar = this.K;
        if (zrqVar.a) {
            if (z) {
                zrqVar.b = str;
            } else if (str.equals(zrqVar.b)) {
                zrqVar.b = null;
            }
            zrqVar.d(false);
        }
    }

    @Override // defpackage.zun
    public final synchronized void M(aabj aabjVar) {
        zki zkiVar = this.h;
        if (zkiVar.l != aabjVar) {
            if (aabjVar == null) {
                ahim b = ahim.b(ahfz.a);
                this.w.c(4, akzg.CODEC_INIT_REASON_DETACH_MEDIA_VIEW);
                this.G.e(aair.c);
                this.u.w(null, zkiVar.m, false, false);
                this.X.kl(null);
                zkiVar.d().m("ldm", Long.toString(b.a(TimeUnit.MILLISECONDS)));
                return;
            }
            this.w.d(4);
            this.G.h(aair.c);
            if (!this.u.w(aabjVar, zkiVar.m, zkiVar.i && (this.X instanceof zky), false)) {
                aK(false, true, true);
                return;
            }
            this.X.kl(aabjVar);
            aabo aaboVar = this.a;
            if (aaboVar != null) {
                aaboVar.d();
            }
        }
    }

    @Override // defpackage.zun
    public final void N(int i, int i2) {
        this.u.p(i, i2);
    }

    @Override // defpackage.zun
    public final synchronized void O(float f) {
        aG(f, false);
    }

    @Override // defpackage.zun
    public final void P(boolean z) {
        this.f.Q(z);
    }

    @Override // defpackage.zun
    public final synchronized void Q(float f) {
        mug mugVar = this.Y;
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        zic q = mugVar.q(zruVar, zkiVar.d, f, false);
        float f2 = q.g;
        if (f2 != this.at) {
            zxh zxhVar = zxh.ABR;
            this.f.E(f2);
            this.at = f2;
        }
        this.E = f;
        if (zruVar != null) {
            zruVar.ah = q;
            zruVar.ad.A(this.E, q.f);
        }
    }

    @Override // defpackage.zun
    public final void R() {
        ((zfr) this.C.jg()).p();
    }

    @Override // defpackage.zrv
    public final /* bridge */ /* synthetic */ zfy S(zru zruVar) {
        if (zruVar.R) {
            return af(zruVar, true);
        }
        return null;
    }

    @Override // defpackage.zun
    public final boolean T() {
        buk bukVar = (buk) this.f;
        bukVar.ae();
        return bukVar.t;
    }

    @Override // defpackage.zun
    public final boolean U() {
        return this.f.n() == 2;
    }

    @Override // defpackage.zun
    public final boolean V(wuw wuwVar, wuq wuqVar) {
        return true;
    }

    @Override // defpackage.ztd
    public final boolean W(wuw wuwVar, wuq wuqVar, boolean z) {
        if (!wuqVar.ax()) {
            return false;
        }
        zki zkiVar = this.h;
        return bg(zkiVar.d, wuwVar, wuqVar, zkiVar.g, this.aq, z);
    }

    @Override // defpackage.ztd
    public final boolean X() {
        return true;
    }

    @Override // defpackage.zun
    public final boolean Y() {
        if (!this.f.G()) {
            return false;
        }
        int n = this.f.n();
        return n == 2 || n == 3;
    }

    @Override // defpackage.zun
    public final synchronized boolean Z(zum zumVar) {
        zru aY;
        if (bn(zumVar) && (aY = aY(zumVar)) != null && (aY.n == null || ((zfr) this.C.jg()).u())) {
            zru aX = aX(zumVar);
            boolean z = aY.n != null;
            boolean z2 = aX != null;
            boolean bk = bk(zumVar);
            if (!z) {
                if (z2) {
                    bc(aY, aX, zumVar);
                } else {
                    zum aZ = aZ(zumVar);
                    zio zioVar = aZ.b;
                    bv(zioVar.a, zioVar.d, this.h.d);
                    zru bp = bp(zioVar, aY.J, bb());
                    if (bp == null) {
                        ((zfr) this.C.jg()).x();
                    } else {
                        if (bp.R) {
                            bp.m(zioVar.e.a, aquo.SEEK_SOURCE_UNKNOWN);
                            if (bh(bp, aZ.a)) {
                            }
                        } else {
                            ((zfr) this.C.jg()).x();
                            bp.l = y(bp);
                        }
                        bp.ak = zioVar;
                        bp.m = aZ.a;
                        aY.n = bp;
                    }
                }
                aL(aY);
                return true;
            }
            if (!z2 && bk) {
                zru aW = aW(zumVar, aY);
                if (aW != null) {
                    bh(aW, zumVar.a);
                }
            } else if (!this.h.d.k.l(297, 45762922L, false) || !z2 || !bk) {
                ((zfr) this.C.jg()).x();
            }
        }
        return false;
    }

    @Override // defpackage.zun
    public final float a() {
        return this.f.u().b;
    }

    public final void aA(zru zruVar, int i) {
        this.s.b(this.f, zruVar.c().c(), 10002);
        zki zkiVar = this.h;
        Object jg = zkiVar.f.jg();
        tnm tnmVar = zkiVar.s;
        boolean g = zkiVar.g();
        zruVar.w(zkiVar.d, tnmVar, (aaaf) jg, i, g);
    }

    public final void aB(zru zruVar, boolean z) {
        int q = q();
        if (zruVar.H != q) {
            zruVar.H = q;
        }
        zis zisVar = zruVar.ad;
        zisVar.k(q, z);
        zkl zklVar = this.i;
        zisVar.r(zklVar.b(), z);
        zisVar.t(zklVar.c(), z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v15, types: [cjh, zmn] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v6, types: [bll] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aC(boolean z, boolean z2, boolean z3) {
        zax zaxVar;
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities;
        zax zaxVar2;
        ?? r14;
        boolean z4;
        wso wsoVar;
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            zan c = zruVar.c();
            boolean bi = bi(zruVar.D);
            boolean z5 = (!zkiVar.d.cP() || (wsoVar = zruVar.G) == null || wsoVar.t() == null || wsoVar.t().b.isEmpty()) ? false : true;
            MediaCapabilitiesOuterClass$MediaCapabilities b = zruVar.b();
            zrn zrnVar = zruVar.D;
            int ordinal = zrnVar.b().ordinal();
            if (ordinal == 0) {
                zrl a = zrnVar.a();
                try {
                    mediaCapabilitiesOuterClass$MediaCapabilities = b;
                    try {
                        try {
                            zaxVar = null;
                            try {
                                zam by = by(zruVar.B, zruVar.a, zruVar.z, a.b, a.c, null, zruVar.T, zruVar.ad, zruVar.R);
                                zruVar.o(new zrl(by, a.c, a.b));
                                zaxVar2 = by;
                                r14 = zaxVar;
                            } catch (zao e) {
                                e = e;
                                an(zruVar.b, mug.o(zxn.a, e, zruVar.B, e()));
                                zaxVar2 = zaxVar;
                                r14 = zaxVar;
                                if (zaxVar2 == null) {
                                }
                            }
                        } catch (zao e2) {
                            e = e2;
                            zaxVar = null;
                        }
                    } catch (zao e3) {
                        e = e3;
                        zaxVar = null;
                    }
                } catch (zao e4) {
                    e = e4;
                    zaxVar = null;
                    mediaCapabilitiesOuterClass$MediaCapabilities = b;
                }
            } else {
                if (ordinal != 1) {
                    throw new RuntimeException(null, null);
                }
                zax c2 = zrnVar.c();
                zki zkiVar2 = this.h;
                zaxVar2 = zkiVar2.d.T().E ? zax.n(zkiVar2.a.c(zruVar), c2.b, c2.c, c2.d, c2.e, c2.f, zzf.a(zruVar.z, zruVar.I, aati.bP(zruVar.B), zkiVar2.b.g(), zyt.c, zyt.a, zyt.b), false, false, c2.l, c2.m, c2.n, c2.o) : zax.n(zkiVar2.a.c(zruVar), c2.b, c2.c, c2.d, c2.e, c2.f, c2.k, false, false, c2.l, c2.m, c2.n, c2.o);
                zruVar.p(zaxVar2);
                r14 = 0;
                mediaCapabilitiesOuterClass$MediaCapabilities = b;
            }
            if (zaxVar2 == null) {
                if (z) {
                    aA(zruVar, 0);
                } else {
                    this.s.b(this.f, zaxVar2.c(), 10002);
                }
                boolean equals = Objects.equals(zaxVar2.d(), c.d());
                if (!equals) {
                    zlo zloVar = this.g;
                    zki zkiVar3 = zloVar.a;
                    if (zkiVar3.a().aF()) {
                        zkiVar3.d().x("mvas", "start");
                        zloVar.f = true;
                    }
                }
                if (!zruVar.R) {
                    if (z2) {
                        this.s.r(r14);
                        return;
                    }
                    return;
                }
                boolean h = zaxVar2.h();
                boolean h2 = c.h();
                boolean cl = c.j() != zaxVar2.j() ? true : aati.cl(mediaCapabilitiesOuterClass$MediaCapabilities, zruVar.b());
                if (equals && !cl && h == h2) {
                    z4 = false;
                } else {
                    z4 = false;
                    ((zfr) this.C.jg()).i(zruVar, this.h.d.k.l(255, 45704336L, false) && !equals && (z5 || bi || bi(zruVar.D)));
                }
                if (this.h.d.j.m(341, 45773925L) && z3) {
                    ((zfr) this.C.jg()).k(zruVar, true);
                } else {
                    if (Objects.equals(zaxVar2.c(), c.c())) {
                        return;
                    }
                    if (zruVar.B.A && zaxVar2.l() != c.l()) {
                        z4 = true;
                    }
                    ((zfr) this.C.jg()).k(zruVar, z4);
                }
            }
        }
    }

    public final void aD() {
        bf();
        aI();
        bwq bwqVar = this.U;
        zkl zklVar = this.i;
        bwqVar.I(zklVar);
        zlu zluVar = this.L;
        if (zluVar != null) {
            this.U.I(zluVar);
            zluVar.c();
        }
        this.f.N();
        zki zkiVar = this.h;
        this.U = new bwq(this.ac);
        if (zkiVar.d.eI()) {
            this.F = 1;
        }
        this.f = zkiVar.a.a(this, this.g, this.F);
        this.K.e();
        if (zluVar != null) {
            this.U.F(zluVar);
            this.f.M(zluVar.h);
        }
        this.U.F(zklVar);
        this.m = new Handler(this.f.b());
        H();
        zma zmaVar = this.u;
        ExoPlayer exoPlayer = this.f;
        zmf zmfVar = this.ae;
        zmd zmdVar = this.af;
        Libdav1dVideoRenderer libdav1dVideoRenderer = this.ai;
        kbq kbqVar = this.n;
        zmaVar.k = null;
        zmaVar.e = exoPlayer;
        zmaVar.f = zmfVar;
        zmaVar.g = zmdVar;
        zmaVar.h = libdav1dVideoRenderer;
        zmaVar.i = kbqVar;
        zmaVar.i.cd(new oog(new wwl(zmaVar, 13)));
        zmaVar.l = null;
        zmaVar.m = aabl.NONE;
        zmaVar.p = false;
        zmaVar.n = 0L;
        zmaVar.q = null;
        zkf zkfVar = this.w;
        zkfVar.c(6, akzg.CODEC_INIT_REASON_PLAYER_RESET);
        zkfVar.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r11 < r10.h) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x022d, code lost:
    
        if (((r5.a() - r8) - r5.n) > r5.i) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r10.aQ != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01f1, code lost:
    
        if (r6.m.m(88, 45903138) == false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aE(boolean z, aquo aquoVar) {
        long j;
        boolean z2;
        String str;
        aquo aquoVar2;
        String str2;
        zzm zzmVar;
        int i;
        zut zutVar;
        boolean z3;
        boolean z4;
        boolean z5;
        zke zkeVar;
        boolean z6;
        String str3;
        aquo aquoVar3;
        zlu zluVar;
        blf blfVar;
        zut zutVar2;
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            int i2 = 2;
            if (zruVar.j != 2) {
                if (z && zruVar.R) {
                    zzm zzmVar2 = zruVar.I;
                    if (zzmVar2.m.m(76, 45891300L)) {
                        wuw wuwVar = zruVar.B;
                        if (wuwVar.E() && wuwVar.J() && zruVar.f == -1 && zruVar.g == -1) {
                            long j2 = zruVar.h;
                            if (j2 >= 0) {
                            }
                        }
                    }
                    wiy wiyVar = zzmVar2.k;
                    if (!wiyVar.m(130, 45430053L)) {
                        amag amagVar = zruVar.z.d.f;
                        if (amagVar == null) {
                            amagVar = amag.b;
                        }
                    }
                    if (zruVar.h == zkiVar.d.v()) {
                        return;
                    }
                    if (wiyVar.m(131, 45430056L)) {
                        return;
                    }
                }
                if (z) {
                    long j3 = zruVar.h;
                    zzm zzmVar3 = zkiVar.d;
                    if (j3 == zzmVar3.v()) {
                        if (zzmVar3.ds() && zruVar.B.z()) {
                            zis zisVar = zruVar.ad;
                            aquo aquoVar4 = aquo.SEEK_SOURCE_START_PLAYBACK_SEEK_TO_END;
                            zisVar.x("sklv", "start");
                            zisVar.s(aquoVar4);
                        }
                        zruVar.j = i2;
                    }
                }
                if (this.au) {
                    blf aU = aU();
                    if (aU == null) {
                        if (z) {
                            zruVar.j = 1;
                            return;
                        }
                        return;
                    }
                    if (!zruVar.I.i.m(13, 45355374L) || zruVar.h == zkiVar.d.v() || aU.n != -9223372036854775807L) {
                        aquo aquoVar5 = zruVar.i;
                        if (z || !this.K.a || aquoVar5 == aquo.SEEK_SOURCE_START_PLAYBACK) {
                            j = -9223372036854775807L;
                            z2 = false;
                        } else {
                            z2 = true;
                            j = -9223372036854775807L;
                        }
                        long c = aU.c();
                        long j4 = zruVar.h;
                        zzm zzmVar4 = zkiVar.d;
                        if (j4 != zzmVar4.v()) {
                            boolean z7 = zruVar.z.aE() && zruVar.h - c == aU.b();
                            if (aU.i) {
                                aquoVar2 = aquoVar5;
                                if (zruVar.h < c) {
                                    long j5 = zruVar.h - c;
                                    str = "sklv";
                                    zruVar.ad.m("skpos", "seekMs." + zruVar.h + ";errorMs." + j5);
                                    zruVar.m(c, aquoVar);
                                } else {
                                    str = "sklv";
                                    if (aU.n != j && zruVar.h > c + aU.b()) {
                                        long b = zruVar.h - (aU.b() + c);
                                        zruVar.ad.m("skpos", "seekMs." + zruVar.h + ";errorMs." + b);
                                        zruVar.m(zzmVar4.v(), aquoVar);
                                        str2 = a.cL(b, "postWin.");
                                    } else if (z7) {
                                        zruVar.m(zzmVar4.v(), aquoVar);
                                        str2 = "endWin";
                                    }
                                }
                            } else {
                                zruVar.m(zzmVar4.v(), aquoVar);
                                str2 = "noSeek";
                                str = "sklv";
                                aquoVar2 = aquoVar5;
                            }
                            zis zisVar2 = zruVar.ad;
                            zisVar2.s(aquoVar);
                            if (zruVar.j == 0 || z) {
                                zzmVar = zzmVar4;
                                i = 2;
                            } else {
                                zut zutVar3 = zruVar.y;
                                long e = e();
                                if (zruVar.B.B() && zruVar.h == zzmVar4.v()) {
                                    if (aquoVar == aquo.SEEK_SOURCE_ANDROID_CLEAR_BUFFER && zruVar.R) {
                                        zzmVar = zzmVar4;
                                    } else {
                                        zzmVar = zzmVar4;
                                    }
                                    amag amagVar2 = zutVar3.q.d.f;
                                    if (amagVar2 == null) {
                                        amagVar2 = amag.b;
                                    }
                                    if (amagVar2.aH && zutVar3.e && e != -1 && e > 0) {
                                        if (zutVar3.d || !zutVar3.c) {
                                            zutVar2 = zutVar3;
                                            i = 2;
                                        } else {
                                            blfVar = aU;
                                            zutVar2 = zutVar3;
                                            i = 2;
                                        }
                                        zruVar.j = i;
                                        zisVar2.x("isklv", "offset." + ((zutVar2.c() / 1000) - e));
                                        zsb zsbVar = zruVar.d;
                                        boolean z8 = zkiVar.i;
                                        boolean U = U();
                                        long currentTimeMillis = System.currentTimeMillis();
                                        if (!z8) {
                                            if (U) {
                                                zsbVar.a.b.o();
                                                zsbVar.e(zwa.PAUSED_BUFFERING);
                                                return;
                                            } else {
                                                zsbVar.a.b.n();
                                                zsbVar.e(zwa.PAUSED);
                                                return;
                                            }
                                        }
                                        if (U) {
                                            zsbVar.a.b.e();
                                            zsbVar.e(zwa.BUFFERING);
                                            return;
                                        }
                                        zru zruVar2 = zsbVar.a;
                                        zin zinVar = zruVar2.b;
                                        zinVar.r();
                                        zinVar.u(currentTimeMillis);
                                        zsbVar.e(zwa.PLAYING);
                                        zruVar2.L.a();
                                        return;
                                    }
                                    blfVar = aU;
                                } else {
                                    blfVar = aU;
                                    zzmVar = zzmVar4;
                                }
                                i = 2;
                                long a = zruVar.h == zzmVar.v() ? blfVar.a() + c : zruVar.h;
                                zsb zsbVar2 = zruVar.d;
                                if (zkiVar.i) {
                                    zsbVar2.a.b.x(a, aquoVar);
                                } else {
                                    zsbVar2.a.b.p(a, aquoVar);
                                }
                                zsbVar2.e(zwa.SEEKING);
                            }
                            zutVar = zruVar.y;
                            boolean z9 = zruVar.h != zzmVar.v();
                            z3 = zutVar.c;
                            zutVar.p = !z3 && z9;
                            z4 = !z9 && zutVar.f;
                            if (zutVar.l != z4) {
                                zutVar.r.n(z4);
                            }
                            if (z3) {
                                z5 = false;
                            } else {
                                zutVar.l = zutVar.f && z9;
                                z5 = false;
                                zutVar.m = false;
                            }
                            zruVar.Z = z5;
                            zkeVar = this.v;
                            if (zkeVar != null) {
                                zkeVar.a();
                            }
                            long q = !z2 ? this.f.q() : j;
                            if (!z || (zluVar = this.L) == null) {
                                String str4 = str2;
                                z6 = z5;
                                str3 = str4;
                                aquoVar3 = aquoVar2;
                            } else {
                                zrq zrqVar = this.K;
                                zrp zrpVar = zrqVar.a ? (zruVar.equals(zrqVar.k.d()) && zruVar.a.equals(zrqVar.b)) ? zrqVar.j : zrp.INELIGIBLE : null;
                                aquoVar3 = aquoVar2;
                                if (aquoVar3 == aquo.SEEK_SOURCE_AUTOMATIC_REPLAY_ACTION && zruVar.equals(zluVar.g) && zluVar.k != j) {
                                    if (zrpVar == zrp.NONE) {
                                        zrpVar = zrp.NOT_ARMED;
                                    }
                                    String str5 = str2;
                                    z6 = z5;
                                    str3 = str5;
                                    zluVar.d(zruVar, zrpVar == null ? zls.SEEK : zls.SEEK_FALLBACK, zrpVar, zluVar.k);
                                } else {
                                    String str6 = str2;
                                    z6 = z5;
                                    str3 = str6;
                                    zluVar.a();
                                    zluVar.k = j;
                                }
                            }
                            if (zruVar.h == zzmVar.v()) {
                                Optional empty = Optional.empty();
                                if (aquoVar == aquo.SEEK_SOURCE_DOUBLE_TAP_TO_SEEK && this.M.isPresent() && ((zxz) this.M.get()).a) {
                                    empty = Optional.ofNullable(this.f.h());
                                    long e2 = e();
                                    long j6 = zruVar.h;
                                    Optional optional = this.M;
                                    this.f.P(e2 < j6 ? ((zxz) optional.get()).b : ((zxz) optional.get()).c);
                                } else if (aquoVar == aquo.SEEK_SOURCE_AUTOMATIC_REPLAY_ACTION && this.M.isPresent() && ((zxz) this.M.get()).d && (this.X instanceof zky)) {
                                    empty = Optional.ofNullable(this.f.h());
                                    this.f.P(((zky) this.X).d);
                                }
                                ((bjl) this.f).au(zruVar.h - c);
                                if (empty.isPresent()) {
                                    this.f.P((bvt) empty.get());
                                }
                            } else {
                                bjl bjlVar = (bjl) this.f;
                                bjlVar.g(bjlVar.l(), -9223372036854775807L, z6);
                                if (zruVar.B.D()) {
                                    zisVar2.x(str, str3);
                                }
                            }
                            if (z2) {
                                zrq zrqVar2 = this.K;
                                long r = this.f.r();
                                if (zrqVar2.a) {
                                    ijq ijqVar = zrqVar2.k;
                                    ExoPlayer c2 = ijqVar.c();
                                    zru d = ijqVar.d();
                                    zrqVar2.i = aquoVar3 != aquo.SEEK_SOURCE_AUTOMATIC_REPLAY_ACTION ? d : null;
                                    if (r <= 500) {
                                        bmw bmwVar = ((buk) c2).h;
                                        zrqVar2.d = SystemClock.elapsedRealtime();
                                    }
                                    if (d != null && r > q) {
                                        d.e.b();
                                    }
                                    long s = c2.s();
                                    zrqVar2.h = (s == -9223372036854775807L || r < s - ((long) (zrqVar2.a() * 2000.0f))) ? z6 : true;
                                    zrqVar2.d(z6);
                                }
                            }
                            if (zzmVar.aH()) {
                                int i3 = zruVar.k;
                                zruVar.k = i3 + 1;
                                if (i3 % 10 == 0) {
                                    zisVar2.m("seek", zww.d());
                                }
                            }
                            i2 = i;
                            zruVar.j = i2;
                        }
                        str = "sklv";
                        aquoVar2 = aquoVar5;
                        str2 = "unknown";
                        zis zisVar22 = zruVar.ad;
                        zisVar22.s(aquoVar);
                        if (zruVar.j == 0) {
                        }
                        zzmVar = zzmVar4;
                        i = 2;
                        zutVar = zruVar.y;
                        if (zruVar.h != zzmVar.v()) {
                        }
                        z3 = zutVar.c;
                        zutVar.p = !z3 && z9;
                        if (z9) {
                        }
                        if (zutVar.l != z4) {
                        }
                        if (z3) {
                        }
                        zruVar.Z = z5;
                        zkeVar = this.v;
                        if (zkeVar != null) {
                        }
                        if (!z2) {
                        }
                        if (z) {
                        }
                        String str42 = str2;
                        z6 = z5;
                        str3 = str42;
                        aquoVar3 = aquoVar2;
                        if (zruVar.h == zzmVar.v()) {
                        }
                        if (z2) {
                        }
                        if (zzmVar.aH()) {
                        }
                        i2 = i;
                        zruVar.j = i2;
                    }
                }
                i2 = 1;
                zruVar.j = i2;
            }
        }
    }

    final synchronized void aF(boolean z, boolean z2) {
        zki zkiVar = this.h;
        if (zkiVar.i != z || z2) {
            zkiVar.i = z;
            if (z) {
                zkiVar.j = false;
                zkiVar.c().b().A();
                if (zkiVar.d.bs()) {
                    synchronized (this.Q) {
                        try {
                            if (!this.T) {
                                this.T = true;
                                this.N.execute(agza.i(new zoo(this, this.R.incrementAndGet(), 1)));
                            }
                        } finally {
                        }
                    }
                }
                if (this.h.d.bq()) {
                    this.g.n();
                }
            } else {
                this.h.c().b().z();
                aI();
            }
            this.f.A(z);
            this.u.s(z);
        }
    }

    public final void aG(float f, boolean z) {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            zzm zzmVar = zruVar.I;
            if (zzmVar.fN() && !zzmVar.fO() && (z || f != a())) {
                zmn zmnVar = this.s;
                boolean z2 = !aiec.c(f, 1.0d, 9.999999747378752E-6d);
                zru zruVar2 = zmnVar.b.m;
                if (zruVar2 != null && zruVar2.W != z2) {
                    zruVar2.W = z2;
                    zmnVar.r(null);
                }
            }
            if (f != a()) {
                this.f.B(new bku(f, 1.0f));
                zruVar.q = f;
                this.K.d(false);
                this.s.c(this.f, f);
                if (zruVar.R) {
                    ((zfr) this.C.jg()).o(zruVar);
                    return;
                }
                return;
            }
            if (z) {
                zruVar.b.q(f);
                if (aiec.c(f, 1.0d, 9.999999747378752E-6d)) {
                    return;
                }
                this.s.c(this.f, f);
                zruVar.q = f;
                if (zruVar.R) {
                    ((zfr) this.C.jg()).o(zruVar);
                }
            }
        }
    }

    public final void aH(long j) {
        synchronized (this.Q) {
            if (this.T && j == this.R.get()) {
                if (this.h.m == null) {
                    aI();
                } else {
                    this.O.execute(agza.i(new ect(this, j, 20)));
                }
            }
        }
    }

    public final void aI() {
        if (this.h.d.bs()) {
            synchronized (this.Q) {
                this.T = false;
                this.R.incrementAndGet();
                ScheduledFuture scheduledFuture = this.S;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    this.S = null;
                }
            }
        }
    }

    public final void aJ(zis zisVar) {
        ufy ufyVar = this.C;
        if (ufyVar.c()) {
            ((zfr) ufyVar.jg()).q(zisVar, this);
        }
    }

    public final synchronized void aK(boolean z, boolean z2, boolean z3) {
        this.as = false;
        zlu zluVar = this.L;
        if (zluVar != null) {
            zluVar.c();
        }
        bf();
        aI();
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        zzm zzmVar = zkiVar.d;
        boolean el = zzmVar.el();
        zdl g = (!el || zruVar == null) ? null : this.p.g(zruVar.j());
        if (z2) {
            this.K.e();
        } else {
            this.f.F();
            zrq zrqVar = this.K;
            if (zrqVar.a) {
                zrqVar.g(false);
                zrqVar.f();
            }
            if (z) {
                this.u.y();
            }
        }
        aJ(zruVar != null ? zruVar.ad : zis.b);
        this.t = null;
        this.f.R(null);
        zma zmaVar = this.u;
        zmaVar.s(false);
        this.ar = null;
        if (zruVar != null) {
            zmaVar.i(zruVar);
            au(zruVar);
        }
        zkiVar.f(null);
        String j = zruVar != null ? zruVar.j() : null;
        if (!el) {
            g = j != null ? this.p.g(j) : null;
        }
        if (g != null && z3) {
            g.b.e();
            if (zruVar != null && zzmVar.bJ()) {
                zruVar.ad.x("ocan", zww.d());
            }
        }
        zkiVar.c.c();
        this.i.d();
        zmp zmpVar = this.A;
        if (zmpVar != null) {
            zmpVar.a();
            Spatializer spatializer = zmpVar.d;
            zmo zmoVar = zmpVar.e;
            if (a.U()) {
                zzm zzmVar2 = zmpVar.a;
                if (zzmVar2.gb() && spatializer != null && zmoVar != null) {
                    if (zzmVar2.eD()) {
                        zmoVar.d = null;
                        zmoVar.e = null;
                        zmoVar.f = null;
                    } else {
                        spatializer.removeOnSpatializerStateChangedListener(zmoVar);
                        zmpVar.e = null;
                    }
                }
            }
        }
        bx(this.aA);
    }

    final synchronized void aL(zru zruVar) {
        zru zruVar2 = zruVar.n;
        cfu cfuVar = zruVar2 != null ? zruVar2.l : null;
        zio zioVar = zruVar2 != null ? zruVar2.ak : null;
        cfu cfuVar2 = this.ar;
        if (cfuVar2 instanceof zmk) {
            zki zkiVar = this.h;
            if (zkiVar.k) {
                ((zmk) cfuVar2).o();
                zkiVar.k = false;
                return;
            }
            if (zruVar2 == null || cfuVar == null || zioVar == null) {
                ((zmk) cfuVar2).n();
                this.K.d(false);
                return;
            }
            boolean s = zioVar.s(4);
            zrq zrqVar = this.K;
            zrqVar.g(s);
            zruVar.d.h = s;
            zrqVar.d(false);
            ((zmk) cfuVar2).p(cfuVar, zruVar2.m, zioVar.e.a, zioVar.b);
            if (s) {
                zruVar.ad.m("plf", "1");
            }
        }
    }

    public final boolean aM() {
        return this.f.G();
    }

    @Override // defpackage.zrv
    public final synchronized boolean aN(zru zruVar, zum zumVar) {
        if (zruVar.aj != this || zruVar.l == null || !bt(zumVar.b)) {
            ((zfr) this.C.jg()).x();
            return false;
        }
        zru aY = aY(zumVar);
        if (aY == null || aY.n != null || aX(zumVar) != zruVar) {
            return false;
        }
        bc(aY, zruVar, zumVar);
        aL(aY);
        return true;
    }

    @Override // defpackage.zrv
    public final zru aO(zio zioVar) {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            return bp(zioVar, zruVar.J, bb());
        }
        aamo ba = ba();
        return bp(zioVar, this.ax.f(ba), ba);
    }

    @Override // defpackage.zrv
    public final synchronized aair aP(zru zruVar, cfu cfuVar, zio zioVar) {
        zkz zkzVar;
        Throwable th;
        aair aairVar;
        try {
            try {
                boolean z = zruVar.R;
                ahim bq = bq(zioVar);
                if (z) {
                    try {
                        aairVar = aair.d;
                    } catch (Throwable th2) {
                        th = th2;
                        zkzVar = this;
                        throw th;
                    }
                } else {
                    aairVar = aair.c;
                }
                this.h.d.F.c(zioVar.h, aairVar);
                br(zioVar, new zky(this, zioVar, zruVar, false, cfuVar), bq, "loadPrecreatedPlayback");
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            zkzVar = this;
            th = th4;
        }
        return aairVar;
    }

    public final synchronized void aQ(bvw bvwVar, long j, long j2, int i) {
        zlu zluVar = this.L;
        if (zluVar != null) {
            zluVar.a();
        }
        this.X.km(bvwVar, j, j2, i);
        this.K.d(false);
    }

    public final synchronized void aR(cfu cfuVar, long j, zyv zyvVar) {
        this.ar = cfuVar;
        LibopusAudioRenderer libopusAudioRenderer = this.ag;
        if (libopusAudioRenderer instanceof zmc) {
            bvl c = this.f.c(libopusAudioRenderer);
            c.g(10001);
            c.f(new zjw(zyvVar, 1));
            c.e();
        }
        LibopusAudioRenderer libopusAudioRenderer2 = this.ah;
        if (libopusAudioRenderer2 instanceof zmc) {
            bvl c2 = this.f.c(libopusAudioRenderer2);
            c2.g(10001);
            c2.f(new zjw(zyvVar, 1));
            c2.e();
        }
        bvl c3 = this.f.c(this.ad);
        c3.g(10001);
        c3.f(new zjw(zyvVar, 1));
        c3.e();
        bvl c4 = this.f.c(this.af);
        c4.g(10001);
        c4.f(new zjw(zyvVar, 2));
        c4.e();
        bvl c5 = this.f.c(this.ae);
        c5.g(10001);
        c5.f(new zjw(zyvVar, 2));
        c5.e();
        if (this.n != null) {
            zkk zkkVar = this.al;
            if (zkkVar != null ? zkkVar.E() : this.h.d.cu()) {
                zkk zkkVar2 = this.al;
                if (zkkVar2 != null && !zkkVar2.e) {
                    zkkVar2.e = true;
                }
                bvl c6 = this.f.c(this.n);
                c6.g(10001);
                c6.f(new zjw(zyvVar, 2));
                c6.e();
                this.aj = true;
            } else if (this.aj) {
                bvl c7 = this.f.c(this.n);
                c7.g(10001);
                c7.f(null);
                c7.e();
                this.aj = false;
            }
        }
        if (j <= 0 || j == this.h.d.v()) {
            ExoPlayer exoPlayer = this.f;
            ((buk) exoPlayer).ae();
            List singletonList = Collections.singletonList(cfuVar);
            ((buk) exoPlayer).ae();
            ((buk) exoPlayer).ag(singletonList);
        } else {
            ExoPlayer exoPlayer2 = this.f;
            ((buk) exoPlayer2).ae();
            ((buk) exoPlayer2).af(Collections.singletonList(cfuVar), j);
        }
        zyvVar.u();
        this.f.z();
        long d = this.h.d.j.d(8, 45373696L);
        if (d > 0) {
            yzx.C(this.O, new rxz(15), d, zis.b, this.aw, "PTM lov lock removal failed.");
        }
    }

    @Override // defpackage.zun
    public final synchronized aair aa(zio zioVar) {
        zhl zhlVar;
        cca ccaVar;
        wuq wuqVar;
        zrn zriVar;
        try {
            oog oogVar = this.Z;
            ahim bq = bq(zioVar);
            zis zisVar = zioVar.a;
            wuw wuwVar = zioVar.d;
            String str = zioVar.h;
            wuq wuqVar2 = zioVar.i;
            zin zinVar = zioVar.b;
            boolean J = oogVar.J(wuqVar2, wuwVar, zisVar);
            aair aairVar = J ? aair.d : aair.c;
            zki zkiVar = this.h;
            zzm zzmVar = zkiVar.d;
            zzmVar.F.c(str, aairVar);
            boolean m = zzmVar.k.m(249, 45694262L);
            if (m) {
                if (wuwVar.A) {
                    axpa axpaVar = this.an;
                    if (axpaVar.jg() != null) {
                        zhlVar = ((zhm) axpaVar.jg()).a(wuwVar.g);
                        ccaVar = bo(zioVar, zhlVar);
                    }
                }
                zhlVar = null;
                ccaVar = bo(zioVar, zhlVar);
            } else {
                zhlVar = null;
                ccaVar = null;
            }
            if (J && wuqVar2.aN()) {
                zriVar = new zrj(zkiVar.a.f(this, zioVar));
                wuqVar = wuqVar2;
            } else {
                try {
                    zrl aV = aV(str, wuwVar, wuqVar2, wuwVar.n(), zisVar, zioVar.r, J);
                    wuqVar = wuqVar2;
                    zisVar = zisVar;
                    zriVar = new zri(aV);
                } catch (zao e) {
                    an(zinVar, mug.o(zxn.a, e, wuwVar, e()));
                }
            }
            bs(zioVar, zriVar);
            if (!m) {
                if (wuwVar.A) {
                    axpa axpaVar2 = this.an;
                    if (axpaVar2.jg() != null) {
                        zhlVar = ((zhm) axpaVar2.jg()).a(wuwVar.g);
                        ccaVar = bo(zioVar, zhlVar);
                    }
                }
                zhlVar = null;
                ccaVar = bo(zioVar, zhlVar);
            }
            if (ccaVar == null) {
                aairVar = J ? aair.d : aair.c;
            } else {
                long j = zioVar.e.a;
                zki zkiVar2 = this.h;
                zzm zzmVar2 = zkiVar2.d;
                boolean z = j == zzmVar2.v();
                aamo ba = ba();
                zru zruVar = new zru(this, zioVar, zkiVar2.a.e(this, wuqVar, wuwVar, zisVar, z), zriVar, this.N, zzmVar2, ccaVar, J, this.ax.f(ba), ba);
                if (zhlVar != null) {
                    try {
                        Object obj = zhlVar.c;
                        if (obj != null) {
                            zruVar.T = (ahne) obj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
                br(zioVar, new zky(this, zioVar, zruVar, false, null), bq, "loadVideo");
            }
            return aairVar;
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    @Override // defpackage.zun
    public final synchronized void ab(int i) {
        if (this.X instanceof zky) {
            ahim b = ahim.b(ahfz.a);
            zru zruVar = this.h.m;
            if (zruVar != null) {
                zruVar.ad.C(i);
            }
            aF(false, false);
            if (zruVar != null) {
                zruVar.al.a(e(), 1);
                long a = b.a(TimeUnit.MICROSECONDS);
                StringBuilder sb = new StringBuilder("pauseVideo.");
                sb.append(a);
                sb.append(";r.");
                sb.append(i - 1);
                zruVar.ad.x("mlat", sb.toString());
            }
        }
    }

    @Override // defpackage.zun
    public final void ac(boolean z, int i) {
        zki zkiVar = this.h;
        if (zkiVar.d.j.l(483, 45861580L, false) && bj()) {
            return;
        }
        ahim b = ahim.b(ahfz.a);
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            zruVar.ad.C(i);
        }
        this.G.n(aair.c);
        zin c = zkiVar.c();
        if (z) {
            c.A();
        }
        this.w.c(5, akzg.CODEC_INIT_REASON_STOP);
        this.i.d();
        aK(false, false, bw(zruVar));
        this.as = true;
        if (zruVar != null) {
            zruVar.al.a(e(), 2);
            zruVar.ad.x("mlat", "stopVideo." + b.a(TimeUnit.MICROSECONDS));
        }
    }

    @Override // defpackage.zun
    public final void ad(int i) {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            zruVar.ad.C(i);
        }
        this.G.c(aair.c);
        this.w.c(5, akzg.CODEC_INIT_REASON_STOP);
        zkiVar.c().A();
        aK(true, false, bw(zruVar));
        this.as = true;
    }

    @Override // defpackage.zun
    public final void ae(acwt acwtVar) {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null && zruVar.R) {
            ((zfr) this.C.jg()).z(acwtVar, zruVar);
        } else {
            zkiVar.d().x(zruVar == null ? "ctsnp" : "ctsmfu", "track:".concat(String.valueOf(acwtVar != null ? acwtVar.n : "null")));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zpi af(zru zruVar, boolean z) {
        BufferManager bufferManager;
        zpn zpnVar;
        long j;
        boolean z2;
        BufferManager bufferManager2;
        zde zdeVar = this.p;
        String j2 = zruVar.j();
        zdl g = zdeVar.g(j2);
        if (g == null) {
            zxh zxhVar = zxh.ABR;
        } else {
            zpg zpgVar = this.h.a.m;
            zzm zzmVar = zruVar.I;
            zer zerVar = g.a;
            boolean ep = zzmVar.ep();
            if (zerVar.b() - 1 != 0) {
                OnesieVideoData c = zerVar.c();
                if (!zpj.c(c, j2)) {
                    synchronized (zyb.class) {
                        bufferManager2 = c.getBufferManager();
                    }
                    if (bufferManager2 instanceof zqf) {
                        zpnVar = new zpn(c, (zqf) bufferManager2, j2, zpgVar, ep, 0);
                        if (zpnVar != null) {
                            zxh zxhVar2 = zxh.ABR;
                        } else {
                            zzm zzmVar2 = this.h.d;
                            if (zzmVar2.ek()) {
                                this.p.f(j2);
                            }
                            if (zzmVar2.el()) {
                                zpnVar.e(new zks((Object) this, (Object) g, (Object) j2, 2, (byte[]) null));
                            }
                            if (z && zzmVar2.Z().x && zruVar.B.D() && zruVar.B.z() && zruVar.h == zzmVar2.v()) {
                                zxh zxhVar3 = zxh.ABR;
                                if (zzmVar2.aM()) {
                                    zruVar.ad.m("excoi", "discard_queued_live_head");
                                }
                                zpnVar.close();
                            } else if (zruVar.B.q) {
                                zxh zxhVar4 = zxh.ABR;
                                if (zzmVar2.aM()) {
                                    zruVar.ad.m("excoi", "offline");
                                }
                                zpnVar.close();
                            } else {
                                long j3 = zruVar.h;
                                if (j3 == zzmVar2.v()) {
                                    long j4 = zruVar.f;
                                    if (j4 != -1 && !zruVar.B.z()) {
                                        j3 = j4;
                                    }
                                }
                                ahne ahneVar = ahsj.a;
                                zrn zrnVar = zruVar.D;
                                int ordinal = zrnVar.b().ordinal();
                                if (ordinal == 0) {
                                    j = j3;
                                    z2 = true;
                                    zam zamVar = zruVar.D.a().a;
                                    ahneVar = (ahne) Stream.CC.concat(DesugarArrays.stream(zamVar.b), DesugarArrays.stream(zamVar.c)).map(new ysn(10)).collect(ahkt.a);
                                } else if (ordinal != 1) {
                                    j = j3;
                                    z2 = true;
                                } else if (zzmVar2.dg()) {
                                    zax c2 = zrnVar.c();
                                    z2 = true;
                                    j = j3;
                                    zax n = zax.n(c2.a, c2.b, c2.c, c2.d, c2.e, null, c2.k, true, true, c2.l, c2.m, c2.n, c2.o);
                                    ArrayList arrayList = n.i;
                                    Stream map = arrayList.isEmpty() ? Collection.EL.stream(n.d).filter(new ygc(8)).map(new ysn(4)) : Collection.EL.stream(arrayList);
                                    ArrayList arrayList2 = n.j;
                                    ahneVar = (ahne) Stream.CC.concat(map, arrayList2.isEmpty() ? Collection.EL.stream(n.d).filter(new ygc(6)).map(new ysn(4)) : Collection.EL.stream(arrayList2)).collect(ahkt.a);
                                } else {
                                    j = j3;
                                    z2 = true;
                                    zax c3 = zrnVar.c();
                                    SelectableFormatsOuterClass$SelectableFormats a = zpnVar.a(j2);
                                    if (a != null) {
                                        zax n2 = zax.n(c3.a, c3.b, c3.c, c3.d, c3.e, a, c3.k, true, false, c3.l, c3.m, c3.n, c3.o);
                                        ArrayList arrayList3 = n2.i;
                                        boolean isEmpty = arrayList3.isEmpty();
                                        java.util.Collection collection = arrayList3;
                                        if (isEmpty) {
                                            collection = (List) Collection.EL.stream(a.c).map(new ysn(2)).filter(new wge(n2, 12)).collect(ahkt.a);
                                        }
                                        ArrayList arrayList4 = n2.j;
                                        boolean isEmpty2 = arrayList4.isEmpty();
                                        java.util.Collection collection2 = arrayList4;
                                        if (isEmpty2) {
                                            collection2 = (List) Collection.EL.stream(a.b).map(new ysn(3)).filter(new wge(n2, 13)).collect(ahkt.a);
                                        }
                                        ahneVar = (ahne) Stream.CC.concat(Collection.EL.stream(collection), Collection.EL.stream(collection2)).collect(ahkt.a);
                                    }
                                }
                                boolean z3 = !zrnVar.d().k();
                                boolean D = zruVar.B.D();
                                boolean F = zruVar.B.F();
                                wuw wuwVar = zruVar.B;
                                Optional o = wuwVar.o();
                                if (z2 == o.isPresent()) {
                                    o = Optional.ofNullable(((Uri) o.get()).getQueryParameter("id"));
                                }
                                String str = (String) o.orElse("");
                                if (str.isEmpty()) {
                                    Optional findAny = Collection.EL.stream(wuwVar.u).findAny();
                                    if (true == findAny.isPresent()) {
                                        findAny = Optional.ofNullable(((wso) findAny.get()).e.getQueryParameter("id"));
                                    }
                                    str = (String) findAny.orElse("");
                                }
                                if (zpnVar.h(j2, j, ahneVar, D, F, str, zruVar.B.k, zruVar.B.z(), z3)) {
                                    return zpnVar;
                                }
                                if (zzmVar2.aM()) {
                                    zruVar.ad.m("excoi", "incompatible");
                                }
                                zpnVar.close();
                            }
                        }
                    }
                }
                zpnVar = null;
                if (zpnVar != null) {
                }
            } else {
                OnesieResponseSelector a2 = zerVar.a();
                if (!zpj.c(a2, j2)) {
                    synchronized (zyb.class) {
                        bufferManager = a2.getBufferManager(j2);
                    }
                    if (bufferManager instanceof zqf) {
                        zpnVar = new zpn(a2, (zqf) bufferManager, j2, zpgVar, ep, 1);
                        if (zpnVar != null) {
                        }
                    }
                }
                zpnVar = null;
                if (zpnVar != null) {
                }
            }
        }
        return null;
    }

    @Override // defpackage.zrv
    public final synchronized zru ag(zum zumVar, zru zruVar) {
        zru zruVar2;
        zru zruVar3;
        zruVar2 = null;
        if (bn(zumVar)) {
            if (zruVar == null && (zruVar = this.h.m) != null && (zruVar3 = zruVar.n) != null) {
                zruVar = zruVar3;
            }
            if (zruVar != null && bu(zruVar, zumVar.b) && bk(zumVar)) {
                zruVar2 = aW(zumVar, zruVar);
            } else {
                ((zfr) this.C.jg()).x();
            }
        }
        return zruVar2;
    }

    @Override // defpackage.zry
    public final ListenableFuture ah(zru zruVar) {
        return aiql.C(agza.j(new wnz(this, zruVar, 13)), tgo.a);
    }

    public final synchronized void ai(zky zkyVar) {
        zzq g;
        wso wsoVar;
        DisplayManager displayManager;
        Handler handler;
        DisplayManager.DisplayListener displayListener;
        bx(zkyVar);
        if (this.h.d.br()) {
            bd();
        }
        zlu zluVar = this.L;
        if (zluVar != null && !zluVar.e && (displayManager = zluVar.b) != null && (handler = zluVar.c) != null && (displayListener = zluVar.d) != null) {
            displayManager.registerDisplayListener(displayListener, handler);
            zluVar.e = true;
        }
        zkz zkzVar = zkyVar.i;
        zki zkiVar = zkzVar.h;
        zzm zzmVar = zkiVar.d;
        boolean dF = zzmVar.dF();
        if (dF) {
            zkzVar.B.e(zkyVar.a);
        }
        zma zmaVar = zkzVar.u;
        aabj aabjVar = zkyVar.b;
        zru zruVar = zkyVar.a;
        if (!zmaVar.w(aabjVar, zruVar, zkiVar.i, false)) {
            if (dF) {
                zkzVar.B.c();
            }
            zkzVar.aK(false, true, true);
            return;
        }
        zkzVar.w.d(5);
        boolean z = zruVar.u;
        boolean z2 = !z;
        if (!z) {
            if (zruVar.h != zzmVar.v()) {
                zkzVar.f.P(zkyVar.d);
            } else {
                zkzVar.aj();
            }
            aabo aaboVar = zkzVar.a;
            if (aaboVar != null) {
                aaboVar.d();
            }
            zkyVar.e.t();
            zmp zmpVar = zkzVar.A;
            if (zmpVar != null) {
                ahio e = zkiVar.e(zkiVar.a());
                zmpVar.a();
                Spatializer spatializer = zmpVar.d;
                if (a.U()) {
                    zzm zzmVar2 = zmpVar.a;
                    if (zzmVar2.gb() && spatializer != null) {
                        zmo zmoVar = zmpVar.e;
                        if (zmoVar == null) {
                            zmo zmoVar2 = new zmo(zmpVar.g, zmpVar.h, zmpVar.f, zmpVar.b, zruVar, e);
                            zmpVar.e = zmoVar2;
                            spatializer.addOnSpatializerStateChangedListener(zmpVar.c, zmoVar2);
                        } else if (zzmVar2.eD()) {
                            zmoVar.d = zmpVar.b;
                            zmoVar.e = zruVar;
                            zmoVar.f = e;
                        }
                    }
                }
                zruVar.ad.u(zkzVar.A.c(), zkzVar.A.b());
            }
            zkzVar.c.b(zruVar, zkzVar.z, zkzVar.I, zkzVar.J);
        }
        try {
            zsb zsbVar = zruVar.d;
            zsbVar.e = true;
            if (zzmVar.eI()) {
                zkyVar.g(1 == (zruVar.p & 1), zruVar.z.J());
            }
            if (!z) {
                zkzVar.aB(zruVar, true);
                zgs zgsVar = zkzVar.d;
                zgsVar.t();
                Map t = zruVar.B.t();
                wso wsoVar2 = zruVar.r;
                if (wsoVar2 != null && (wsoVar = (wso) t.get(wsoVar2.f)) != null) {
                    zruVar.u(wsoVar);
                }
                wso wsoVar3 = zruVar.G;
                if (wsoVar3 != null) {
                    zruVar.G = (wso) t.get(wsoVar3.f);
                }
                zruVar.u = true;
                zke zkeVar = zkzVar.v;
                if (zkeVar != null) {
                    zkeVar.a();
                }
                zkzVar.aA(zruVar, 1);
                if (zruVar.B.A) {
                    zruVar.ad.j("1");
                }
                zlo zloVar = zkzVar.g;
                wuq wuqVar = zruVar.z;
                zis zisVar = zruVar.ad;
                zloVar.l(wuqVar, zisVar);
                zgsVar.q(zisVar, zzmVar.dP(), zruVar.z);
                ExoPlayer exoPlayer = zkzVar.f;
                boolean z3 = zruVar.R;
                byte[] bArr = null;
                exoPlayer.R(z3 ? null : zkzVar.W);
                if (zruVar.I.w() > 0) {
                    zsbVar.i.c = new ypf(zkzVar, bArr);
                }
                zru zruVar2 = zkiVar.m;
                if (!zruVar.equals(zruVar2)) {
                    if (zruVar2 != null) {
                        zmaVar.i(zruVar2);
                    }
                    zkiVar.f(zruVar);
                    agyk J = wop.J(uaz.k);
                    try {
                        cfu cfuVar = zkyVar.h;
                        if (cfuVar != null) {
                            if (z3) {
                                ((zfr) zkzVar.C.jg()).n(zruVar, zkiVar.b.g());
                            }
                        } else if (z3) {
                            ufy ufyVar = zkzVar.C;
                            cfuVar = ((zfr) ufyVar.jg()).a(zruVar, zkyVar.b != null, zkzVar.m, zkzVar.af(zruVar, false));
                            if (cfuVar == null) {
                                J.close();
                                zsbVar.a();
                                return;
                            }
                            ((zfr) ufyVar.jg()).n(zruVar, zkiVar.b.g());
                        } else {
                            cfuVar = zkzVar.y(zruVar);
                        }
                        zin zinVar = zkyVar.e;
                        zmk zmkVar = new zmk(cfuVar, zinVar, zkzVar.O, zzmVar);
                        long j = zruVar.h;
                        if (j != zzmVar.v()) {
                            long j2 = zruVar.f;
                            if (j2 == -1) {
                                Long S = zruVar.z.S();
                                j2 = S != null ? S.longValue() : -1L;
                            }
                            if (j2 != -1) {
                                j -= j2;
                                if (j <= 0) {
                                    j = zzmVar.v();
                                }
                            }
                        }
                        zkzVar.aR(zmkVar, j, zinVar.b());
                        J.close();
                    } finally {
                    }
                }
                zru zruVar3 = zkyVar.a;
                if (!zruVar3.R) {
                    zkyVar.i.aJ(zruVar3.ad);
                } else if (!zruVar3.I.m.m(27, 45746785L)) {
                    zkz zkzVar2 = zkyVar.i;
                    zfr zfrVar = (zfr) zkzVar2.C.jg();
                    boolean z4 = zkyVar.b != null;
                    zmn zmnVar = zkzVar2.s;
                    zmnVar.getClass();
                    if (zfrVar.w(z4, new zgl(zmnVar, 17), false)) {
                        zmnVar.r(null);
                    }
                }
            }
            zkz zkzVar3 = zkyVar.i;
            zru zruVar4 = zkyVar.a;
            zkzVar3.aL(zruVar4);
            float f = zkyVar.c;
            if (f > 0.0f) {
                zkzVar3.aG(f, true);
                zkyVar.c = -1.0f;
            }
            if (zruVar4.I.eC() && zkyVar.g.isPresent()) {
                zkzVar3.P(((Boolean) zkyVar.g.get()).booleanValue());
                zkyVar.g = Optional.empty();
            }
            zkzVar3.aE(z2, aquo.SEEK_SOURCE_UNKNOWN);
            zkzVar3.aF(zkzVar3.h.i, true);
            zru zruVar5 = zkyVar.a;
            zruVar5.d.a();
            float f2 = zkyVar.f;
            if (f2 >= 0.0f) {
                zkyVar.i.Q(f2);
                zkyVar.f = -1.0f;
            } else {
                zkz zkzVar4 = zkyVar.i;
                zkzVar4.Q(zkzVar4.E);
            }
            zkz zkzVar5 = zkyVar.i;
            String str = zruVar5.a;
            zkzVar5.t = str;
            zki zkiVar2 = zkzVar5.h;
            zzm zzmVar3 = zkiVar2.d;
            zzmVar3.v.h(new yoa(zkyVar, 5), str, true);
            wiy wiyVar = zzmVar3.j;
            if (wiyVar.m(SemanticState.Focused, 45644083L)) {
                zkiVar2.a.k.i = new uxs(zkyVar, 16);
            }
            if (!zzmVar3.eI()) {
                zkyVar.g(1 == (zruVar5.p & 1), zruVar5.z.J());
            }
            zkzVar5.M = Optional.ofNullable(new zxz(wiyVar.l(6, 45362389L, false), new bvt(zxz.a(wiyVar.c(0, 45362390L, 0L)), zxz.a(wiyVar.c(1, 45362391L, 0L))), new bvt(zxz.a(wiyVar.c(2, 45362392L, 0L)), zxz.a(wiyVar.c(3, 45362393L, 0L))), wiyVar.l(530, 45890247L, false)));
            if (zzmVar3.cE() && (g = zruVar5.g()) != null && (!zzmVar3.bI() || g != zzq.d)) {
                if (wiyVar.m(356, 45782301L) && !zruVar5.equals(zkiVar2.m)) {
                    bvl c = zkzVar5.f.c(zkzVar5.n);
                    c.g(10104);
                    c.f(g);
                    c.e();
                    return;
                }
                bvl c2 = zkzVar5.f.c(zkzVar5.n);
                c2.g(10103);
                c2.f(g);
                c2.e();
            }
        } catch (Throwable th) {
            zkyVar.a.d.a();
            throw th;
        }
    }

    public final void aj() {
        this.f.P(bvt.a);
    }

    @Override // defpackage.zry
    public final void ak(zru zruVar) {
        this.s.r(null);
    }

    public final synchronized void al(zru zruVar, aquo aquoVar) {
        zki zkiVar = this.h;
        if (zruVar.equals(zkiVar.m)) {
            J(zkiVar.d.v(), aquoVar);
        }
    }

    public final synchronized void am(zru zruVar, boolean z) {
        aI();
        this.u.s(false);
        if (!z) {
            au(zruVar);
            return;
        }
        zki zkiVar = this.h;
        zkiVar.i = false;
        zkiVar.j = true;
    }

    public final void an(zin zinVar, zxq zxqVar) {
        zinVar.i(zxqVar);
        if (zinVar.equals(this.h.c()) && zxqVar.f) {
            aK(false, false, true);
        }
    }

    @Override // defpackage.zry
    public final void ao(zru zruVar, zin zinVar, zxq zxqVar) {
        an(zinVar, zxqVar);
    }

    public final void ap(zin zinVar, zxn zxnVar, String str, String str2) {
        an(zinVar, new zxq(zxnVar, str, e(), str2));
    }

    public final synchronized void aq(zin zinVar, zxq zxqVar, zru zruVar, btm btmVar) {
        if (zxqVar.f().equals("fmt.decode")) {
            zuf zufVar = this.G;
            zufVar.d(aair.c, btmVar);
            zufVar.b(zruVar.ad);
        }
        zru zruVar2 = zruVar.n;
        zki zkiVar = this.h;
        zru zruVar3 = zkiVar.m;
        boolean z = zruVar3 != null && zruVar3.x;
        Throwable cause = btmVar.getCause();
        if (zruVar2 != null && zxqVar.f().equals("fmt.decode") && zruVar.equals(zruVar3) && (z || bm(zruVar2.m))) {
            zxq zxqVar2 = new zxq("load.next", zxqVar.a(), "w." + zxqVar.f() + ";info." + zxqVar.e);
            zxqVar2.p();
            zinVar.i(zxqVar2);
            return;
        }
        if (zxqVar.f().equals("offline.partial.nocontent")) {
            zinVar.i(zxqVar);
            return;
        }
        if (cause instanceof bod) {
            bod bodVar = (bod) cause;
            if (zruVar.I.j.m(271, 45732649L)) {
                zin zinVar2 = zruVar.b;
                long a = zxqVar.a();
                long d = d();
                long i = i();
                long h = h();
                int i2 = bodVar.a;
                String str = "stuckType." + i2 + ";timeout." + bodVar.b + ";pos." + a + ";buf." + d + ";liveSq." + i + ";liveMediaTimeMs." + h;
                zinVar2.i((i2 == 0 || i2 == 1) ? new zxq("android.stuck.buffering", a, str) : new zxq("android.stuck.playing", a, str));
                return;
            }
        }
        if (zxqVar.f().equals("player.timeout")) {
            if (!Objects.equals(zruVar, zruVar3)) {
                zruVar.b.i(zxqVar);
                return;
            } else {
                zxqVar.p();
                zinVar.i(zxqVar);
                return;
            }
        }
        if (!zxqVar.f().equals("staleconfig")) {
            zxqVar.p();
        }
        zinVar.i(zxqVar);
        if (zinVar.equals(zkiVar.c())) {
            aK(false, false, true);
        }
    }

    public final void ar(zru zruVar) {
        zrq zrqVar = this.K;
        if (zrqVar.a && zruVar.equals(this.h.m)) {
            aiia aiiaVar = this.O;
            zrqVar.getClass();
            aiiaVar.execute(new zgl(zrqVar, 14));
        }
    }

    public final synchronized void as(zxq zxqVar) {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            an(zruVar.b, zxqVar);
        }
    }

    public final synchronized void at(zru zruVar) {
        if (zruVar.I.z && !this.f.G() && this.f.o() == 3) {
            aF(false, false);
            return;
        }
        zki zkiVar = this.h;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.k.m(99, 45408454L) && zkiVar.i) {
            zin zinVar = zruVar.b;
            zinVar.b().ab();
            zxm zxmVar = new zxm(true != zzmVar.ap() ? "android.stuck.bufferfull" : "android.stuck.buffering");
            zxmVar.e(e());
            zxmVar.c = "invalid playWhenReady";
            zxq a = zxmVar.a();
            a.q();
            an(zinVar, a);
        }
    }

    public final void au(zru zruVar) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3 = zzf.a;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("video/x-vnd.on2.vp9");
        arrayList2.add("video/av01");
        arrayList2.add("video/avc");
        int size = arrayList2.size();
        boolean z = false;
        int i4 = 0;
        while (i4 < size) {
            String str = (String) arrayList2.get(i4);
            Boolean[] boolArr = new Boolean[2];
            boolArr[z ? 1 : 0] = Boolean.TRUE;
            int i5 = 1;
            boolArr[1] = Boolean.FALSE;
            Iterator it = Arrays.asList(boolArr).iterator();
            while (true) {
                i = i4 + 1;
                if (it.hasNext()) {
                    try {
                        for (cdt cdtVar : cef.e(str, ((Boolean) it.next()).booleanValue(), z)) {
                            boolean z2 = cdtVar.i;
                            int i6 = zxt.a;
                            String str2 = "1";
                            String str3 = i5 != z2 ? "0" : "1";
                            String str4 = i5 != cdtVar.j ? "0" : "1";
                            String str5 = i5 != cdtVar.f ? "0" : "1";
                            String str6 = i5 != cdtVar.h ? "0" : "1";
                            ArrayList arrayList3 = arrayList2;
                            String str7 = i5 != cdtVar.k ? "0" : "1";
                            int i7 = size;
                            if (i5 != cdtVar.g) {
                                str2 = "0";
                            }
                            sb.append("hw." + str3 + "_sw." + str4 + "_a." + str5 + "_s." + str6 + "_v." + str7 + "_t." + str2 + ((String) DesugarArrays.stream(cdtVar.o()).map(new aaex(i5)).collect(Collectors.joining(""))) + "_n." + cdtVar.b);
                            sb.append("__");
                            arrayList2 = arrayList3;
                            size = i7;
                            i5 = 1;
                        }
                        arrayList = arrayList2;
                        i2 = size;
                    } catch (ced e) {
                        arrayList = arrayList2;
                        i2 = size;
                        sb.append(e.getMessage());
                    }
                    arrayList2 = arrayList;
                    size = i2;
                    z = false;
                    i5 = 1;
                }
            }
            i4 = i;
        }
        zis zisVar = zruVar.ad;
        zisVar.m("decs", sb.toString());
        zzm zzmVar = this.h.d;
        wiy wiyVar = zzmVar.j;
        if (wiyVar.m(331, 45766780L)) {
            zisVar.m("darch", zzmVar.y);
        }
        if (wiyVar.m(438, 45841020L)) {
            if (zzmVar.x == null) {
                ActivityManager activityManager = (ActivityManager) zzmVar.r.getSystemService("activity");
                ConfigurationInfo deviceConfigurationInfo = activityManager != null ? activityManager.getDeviceConfigurationInfo() : null;
                zzmVar.x = deviceConfigurationInfo != null ? deviceConfigurationInfo.getGlEsVersion() : "unknown";
            }
            zisVar.m("opglesv", zzmVar.x);
        }
        aabo aaboVar = this.a;
        if (aaboVar != null) {
            String a = aaboVar.a();
            if (!a.isEmpty()) {
                zisVar.m("scd", a);
            }
        }
        zuf zufVar = this.G;
        if (zufVar.u()) {
            zufVar.b(zisVar);
        }
        aB(zruVar, false);
    }

    public final synchronized void av(int i) {
        zru zruVar = this.h.m;
        if (zruVar == null) {
            return;
        }
        an(zruVar.b, new zxq("player.exception", e(), a.cB(i, "pixelCopyErrorCode.")));
    }

    public final synchronized void aw(aabl aablVar) {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        ahne ahneVar = zruVar != null ? zruVar.T : ahsj.a;
        if (zkiVar.b.h(aablVar, ahneVar)) {
            be(false, ahneVar, zhu.e(ahneVar));
        }
        if (zruVar != null && zruVar.R) {
            ((zfr) this.C.jg()).n(zruVar, zkiVar.b.g());
        }
    }

    public final synchronized void ax(zru zruVar, int i) {
        this.au = 1 == i;
        if (i != 0 && zruVar != null) {
            zki zkiVar = this.h;
            if (zruVar.equals(zkiVar.m)) {
                this.K.d(false);
                blf aT = aT();
                if (aT != null && aT.n != -9223372036854775807L) {
                    long c = aT.c();
                    zruVar.b.l(c, boj.K(aS(aT)) + c);
                }
                if (!zruVar.R || !zkiVar.d.dZ()) {
                    aE(false, aquo.SEEK_SOURCE_UNKNOWN);
                }
            }
        }
    }

    public final void ay(zru zruVar) {
        zki zkiVar = this.h;
        Object jg = zkiVar.f.jg();
        this.s.b(this.f, jg, 10001);
        aaaf aaafVar = (aaaf) jg;
        if (aaafVar.d > 0 || aaafVar.c > 0) {
            zruVar.w(zkiVar.d, zkiVar.s, aaafVar, 10001, zkiVar.g());
        }
    }

    @Override // defpackage.zry
    public final void az(boolean z) {
        zjm zjmVar;
        zru zruVar = this.h.m;
        if (zruVar == null || (zjmVar = zruVar.c) == null) {
            return;
        }
        zjmVar.bq(z);
    }

    @Override // defpackage.zun
    public final int b(wuw wuwVar, wuq wuqVar) {
        int i = true != aati.co(wuwVar, wuqVar.g) ? 4 : 5;
        if (this.h.d.bo()) {
            i |= 16;
        }
        if (wuqVar.aI()) {
            i |= 2;
        }
        akdz akdzVar = wuqVar.d.v;
        if (akdzVar == null) {
            akdzVar = akdz.a;
        }
        if (akdzVar.e && wuwVar.v()) {
            i |= 8;
        }
        return this.Z.I(wuqVar, wuwVar) ? i | 32 : i;
    }

    @Override // defpackage.zun
    public final int c() {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            zut zutVar = zruVar.y;
        } else {
            zut zutVar2 = zut.a;
        }
        long f = f();
        long epochMilli = this.ab.f().toEpochMilli();
        if (f <= 0 || epochMilli <= 0 || epochMilli <= f) {
            return -1;
        }
        try {
            return aiql.X(epochMilli - f);
        } catch (IllegalArgumentException unused) {
            return -1;
        }
    }

    @Override // defpackage.zun
    public final long d() {
        blf aT = aT();
        if (aT == null) {
            return -1L;
        }
        return aT.c() + this.f.q();
    }

    @Override // defpackage.zun
    public final long e() {
        blf aT = aT();
        if (aT == null) {
            return -1L;
        }
        return aT.c() + this.f.r();
    }

    @Override // defpackage.zun
    public final long f() {
        blf aT = aT();
        if (aT != null) {
            long j = aT.g;
            if (j != -9223372036854775807L) {
                return j + this.f.r();
            }
        }
        return -1L;
    }

    @Override // defpackage.zun
    public final long g() {
        blf aT = aT();
        if (aT == null || aT.n == -9223372036854775807L) {
            return -1L;
        }
        return aT.c() + (aS(aT) / 1000);
    }

    @Override // defpackage.zun
    public final long h() {
        zru zruVar = this.h.m;
        zut zutVar = zruVar != null ? zruVar.y : zut.a;
        if (zutVar.k == Long.MAX_VALUE) {
            return -1L;
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        return zutVar.k / 1000;
    }

    @Override // defpackage.zun
    public final long i() {
        zru zruVar = this.h.m;
        return (zruVar != null ? zruVar.y : zut.a).j;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [cfu, zni] */
    @Override // defpackage.zun
    public final long j(long j) {
        ?? r3 = this.ar;
        if (r3 instanceof zni) {
            long kC = r3.kC(boj.B(j));
            if (kC != -1) {
                return kC;
            }
        }
        return -1L;
    }

    @Override // defpackage.zun
    public final wso k() {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            return zruVar.r;
        }
        return null;
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "ExoPlayerV2Wrapper";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Player";
    }

    @Override // defpackage.zhn
    public final void kw(ahne ahneVar, String str) {
        zis zisVar;
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        zru zruVar2 = zruVar != null ? zruVar.n : null;
        if (zruVar != null && zruVar.a.equals(str)) {
            zruVar2 = zruVar;
        } else if (zruVar2 == null || !zruVar2.a.equals(str)) {
            zruVar2 = null;
        }
        if (zruVar2 == null) {
            zxi.d(zxh.DRM, "LicenseResponse were received without any playback");
            return;
        }
        boolean e = zhu.e(zruVar2.T);
        zruVar2.T = ahneVar;
        boolean z = zruVar2.R;
        if (z) {
            ((zfr) this.C.jg()).t(zruVar2);
        }
        if (zhu.d(ahneVar)) {
            boolean g = zkiVar.b.g();
            zru zruVar3 = zkiVar.m;
            String d = zkiVar.b.d(ahneVar);
            if (g) {
                zis zisVar2 = zruVar2.ad;
                zisVar2.x("hdallowed", d);
                zzm zzmVar = zkiVar.d;
                if (zzmVar.k.m(274, 45736087L) && zruVar2.D.b() == zrm.b) {
                    zax c = zruVar2.D.c();
                    zisVar = zisVar2;
                    zruVar2.p(zax.n(c.a, c.b, c.c, c.d, c.e, c.f, zzf.a(zruVar2.z, zzmVar, aati.bP(zruVar2.B), true, zyt.c, zyt.a, zyt.b), false, false, c.l, c.m, c.n, c.o));
                } else {
                    zisVar = zisVar2;
                }
                if (zruVar2.equals(zruVar3)) {
                    be(true, ahneVar, e);
                } else if (zruVar3 != null && zruVar2.equals(zruVar3.n) && zruVar3.D.b() != zrm.b) {
                    try {
                        zruVar2.o(aV(zruVar2.a, zruVar2.B, zruVar2.z, zruVar2.T, zisVar, null, z));
                    } catch (zao e2) {
                        an(zruVar2.b, mug.o(zxn.a, e2, zruVar2.B, 0L));
                    }
                }
            } else {
                ap(zruVar2.b, zxn.e, "hdunavailable", d);
            }
        }
        if (!zruVar2.equals(zruVar) || zruVar2.s()) {
            return;
        }
        zrn zrnVar = zruVar2.D;
        if (zrnVar.b() == zrm.a && zrnVar.a().k() && !zrnVar.a().l()) {
            zkr zkrVar = new zkr(0);
            zxm zxmVar = new zxm("keyerror");
            zxmVar.b = zxn.e;
            zxmVar.b(zkrVar);
            zxmVar.e = true;
            an(zruVar2.b, zxmVar.a());
        }
    }

    @Override // defpackage.tky
    public final synchronized void kx() {
        zki zkiVar = this.h;
        if (zkiVar.d.bq() && !zkiVar.i) {
            this.g.k();
        }
    }

    @Override // defpackage.bvr
    public final bvn[] ky(Handler handler, cmk cmkVar, bxu bxuVar, buf bufVar, buf bufVar2) {
        zmc zmcVar;
        zuf zufVar;
        zki zkiVar = this.h;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.H() > 0) {
            zzmVar.H();
        }
        final zlf zlfVar = zkiVar.a;
        Context context = zlfVar.h;
        byv b = zlf.b(context, zzmVar, new bzc(), new zkd(zkiVar, zlfVar.l));
        b.e = this.b;
        byb h = zlf.h(b, zkiVar);
        zxk zxkVar = zlfVar.n;
        if (zxkVar != null) {
            h = new zxj(h, zxkVar);
        }
        zlw zlwVar = this.o;
        this.ad = new zme(context, bxuVar, zkiVar, handler, zlwVar, h, this.y);
        zuf zufVar2 = this.G;
        long n = zzmVar.n();
        final cdn cdnVar = this.x;
        this.ae = new zmf(context, cmkVar, zkiVar, handler, zlwVar, zufVar2, n, cdnVar, new ijq(this, null));
        this.af = new zmd(handler, cmkVar, Math.max(thd.al() + zzmVar.U().f, 1), zzmVar.U().g, zzmVar.U().h, zkiVar.c, zzmVar.n(), zkiVar);
        if (zxkVar != null || zzmVar.fN()) {
            byv b2 = zlf.b(context, zzmVar, byu.a, null);
            b2.e = this.b;
            byb h2 = zlf.h(b2, zkiVar);
            if (zxkVar != null) {
                h2 = new zxj(h2, zxkVar);
            }
            zmcVar = new zmc(bxuVar, handler, zkiVar, h2);
        } else {
            zmcVar = new zmc(bxuVar, handler, zkiVar, zlf.h(zlf.b(context, zzmVar, byu.a, null), zkiVar));
        }
        this.ag = zmcVar;
        bmc[] bmcVarArr = {new zkc(this.H, zkiVar)};
        byv byvVar = new byv();
        byvVar.b(bxd.a);
        byvVar.f = new byx(bmcVarArr, zlf.g(zzmVar), new bmi());
        this.ah = new zmc(bxuVar, handler, zkiVar, byvVar.a());
        this.ai = new zmb(handler, cmkVar, zzmVar.j(), zzmVar.g(), zzmVar.h(), zzmVar.i(), zzmVar.cU(), zzmVar.k(), zkiVar, zzmVar.n());
        zkk zkkVar = this.al;
        if (zkkVar == null || !zkkVar.c) {
            zufVar = zufVar2;
            this.al = new zkk(zkiVar, zufVar);
        } else {
            zufVar = zufVar2;
        }
        final zkk zkkVar2 = this.al;
        final oog oogVar = new oog(new whn(this, 14));
        kbq kbqVar = new kbq(handler, cmkVar, zzmVar.j(), zzmVar.g(), zzmVar.h(), zzmVar.i(), zzmVar.cU(), zkkVar2, oogVar, zzmVar.n(), context, zlwVar, new oog(zufVar), cdnVar, new axpa() { // from class: zla
            @Override // defpackage.axpa, defpackage.axoz
            public final Object jg() {
                return new kby(zlf.this.h, oogVar, zkkVar2, cdnVar, this.o);
            }
        });
        this.n = kbqVar;
        this.aj = false;
        bvn[] bvnVarArr = {this.ad, this.ae, this.af, this.ag, this.ah, this.ai, kbqVar};
        this.ak = bvnVarArr;
        return bvnVarArr;
    }

    @Override // defpackage.zun
    public final wso l() {
        zru zruVar = this.h.m;
        if (zruVar != null) {
            return zruVar.G;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.zun
    public final zam m(wuw wuwVar, wuq wuqVar, boolean z, zal zalVar, int i) {
        zki zkiVar = this.h;
        zzm zzmVar = zkiVar.d;
        abzw p = zyt.p(wuwVar, wuqVar, zzmVar, false, zkiVar.g);
        HashSet hashSet = new HashSet((java.util.Collection) p.a);
        HashSet hashSet2 = new HashSet((java.util.Collection) zyt.q(wuwVar.h(new wut(4)), wuqVar, zzmVar, zkiVar.e(wuqVar), zalVar == null ? zkiVar.e.b.d(true, wuqVar, null, null).j : zalVar.j).a);
        if (zzmVar.U().E) {
            hashSet.removeAll(wun.B());
            hashSet2.removeAll((Set) wun.l.jg());
        }
        if (zzmVar.U().ah && zzmVar.aK()) {
            hashSet.remove(Integer.valueOf(wsm.DASH_WEBM_VP9_1080P_HQ.ep));
        }
        zba zbaVar = zkiVar.e;
        List list = wuwVar.t;
        List list2 = wuwVar.w;
        int i2 = zxt.a;
        return zbaVar.a(wuqVar, list, list2, zalVar, hashSet, hashSet2, (true != z ? 2 : 0) | 5 | zxt.j(p.b == zzq.c), i, null, null, zis.b, aaab.a, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a5 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x001b, B:12:0x0021, B:13:0x0028, B:14:0x0026, B:15:0x002d, B:18:0x0035, B:20:0x0046, B:22:0x0051, B:23:0x0059, B:26:0x0076, B:28:0x0085, B:30:0x008d, B:32:0x0093, B:36:0x009f, B:38:0x00a5, B:40:0x00ab, B:42:0x00b5, B:43:0x00b9, B:45:0x00c3, B:48:0x00cb, B:50:0x00d5, B:53:0x00dd, B:55:0x00e5, B:57:0x00f3, B:59:0x0103, B:61:0x0109, B:63:0x012a, B:65:0x0132, B:66:0x0138, B:68:0x013c, B:70:0x0146, B:71:0x014c, B:73:0x0152, B:75:0x015c, B:76:0x0177, B:78:0x017f, B:79:0x0185, B:81:0x018d, B:82:0x0193, B:84:0x019b, B:85:0x01a1, B:87:0x01b0, B:88:0x01ba, B:90:0x01c2, B:93:0x01ce, B:95:0x01d8, B:96:0x01df, B:98:0x01e5, B:100:0x01eb, B:102:0x01f1, B:103:0x01f7, B:105:0x01fb, B:106:0x0214, B:108:0x021a, B:109:0x0235, B:110:0x00ed, B:112:0x0239, B:118:0x0017), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ab A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x001b, B:12:0x0021, B:13:0x0028, B:14:0x0026, B:15:0x002d, B:18:0x0035, B:20:0x0046, B:22:0x0051, B:23:0x0059, B:26:0x0076, B:28:0x0085, B:30:0x008d, B:32:0x0093, B:36:0x009f, B:38:0x00a5, B:40:0x00ab, B:42:0x00b5, B:43:0x00b9, B:45:0x00c3, B:48:0x00cb, B:50:0x00d5, B:53:0x00dd, B:55:0x00e5, B:57:0x00f3, B:59:0x0103, B:61:0x0109, B:63:0x012a, B:65:0x0132, B:66:0x0138, B:68:0x013c, B:70:0x0146, B:71:0x014c, B:73:0x0152, B:75:0x015c, B:76:0x0177, B:78:0x017f, B:79:0x0185, B:81:0x018d, B:82:0x0193, B:84:0x019b, B:85:0x01a1, B:87:0x01b0, B:88:0x01ba, B:90:0x01c2, B:93:0x01ce, B:95:0x01d8, B:96:0x01df, B:98:0x01e5, B:100:0x01eb, B:102:0x01f1, B:103:0x01f7, B:105:0x01fb, B:106:0x0214, B:108:0x021a, B:109:0x0235, B:110:0x00ed, B:112:0x0239, B:118:0x0017), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c3 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x001b, B:12:0x0021, B:13:0x0028, B:14:0x0026, B:15:0x002d, B:18:0x0035, B:20:0x0046, B:22:0x0051, B:23:0x0059, B:26:0x0076, B:28:0x0085, B:30:0x008d, B:32:0x0093, B:36:0x009f, B:38:0x00a5, B:40:0x00ab, B:42:0x00b5, B:43:0x00b9, B:45:0x00c3, B:48:0x00cb, B:50:0x00d5, B:53:0x00dd, B:55:0x00e5, B:57:0x00f3, B:59:0x0103, B:61:0x0109, B:63:0x012a, B:65:0x0132, B:66:0x0138, B:68:0x013c, B:70:0x0146, B:71:0x014c, B:73:0x0152, B:75:0x015c, B:76:0x0177, B:78:0x017f, B:79:0x0185, B:81:0x018d, B:82:0x0193, B:84:0x019b, B:85:0x01a1, B:87:0x01b0, B:88:0x01ba, B:90:0x01c2, B:93:0x01ce, B:95:0x01d8, B:96:0x01df, B:98:0x01e5, B:100:0x01eb, B:102:0x01f1, B:103:0x01f7, B:105:0x01fb, B:106:0x0214, B:108:0x021a, B:109:0x0235, B:110:0x00ed, B:112:0x0239, B:118:0x0017), top: B:3:0x0003 }] */
    @Override // defpackage.zun
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized zhi n() {
        zkh zkhVar;
        long j;
        String str;
        zru zruVar;
        long x = x();
        zki zkiVar = this.h;
        zkhVar = zkiVar.n;
        if (zkhVar == null || x != -1) {
            zkiVar.p = true;
        } else {
            x = -1;
        }
        if (zkhVar == null) {
            zru zruVar2 = zkiVar.m;
            zkhVar = new zkh(zruVar2 != null ? zruVar2.h() : aair.c);
            zkiVar.n = zkhVar;
        }
        zru zruVar3 = zkiVar.m;
        if (zkiVar.b != null && zruVar3 != null) {
            zkiVar.b.f(zkhVar, zruVar3.T, zruVar3.z.aW());
            zic zicVar = zruVar3.ah;
            if (zicVar != null) {
                float f = zicVar.l;
                float f2 = zicVar.f;
                Float f3 = zicVar.e;
                if (f > 0.0f) {
                    f3 = Float.valueOf(f);
                    f2 = zyb.aA(f);
                }
                zkhVar.h = new zhh(zyb.aM(zicVar.n), zicVar.a, zicVar.b, zicVar.d, f3, f2);
            }
        }
        if (zruVar3 != null) {
            zzm zzmVar = zruVar3.I;
            if (zzmVar.k.l(325, 45815687L, false) && (zkiVar.s.k(0) || zzmVar.bY())) {
                j = SconeBitrateTracker.getMinimumSconeKbps();
                if (j <= 0) {
                    j = -1;
                }
                if (zkhVar.j != j) {
                    zkhVar.j = j;
                    zkiVar.p = true;
                }
                if (zruVar3 != null) {
                    String str2 = zruVar3.t;
                    if (!Objects.equals(zkiVar.r, str2)) {
                        zkiVar.r = str2;
                        zkiVar.p = true;
                    }
                }
                boolean z = zkiVar.o;
                zlh zlhVar = zkiVar.c;
                boolean z2 = zkiVar.p;
                boolean z3 = zkiVar.q;
                if (zruVar3 != null) {
                    wuw wuwVar = zruVar3.B;
                    if (zkhVar.k != zruVar3 || z2) {
                        zkhVar.e = wuwVar.s();
                        str = "";
                        if (wuwVar != null) {
                            str = true == wuwVar.I() ? "S" : "";
                            if (wuwVar.g() == wuv.d || wuwVar.g() == wuv.c) {
                                str = str.concat("3");
                            }
                            zruVar = zruVar3;
                            if (zruVar3.I.j.l(163, 45673427L, false) && wuwVar.D()) {
                                str = str.concat(String.valueOf(String.format(Locale.US, "C:%d", Integer.valueOf(wuwVar.b()))));
                            }
                        } else {
                            zruVar = zruVar3;
                        }
                        if (z) {
                            str = str.concat("G");
                        }
                        if (z3) {
                            str = str.concat("O");
                        }
                        if (zlhVar.b) {
                            str = str.concat("D");
                            if (zlhVar.c) {
                                str = str.concat("H");
                            }
                        }
                        if (zruVar.n != null) {
                            str = str.concat("Q");
                            if (x != -1) {
                                str = str.concat(String.valueOf(String.format(Locale.US, ":%.1fs;", Float.valueOf(x / 1000.0f))));
                            }
                        }
                        if (zruVar.z.aU()) {
                            str = str.concat("A");
                        }
                        if (zruVar.g() == zzq.d) {
                            str = str.concat("vpx");
                        }
                        if (zruVar.g() == zzq.g) {
                            str = str.concat("d");
                        }
                        if (zruVar.I.k.m(176, 45625148L)) {
                            zkhVar.f = zruVar.a;
                            zkhVar.g = zruVar.j();
                        }
                        wuq wuqVar = zruVar.z;
                        if (wuqVar.aw()) {
                            String concat = str.concat(true != wuqVar.ag() ? "CS" : "SS");
                            str = wuqVar.aC() ? concat.concat("LIFA,") : concat.concat("DAI,");
                        }
                        if (wuqVar.aB() && !wuqVar.aC()) {
                            str = str.concat("LIFAE,");
                        }
                        String str3 = zruVar.t;
                        if (str3 != null) {
                            str = str + "tr:" + str3 + ';';
                        }
                        long j2 = zkhVar.j;
                        if (j2 != -1) {
                            str = str.concat(String.valueOf(String.format(Locale.US, "SCB:%.2f;", Float.valueOf(j2 / 1000.0f))));
                        }
                        zkhVar.i = str;
                        zkhVar.k = zruVar;
                    }
                }
                zkiVar.p = false;
                zkl zklVar = this.i;
                zkhVar.a = zklVar.a();
                zkhVar.b = zklVar.b();
            }
        }
        j = 0;
        if (j <= 0) {
        }
        if (zkhVar.j != j) {
        }
        if (zruVar3 != null) {
        }
        boolean z4 = zkiVar.o;
        zlh zlhVar2 = zkiVar.c;
        boolean z22 = zkiVar.p;
        boolean z32 = zkiVar.q;
        if (zruVar3 != null) {
        }
        zkiVar.p = false;
        zkl zklVar2 = this.i;
        zkhVar.a = zklVar2.a();
        zkhVar.b = zklVar2.b();
        return zkhVar;
    }

    @Override // defpackage.zun
    public final /* synthetic */ zxr o() {
        return aati.cf(this);
    }

    @Override // defpackage.zun
    public final zxr p(String str) {
        zki zkiVar = this.h;
        return !zkiVar.d.bc() ? aati.cf(this) : (zkiVar.m == null || !Objects.equals(str, r()) || aT() == null) ? zxr.a : aati.cf(this);
    }

    public final int q() {
        return this.i.a();
    }

    @Override // defpackage.zun
    public final String r() {
        zki zkiVar = this.h;
        if (zkiVar.d.U().z) {
            return this.t;
        }
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            return zruVar.a;
        }
        return null;
    }

    @Override // defpackage.zry
    public final /* synthetic */ long s(String str) {
        str.getClass();
        return 0L;
    }

    @Override // defpackage.zry
    public final long t(zru zruVar) {
        return e();
    }

    @Override // defpackage.zun
    public final synchronized void u() {
        zru zruVar;
        if (this.X instanceof zky) {
            ((zfr) this.C.jg()).e();
            zru zruVar2 = this.h.m;
            if (zruVar2 != null && (zruVar = zruVar2.n) != null) {
                zma zmaVar = this.u;
                if (zma.z(zruVar)) {
                    zmaVar.p = true;
                }
                zruVar2.n = null;
                aL(zruVar2);
            }
        }
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        zru zruVar;
        int i = 2;
        if (!(observable instanceof zzm)) {
            zki zkiVar = this.h;
            if (observable != zkiVar.f || (zruVar = zkiVar.m) == null) {
                return;
            }
            if (Looper.myLooper() == Looper.getMainLooper()) {
                ay(zruVar);
                return;
            } else {
                this.k.post(new zkm(this, zruVar, i));
                return;
            }
        }
        if ((obj instanceof Integer) && ((Integer) obj).intValue() == 2) {
            synchronized (this) {
                if (this.X instanceof zky) {
                    zma zmaVar = this.u;
                    zki zkiVar2 = this.h;
                    if (zmaVar.v(zkiVar2.m)) {
                        zmaVar.w(zkiVar2.l, zkiVar2.m, zkiVar2.i, false);
                    }
                }
            }
        }
    }

    @Override // defpackage.zun
    public final void v() {
        aabj aabjVar = this.h.l;
        if (aabjVar != null) {
            aabjVar.r();
        }
    }

    @Override // defpackage.zun
    public final void w() {
        ((zfr) this.C.jg()).f();
    }

    public final synchronized long x() {
        long j;
        zru zruVar;
        zru zruVar2 = this.h.m;
        j = -1;
        if (zruVar2 != null && (zruVar = zruVar2.n) != null) {
            long j2 = zruVar.m;
            if (j2 == -1) {
                j2 = g();
            }
            long e = e();
            if (j2 != -1 && e != -1) {
                j = j2 - e;
            }
        }
        return j;
    }

    public final cfu y(zru zruVar) {
        cfu zsxVar;
        wuq wuqVar;
        wuw wuwVar;
        zjf zjfVar;
        zut zutVar;
        zru zruVar2 = zruVar;
        aaaa.c(!zruVar2.R);
        boolean z = zruVar2.B.B;
        zlf zlfVar = this.h.a;
        int i = 11;
        if (z) {
            zsxVar = new zoj(zruVar2, new zyc(this.e, zlfVar.i, false, new zlc(zruVar2, 0), 3, new wwl(zruVar2, i)), zlfVar.d(this, zruVar2), zruVar2.ae, this.k, this.m, new zld(this, zruVar2.b, zruVar2.ad), zlfVar.r, this.h.d);
        } else {
            if (zruVar2.B.D()) {
                synchronized (zruVar) {
                    wuqVar = zruVar2.z;
                    wuwVar = zruVar2.B;
                    zjfVar = zruVar2.C;
                    zutVar = zruVar2.y;
                }
                zyc zycVar = new zyc(this.e, zlfVar.i, false, new zlc(zruVar2, 1), 3, new wwl(zruVar2, i));
                Handler handler = this.k;
                Handler handler2 = this.m;
                zld zldVar = new zld(this, zruVar2.b, zruVar2.ad);
                zrt zrtVar = new zrt(null, zruVar2);
                wvn wvnVar = zlfVar.r;
                ylu[] yluVarArr = {new ylu(this.g)};
                zki zkiVar = this.h;
                return new znz(zycVar, zruVar2.ae, handler, handler2, wuqVar, wuwVar, zjfVar, zutVar, zldVar, zruVar2.a, zrtVar, wvnVar, yluVarArr, zkiVar.s, zkiVar.d);
            }
            zsxVar = new zsx(zlfVar.b, zruVar2.ae, zlfVar.d(this, zruVar2), this.m, zruVar2, zruVar2.b.b(), zlfVar.r);
            zruVar2 = zruVar2;
        }
        long j = zruVar2.f;
        if (j == -1) {
            if (zruVar2.g == -1) {
                return zsxVar;
            }
            j = -1;
        }
        if (j == -1) {
            j = 0;
        }
        long j2 = zruVar2.g;
        if (j2 == -1) {
            j2 = Long.MIN_VALUE;
        }
        long B = boj.B(j);
        long B2 = boj.B(j2);
        awks awksVar = new awks(zsxVar);
        ahxw.bD(!awksVar.b);
        ((bkc) awksVar.c).b(B);
        ahxw.bD(!awksVar.b);
        ((bkc) awksVar.c).a(B2);
        return new cev(awksVar);
    }

    @Override // defpackage.zun
    public final synchronized void z() {
        zki zkiVar = this.h;
        zru zruVar = zkiVar.m;
        if (zruVar != null && (this.X instanceof zky)) {
            ahim b = ahim.b(ahfz.a);
            zru zruVar2 = zruVar.n;
            if (zruVar2 != null) {
                zruVar2.x = true;
                zruVar.o = e();
                this.u.i(zruVar);
                zrq zrqVar = this.K;
                if (zrqVar.a) {
                    zrqVar.i = null;
                    zrqVar.d = -9223372036854775807L;
                    zrqVar.c = null;
                    zrqVar.e = false;
                    zrqVar.c();
                    zru d = zrqVar.k.d();
                    zru zruVar3 = d != null ? d.n : null;
                    if (zruVar3 == null || !zrqVar.h(zruVar3)) {
                        zrqVar.b(false, null);
                    }
                }
                zlu zluVar = this.L;
                if (zluVar != null) {
                    zluVar.a();
                }
                zkiVar.f(zruVar2);
                try {
                } catch (IllegalArgumentException e) {
                    zruVar2.x = false;
                    zruVar.o = -1L;
                    zxq zxqVar = new zxq("gapless.seek.next", e(), e);
                    zin zinVar = zruVar.b;
                    zxqVar.p();
                    an(zinVar, zxqVar);
                }
                if (!this.f.e(8)) {
                    throw new IllegalArgumentException("seek_to_next_not_available");
                }
                bla blaVar = this.f;
                int as = ((bjl) blaVar).as();
                if (as == -1) {
                    ((bjl) blaVar).g(-1, -9223372036854775807L, false);
                } else if (as == ((bjl) blaVar).l()) {
                    ((bjl) blaVar).g(((bjl) blaVar).l(), -9223372036854775807L, true);
                } else {
                    ((bjl) blaVar).g(as, -9223372036854775807L, false);
                }
                zrqVar.g(false);
                if (zkiVar.d.aH()) {
                    zruVar.ad.m("seek", zww.d());
                }
                this.K.d(false);
                zruVar.al.a(zruVar.o, 4);
                this.h.d().x("mlat", "playNextInQueue." + b.a(TimeUnit.MICROSECONDS));
            }
        }
    }

    @Override // defpackage.zun
    public final void C() {
    }

    @Override // defpackage.bvr
    public final /* synthetic */ void kz(bvn bvnVar) {
    }
}
