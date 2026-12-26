package defpackage;

import android.media.AudioRecord;
import android.os.Build;
import android.os.Handler;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import io.grpc.Status;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aflj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant");
    public final ahhs A;
    public final boolean B;
    public final String C;
    public final String D;
    public final boolean E;
    public final ajnc F;
    public final String G;
    public final boolean H;
    public String I;
    public String J;
    public final ajjv K;
    public ajjv L;
    public final int N;
    public final int O;
    public final int P;
    public awme Q;
    public final acsr R;
    public final wvn S;
    public final qff T;
    public final qff U;
    public final aixm V;
    private final Executor W;
    private final int Y;
    private final mif Z;
    private final int aa;
    private String ab;
    private final int ac;
    private final abzw ad;
    public final ahai b;
    protected final AudioRecord c;
    public final Handler d;
    public final String e;
    public final ahaf f;
    public final ahah g;
    public final CronetEngine h;
    public final String i;
    public String j;
    public final byte[] k;
    public final aamp l;
    public final String m;
    public final aiia n;
    public volatile ListenableFuture o;
    volatile ListenableFuture p;
    final awcw q;
    public final rqh r;
    volatile awmo s;
    public awcp t;
    final aflu w;
    public final float x;
    boolean y;
    public final boolean z;
    private final aflo X = new aflo();
    public final awmo u = new afli(this, 0);
    public final Runnable v = new afhd(this, 16);
    public final AtomicBoolean M = new AtomicBoolean(false);

    public aflj(aflk aflkVar) {
        AudioRecord audioRecord;
        int f;
        mif mifVar = aflkVar.l;
        this.Z = mifVar;
        this.n = aflkVar.m;
        this.w = new aflu(mifVar);
        this.aa = 16000;
        this.h = aflkVar.a;
        this.r = aflkVar.b;
        this.R = aflkVar.B;
        this.S = aflkVar.D;
        this.U = aflkVar.F;
        this.T = aflkVar.E;
        this.q = new awcw();
        this.e = aflkVar.i;
        this.W = aflkVar.d;
        this.d = aflkVar.e;
        this.k = aflkVar.j;
        this.l = aflkVar.c;
        this.ad = aflkVar.C;
        this.N = aflkVar.y;
        this.m = aflkVar.f;
        int i = aflkVar.x;
        this.ac = i;
        int q = q();
        boolean o = o(16000);
        this.y = o;
        int i2 = 4;
        i = (!o || ((f = aflu.f(q)) == 4 && Build.VERSION.SDK_INT < 30) || aflu.a(aflu.d(f)) == null) ? 2 : i;
        this.O = i;
        this.i = aflkVar.k;
        this.Y = SemanticState.ReadOnly;
        ajkr createBuilder = ahaf.a.createBuilder();
        int i3 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i3 == 2) {
            i2 = 5;
        } else if (i3 == 3) {
            i2 = 6;
        } else if (i3 != 4) {
            i2 = 3;
        }
        createBuilder.copyOnWrite();
        ((ahaf) createBuilder.instance).b = i2 - 2;
        createBuilder.copyOnWrite();
        ((ahaf) createBuilder.instance).c = 16000;
        this.f = (ahaf) createBuilder.build();
        ajkr createBuilder2 = ahah.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((ahah) createBuilder2.instance).b = 1;
        createBuilder2.copyOnWrite();
        ((ahah) createBuilder2.instance).c = 16000;
        createBuilder2.copyOnWrite();
        ((ahah) createBuilder2.instance).d = 100;
        this.g = (ahah) createBuilder2.build();
        try {
            audioRecord = new AudioRecord(6, 16000, 16, 2, Math.max(1280, AudioRecord.getMinBufferSize(16000, 16, 2)));
        } catch (IllegalArgumentException unused) {
            audioRecord = null;
        }
        this.c = audioRecord;
        ajkr createBuilder3 = ahai.a.createBuilder();
        String str = aflkVar.h;
        createBuilder3.copyOnWrite();
        ((ahai) createBuilder3.instance).b = str;
        String str2 = aflkVar.g;
        createBuilder3.copyOnWrite();
        ((ahai) createBuilder3.instance).c = str2;
        this.b = (ahai) createBuilder3.build();
        this.x = aflkVar.r;
        this.z = aflkVar.o;
        this.A = aflkVar.s;
        this.B = aflkVar.q;
        this.C = aflkVar.n;
        this.D = aflkVar.t;
        this.E = aflkVar.p;
        this.V = aflkVar.G;
        this.F = ajoh.a;
        this.G = aflkVar.u;
        this.H = aflkVar.A.m(12, 45627566L);
        this.K = aflkVar.v;
        int i4 = aflkVar.z;
        this.P = i4 == 0 ? 9 : i4;
        this.L = aflkVar.w;
    }

    static /* synthetic */ void f(Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "pollAndStreamAudio", (char) 1125, "EmbeddedAssistant.java")).t("MEMFD: Immediate read schedule failed");
    }

    static /* synthetic */ void g(Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "pollAndStreamAudio", (char) 1142, "EmbeddedAssistant.java")).t("MEMFD: Delayed read schedule failed");
    }

    private final ajjv m() {
        this.y = false;
        if (p()) {
            try {
                aflu afluVar = this.w;
                if (!afluVar.d) {
                    throw new IllegalStateException("You forgot to call init()!");
                }
                if (afluVar.c) {
                    throw new IllegalStateException("Already flushed. You must reinitialize.");
                }
                afluVar.c = true;
                aflt afltVar = afluVar.e;
                afltVar.getClass();
                ajjv a2 = afltVar.a();
                afluVar.d = false;
                afluVar.f = 1;
                return a2;
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    private final void n() {
        ListenableFuture listenableFuture;
        if (!this.M.getAndSet(false) || (listenableFuture = this.o) == null) {
            return;
        }
        listenableFuture.cancel(false);
        this.o = null;
    }

    private final boolean o(int i) {
        aflt aflpVar;
        int q = q();
        if (q == 1) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "initializeEncoder", 1007, "EmbeddedAssistant.java")).t("Encoder initialization skipped: Codec UNDEFINED");
            return false;
        }
        if (q == 24001 && Build.VERSION.SDK_INT < 30) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "initializeEncoder", 1013, "EmbeddedAssistant.java")).t("OGG OPUS encoding requires API level 30+, not fully initialized for streaming.");
            return false;
        }
        try {
            aflu afluVar = this.w;
            int f = aflu.f(q);
            afluVar.f = f;
            aerr aerrVar = afluVar.g;
            mif mifVar = afluVar.b;
            if (f != 4) {
                aflpVar = new aflp();
            } else if (Build.VERSION.SDK_INT >= 30) {
                aflpVar = new afls(mifVar);
            } else {
                ((ahuf) ((ahuf) aflu.a.c()).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$DefaultStreamingAudioInternalEncoderFactory", "create", 112, "StreamingAudioEncoder.java")).t("OGG_OPUS requires API level 30+, falling back to AndroidSystemEncoder");
                aflpVar = new aflp();
            }
            afluVar.e = aflpVar;
            afluVar.e.e(i, q);
            afluVar.d = true;
            afluVar.c = false;
            return true;
        } catch (aflq | IOException | IllegalArgumentException unused) {
            return false;
        }
    }

    private final boolean p() {
        return this.O != 2;
    }

    private final int q() {
        int i = this.O;
        if (i == 0) {
            i = this.ac;
        }
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 2) {
            return 23851;
        }
        if (i2 != 3) {
            return i2 != 4 ? 1 : 2;
        }
        return 24001;
    }

    public final /* synthetic */ Long a(FileDescriptor fileDescriptor, long j, byte[] bArr) {
        long j2;
        if (!this.M.get() || !fileDescriptor.valid()) {
            return -1L;
        }
        try {
            long j3 = Os.fstat(fileDescriptor).st_size;
            if (j3 > j) {
                j2 = j;
                int pread = Os.pread(fileDescriptor, bArr, 0, (int) Math.min(j3 - j, 1024L), j2);
                if (pread > 0) {
                    ajkr createBuilder = ahad.a.createBuilder();
                    ajjv w = ajjv.w(bArr, 0, pread);
                    createBuilder.copyOnWrite();
                    ahad ahadVar = (ahad) createBuilder.instance;
                    w.getClass();
                    ahadVar.b = 1;
                    ahadVar.c = w;
                    ahad ahadVar2 = (ahad) createBuilder.build();
                    synchronized (this) {
                        if (this.s == null) {
                            return -1L;
                        }
                        this.s.c(ahadVar2);
                        j2 += pread;
                        aflt afltVar = this.w.e;
                        if (afltVar != null) {
                            afltVar.c(j2);
                        }
                    }
                } else if (pread == -1) {
                    return -1L;
                }
            } else {
                j2 = j;
            }
            return Long.valueOf(j2);
        } catch (ErrnoException e) {
            if (e.errno == OsConstants.EBADF) {
                return -1L;
            }
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "pollAndStreamAudio", (char) 1086, "EmbeddedAssistant.java")).t("MEMFD: Os.fstat or Os.pread failed");
            return -1L;
        }
    }

    public final synchronized void b() {
        ListenableFuture listenableFuture = this.p;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.p = null;
        }
    }

    public final void c() {
        AudioRecord audioRecord = this.c;
        if (audioRecord != null) {
            audioRecord.release();
        }
        this.w.c();
        awcp awcpVar = this.t;
        if (awcpVar != null) {
            int i = awiw.b;
            awiw awiwVar = ((awix) awcpVar).c;
            if (!awiwVar.a.getAndSet(true)) {
                awiwVar.clear();
            }
            if (awcpVar.getClass() == null) {
                throw new AssertionError();
            }
            awcp awcpVar2 = ((awha) awcpVar).a;
            awir awirVar = (awir) awcpVar2;
            awaj awajVar = awirVar.I;
            awajVar.a(1, "shutdownNow() called");
            awajVar.a(1, "shutdown() called");
            if (awirVar.C.compareAndSet(false, true)) {
                aweb awebVar = awirVar.o;
                awebVar.execute(new awhp(awcpVar2, 6));
                awio awioVar = awirVar.K;
                awioVar.c.o.execute(new awhp(awioVar, 10));
                awebVar.execute(new awhp(awcpVar2, 5));
            }
            awio awioVar2 = awirVar.K;
            awioVar2.c.o.execute(new awhp(awioVar2, 11));
            awirVar.o.execute(new awhp(awcpVar2, 7));
        }
        n();
    }

    public final void d() {
        String L = this.ad.L(this.l.e());
        if (L != null) {
            awcw awcwVar = this.q;
            awcs awcsVar = awcw.b;
            int i = awct.c;
            awcwVar.e(new awcr("X-Goog-Visitor-Id", awcsVar), L);
        }
    }

    public final /* synthetic */ void e() {
        float f;
        while (true) {
            AudioRecord audioRecord = this.c;
            if (audioRecord.getRecordingState() != 3) {
                return;
            }
            int i = this.Y;
            byte[] bArr = new byte[i];
            int i2 = 0;
            int read = audioRecord.read(bArr, 0, i);
            if (read <= 0) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "createStreamAssistantRunnable", 858, "EmbeddedAssistant.java")).u("Failed to read audio data, result: %d", read);
                return;
            }
            aflo afloVar = this.X;
            long j = 0;
            int i3 = read;
            long j2 = 0;
            while (i3 >= 2) {
                int i4 = bArr[i3 - 1] << 8;
                i3 -= 2;
                j2 += i4 + (bArr[i3] & 255);
                j += r12 * r12;
            }
            int i5 = read >> 1;
            float sqrt = (float) Math.sqrt(((j * i5) - (j2 * j2)) / (i5 * i5));
            if (!afloVar.c && sqrt == 0.0f) {
                ((ahuf) ((ahuf) aflo.a.c()).k("com/google/android/libraries/youtube/search/voice/SpeechLevelGenerator", "calculateSpeechLevel", 25, "SpeechLevelGenerator.java")).t("Really low audio levels detected. The audio input may have issues.");
                afloVar.c = true;
            }
            float f2 = afloVar.b;
            if (f2 < sqrt) {
                f = (f2 * 0.999f) + (0.001f * sqrt);
                afloVar.b = f;
            } else {
                f = (f2 * 0.95f) + (0.05f * sqrt);
                afloVar.b = f;
            }
            float f3 = -120.0f;
            if (f > 0.0d) {
                double d = sqrt / f;
                if (d > 1.0E-6d) {
                    f3 = ((float) Math.log10(d)) * 10.0f;
                }
            }
            int min = (int) (((Math.min(Math.max(f3, -2.0f), 10.0f) + 2.0f) * 100.0f) / 12.0f);
            int i6 = min < 30 ? 0 : (min / 10) * 10;
            Handler handler = this.d;
            handler.post(new aflh(this, i6, i2));
            if (this.s == null) {
                i();
                this.d.post(new aetx(this, new NullPointerException(), 17, null));
                return;
            }
            if (p()) {
                boolean k = k();
                aflu afluVar = this.w;
                if (k) {
                    FileDescriptor b = afluVar.b();
                    if (b != null && b.valid()) {
                        try {
                            long j3 = Os.fstat(b).st_size;
                            if (j3 > 2097152) {
                                ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "createStreamAssistantRunnable", 872, "EmbeddedAssistant.java")).z("MEMFD size %d exceeded limit %d. Resetting conversation.", j3, 2097152L);
                                i();
                                handler.post(new afhd(this, 18));
                                return;
                            }
                        } catch (ErrnoException e) {
                            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "createStreamAssistantRunnable", (char) 883, "EmbeddedAssistant.java")).t("Failed to check memfd size");
                        }
                    }
                    this.w.e(bArr, read);
                } else {
                    ajjv e2 = afluVar.e(bArr, i);
                    if (e2.d() > 0) {
                        synchronized (this) {
                            if (this.s != null) {
                                awmo awmoVar = this.s;
                                ajkr createBuilder = ahad.a.createBuilder();
                                createBuilder.copyOnWrite();
                                ahad ahadVar = (ahad) createBuilder.instance;
                                e2.getClass();
                                ahadVar.b = 1;
                                ahadVar.c = e2;
                                awmoVar.c((ahad) createBuilder.build());
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                synchronized (this) {
                    if (this.s != null) {
                        awmo awmoVar2 = this.s;
                        ajkr createBuilder2 = ahad.a.createBuilder();
                        ajjv v = ajjv.v(bArr);
                        createBuilder2.copyOnWrite();
                        ahad ahadVar2 = (ahad) createBuilder2.instance;
                        v.getClass();
                        ahadVar2.b = 1;
                        ahadVar2.c = v;
                        awmoVar2.c((ahad) createBuilder2.build());
                    }
                }
            }
        }
    }

    public final void h(final FileDescriptor fileDescriptor, final long j, final byte[] bArr) {
        if (this.M.get()) {
            aiia aiiaVar = this.n;
            ListenableFuture j2 = aiiaVar.submit(agza.j(new Callable() { // from class: aflf
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return aflj.this.a(fileDescriptor, j, bArr);
                }
            }));
            this.o = j2;
            tgo.j(j2, aiiaVar, new adny(this, 5), new aflg(this, j, fileDescriptor, bArr, 0), null);
        }
    }

    public final void i() {
        b();
        AudioRecord audioRecord = this.c;
        if (audioRecord != null) {
            audioRecord.stop();
        }
        synchronized (this) {
            ajjv m = m();
            if (m != null && m.d() > 0 && this.s != null && k()) {
                awmo awmoVar = this.s;
                ajkr createBuilder = ahad.a.createBuilder();
                createBuilder.copyOnWrite();
                ahad ahadVar = (ahad) createBuilder.instance;
                ahadVar.b = 1;
                ahadVar.c = m;
                awmoVar.c((ahad) createBuilder.build());
            }
            this.w.c();
            if (this.s != null) {
                ((awmh) this.s).d("Reset conversation", Status.b.asException());
                this.s = null;
            }
        }
        n();
    }

    public final void j() {
        b();
        AudioRecord audioRecord = this.c;
        if (audioRecord != null) {
            audioRecord.stop();
        }
        synchronized (this) {
            ajjv m = m();
            if (k() && m != null && m.d() > 0 && this.s != null) {
                awmo awmoVar = this.s;
                ajkr createBuilder = ahad.a.createBuilder();
                createBuilder.copyOnWrite();
                ahad ahadVar = (ahad) createBuilder.instance;
                ahadVar.b = 1;
                ahadVar.c = m;
                awmoVar.c((ahad) createBuilder.build());
            }
            this.w.c();
            if (this.s != null) {
                this.s.a();
                this.s = null;
            }
        }
        n();
    }

    final boolean k() {
        return this.O == 4 && Build.VERSION.SDK_INT >= 30;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r4 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean l(String str, String str2, ajjv ajjvVar, String str3) {
        this.ab = str3;
        this.I = str;
        this.J = str2;
        this.L = ajjvVar;
        AudioRecord audioRecord = this.c;
        if (audioRecord == null || audioRecord.getState() != 1) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "startConversation", 455, "EmbeddedAssistant.java")).t("AudioRecord is null or not initialized");
            return false;
        }
        if (!this.y) {
            boolean o = o(this.aa);
            this.y = o;
        }
        if (k()) {
            FileDescriptor b = this.w.b();
            if (b == null || !b.valid()) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "startEncodedAudioStreaming", 1031, "EmbeddedAssistant.java")).t("MEMFD: FD null or invalid at start");
                this.M.set(false);
            } else {
                this.M.set(true);
                h(b, 0L, new byte[SemanticState.ReadOnly]);
            }
            synchronized (this) {
                b();
                this.p = this.n.schedule(agza.i(new afhd(this, 15)), 20000L, TimeUnit.MILLISECONDS);
            }
        }
        this.c.startRecording();
        qff qffVar = this.U;
        qffVar.getClass();
        this.d.post(new afhd(qffVar, 17));
        final String str4 = this.ab;
        this.W.execute(agza.i(new Runnable() { // from class: afld
            @Override // java.lang.Runnable
            public final void run() {
                aflj afljVar = aflj.this;
                byte[] bArr = null;
                int i = 1;
                if (afljVar.Q == null) {
                    aamp aampVar = afljVar.l;
                    aamo e = aampVar.e();
                    if (e.h() || !(e instanceof rqc)) {
                        afljVar.j = "";
                    } else {
                        aamy d = afljVar.r.d((rqc) e);
                        if (d.f()) {
                            afljVar.j = d.d();
                        } else {
                            afljVar.j = "";
                        }
                    }
                    aamo e2 = aampVar.e();
                    if (e2 != null && e2.d()) {
                        awcw awcwVar = afljVar.q;
                        awcs awcsVar = awcw.b;
                        int i2 = awct.c;
                        awcwVar.e(new awcr("X-Goog-PageId", awcsVar), e2.l());
                    }
                    if (ahxw.bP(afljVar.j)) {
                        awcw awcwVar2 = afljVar.q;
                        awcs awcsVar2 = awcw.b;
                        int i3 = awct.c;
                        awcwVar2.e(new awcr("x-goog-api-key", awcsVar2), afljVar.i);
                        afljVar.d();
                    } else if (afljVar.z) {
                        afljVar.d();
                    }
                    awbf ac = awbf.ac(afljVar.D, 443, afljVar.h);
                    ac.d.j.addAll(Arrays.asList(new afln(afljVar.q, afljVar.j)));
                    ac.ad(afljVar.m);
                    afljVar.t = ac.ab();
                    afljVar.Q = (awme) awme.a(new avfh(1), afljVar.t);
                    if (afljVar.H) {
                        awme awmeVar = afljVar.Q;
                        afljVar.Q = new awme(awmeVar.a, awmeVar.b.c(aiym.a, Integer.valueOf(txa.EMBEDDED_ASSISTANT.az)), (byte[]) null);
                    }
                }
                awme awmeVar2 = afljVar.Q;
                awmo awmoVar = afljVar.u;
                awai awaiVar = awmeVar2.a;
                awcz awczVar = ahak.a;
                if (awczVar == null) {
                    synchronized (ahak.class) {
                        awczVar = ahak.a;
                        if (awczVar == null) {
                            aem c = awcz.c();
                            c.e = awcy.d;
                            c.d = awcz.b("google.assistant.embedded.v1.EmbeddedAssistant", "YTAssist");
                            c.d();
                            ahad ahadVar = ahad.a;
                            ExtensionRegistryLite extensionRegistryLite = awmd.a;
                            c.c = new awmc(ahadVar);
                            c.b = new awmc(ahae.a);
                            awczVar = c.c();
                            ahak.a = awczVar;
                        }
                    }
                }
                afljVar.s = awmk.a(awaiVar.a(awczVar, awmeVar2.b), awmoVar);
                ajkr createBuilder = ahab.a.createBuilder();
                ahaf ahafVar = afljVar.f;
                createBuilder.copyOnWrite();
                ahab ahabVar = (ahab) createBuilder.instance;
                ahafVar.getClass();
                ahabVar.d = ahafVar;
                ahabVar.c = 1;
                ahah ahahVar = afljVar.g;
                createBuilder.copyOnWrite();
                ahab ahabVar2 = (ahab) createBuilder.instance;
                ahahVar.getClass();
                ahabVar2.e = ahahVar;
                ahabVar2.b |= 1;
                ahai ahaiVar = afljVar.b;
                createBuilder.copyOnWrite();
                ahab ahabVar3 = (ahab) createBuilder.instance;
                ahaiVar.getClass();
                ahabVar3.g = ahaiVar;
                ahabVar3.b |= 8;
                ajkr createBuilder2 = ampn.a.createBuilder();
                int i4 = afljVar.N;
                createBuilder2.copyOnWrite();
                ampn ampnVar = (ampn) createBuilder2.instance;
                if (i4 == 0) {
                    throw null;
                }
                ampnVar.j = i4 - 1;
                ampnVar.b |= SemanticState.Multiline;
                float f = afljVar.x;
                createBuilder2.copyOnWrite();
                ampn ampnVar2 = (ampn) createBuilder2.instance;
                ampnVar2.b |= 16384;
                ampnVar2.k = f;
                createBuilder2.copyOnWrite();
                ampn ampnVar3 = (ampn) createBuilder2.instance;
                ampnVar3.b |= 64;
                ampnVar3.h = false;
                ajkr createBuilder3 = ampm.a.createBuilder();
                createBuilder3.copyOnWrite();
                ampm ampmVar = (ampm) createBuilder3.instance;
                ampmVar.b |= 1;
                ampmVar.c = false;
                ajkr createBuilder4 = artf.a.createBuilder();
                ajnc ajncVar = afljVar.F;
                long j = ajncVar.b;
                createBuilder4.copyOnWrite();
                artf artfVar = (artf) createBuilder4.instance;
                artfVar.b |= 1;
                artfVar.c = j;
                int i5 = ajncVar.c;
                createBuilder4.copyOnWrite();
                artf artfVar2 = (artf) createBuilder4.instance;
                artfVar2.b |= 2;
                artfVar2.d = i5;
                artf artfVar3 = (artf) createBuilder4.build();
                createBuilder3.copyOnWrite();
                ampm ampmVar2 = (ampm) createBuilder3.instance;
                artfVar3.getClass();
                ampmVar2.d = artfVar3;
                ampmVar2.b |= 2;
                ampm ampmVar3 = (ampm) createBuilder3.build();
                createBuilder2.copyOnWrite();
                ampn ampnVar4 = (ampn) createBuilder2.instance;
                ampmVar3.getClass();
                ampnVar4.m = ampmVar3;
                ampnVar4.b |= 2097152;
                ajkr u = afljVar.R.u(afljVar.l.e(), "UNSET_SERVICE_NAME");
                afljVar.S.B(u);
                if (u == null) {
                    createBuilder2.copyOnWrite();
                    throw null;
                }
                createBuilder2.copyOnWrite();
                ampn ampnVar5 = (ampn) createBuilder2.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) u.build();
                innertubeContext$InnerTubeContext.getClass();
                ampnVar5.d = innertubeContext$InnerTubeContext;
                ampnVar5.b |= 1;
                ajjv ajjvVar2 = afljVar.K;
                if (ajjvVar2 != null) {
                    createBuilder2.copyOnWrite();
                    ampn ampnVar6 = (ampn) createBuilder2.instance;
                    ampnVar6.b |= 16777216;
                    ampnVar6.n = ajjvVar2;
                }
                ajjv ajjvVar3 = afljVar.L;
                if (ajjvVar3 != null && !ajjvVar3.E()) {
                    createBuilder2.copyOnWrite();
                    ampn ampnVar7 = (ampn) createBuilder2.instance;
                    ampnVar7.b |= 4;
                    ampnVar7.f = ajjvVar3;
                }
                String str5 = str4;
                if (str5 != null && !str5.isEmpty()) {
                    createBuilder2.copyOnWrite();
                    ampn ampnVar8 = (ampn) createBuilder2.instance;
                    ampnVar8.c |= 2;
                    ampnVar8.p = str5;
                }
                ajkr createBuilder5 = ampl.a.createBuilder();
                boolean z = afljVar.B;
                createBuilder5.copyOnWrite();
                ampl amplVar = (ampl) createBuilder5.instance;
                amplVar.b |= 4;
                amplVar.e = !z;
                String str6 = afljVar.C;
                createBuilder5.copyOnWrite();
                ampl amplVar2 = (ampl) createBuilder5.instance;
                str6.getClass();
                amplVar2.b |= 1;
                amplVar2.c = str6;
                if (z) {
                    String str7 = afljVar.e;
                    createBuilder5.copyOnWrite();
                    ampl amplVar3 = (ampl) createBuilder5.instance;
                    str7.getClass();
                    amplVar3.b |= 2;
                    amplVar3.d = str7;
                }
                ampl amplVar4 = (ampl) createBuilder5.build();
                createBuilder2.copyOnWrite();
                ampn ampnVar9 = (ampn) createBuilder2.instance;
                amplVar4.getClass();
                ampnVar9.l = amplVar4;
                ampnVar9.b |= 262144;
                ajkr createBuilder6 = asto.a.createBuilder();
                ahhs ahhsVar = afljVar.A;
                if (ahhsVar.g()) {
                    Object c2 = ahhsVar.c();
                    createBuilder6.copyOnWrite();
                    asto astoVar = (asto) createBuilder6.instance;
                    astoVar.b |= SemanticState.LiveRegion;
                    astoVar.c = (String) c2;
                }
                ajkr createBuilder7 = astq.a.createBuilder();
                createBuilder7.copyOnWrite();
                astq astqVar = (astq) createBuilder7.instance;
                asto astoVar2 = (asto) createBuilder6.build();
                astoVar2.getClass();
                astqVar.d = astoVar2;
                astqVar.b |= 4;
                ajkr createBuilder8 = aqsv.a.createBuilder();
                createBuilder8.copyOnWrite();
                aqsv aqsvVar = (aqsv) createBuilder8.instance;
                aqsvVar.b |= 2;
                aqsvVar.c = false;
                createBuilder8.copyOnWrite();
                aqsv aqsvVar2 = (aqsv) createBuilder8.instance;
                aqsvVar2.b |= 8;
                aqsvVar2.d = false;
                aqsv aqsvVar3 = (aqsv) createBuilder8.build();
                createBuilder7.copyOnWrite();
                astq astqVar2 = (astq) createBuilder7.instance;
                aqsvVar3.getClass();
                astqVar2.e = aqsvVar3;
                astqVar2.b |= SemanticState.Focused;
                ajkr createBuilder9 = aqss.a.createBuilder();
                createBuilder9.copyOnWrite();
                aqss aqssVar = (aqss) createBuilder9.instance;
                aqssVar.b |= 1;
                aqssVar.c = false;
                Object obj = afljVar.V.a;
                createBuilder9.copyOnWrite();
                aqss aqssVar2 = (aqss) createBuilder9.instance;
                aqssVar2.b |= 2;
                aqssVar2.d = (String) obj;
                aqss aqssVar3 = (aqss) createBuilder9.build();
                createBuilder7.copyOnWrite();
                astq astqVar3 = (astq) createBuilder7.instance;
                aqssVar3.getClass();
                astqVar3.f = aqssVar3;
                astqVar3.b |= SemanticState.Hidden;
                ajkr createBuilder10 = astp.a.createBuilder();
                byte[] bArr2 = afljVar.k;
                if (bArr2 != null) {
                    try {
                        anbs anbsVar = (anbs) ajkz.parseFrom(anbs.a, bArr2);
                        createBuilder10.copyOnWrite();
                        astp astpVar = (astp) createBuilder10.instance;
                        anbsVar.getClass();
                        astpVar.c = anbsVar;
                        astpVar.b |= 1;
                    } catch (ajlx unused) {
                    }
                }
                createBuilder10.copyOnWrite();
                astp astpVar2 = (astp) createBuilder10.instance;
                astpVar2.b |= SemanticState.Modal;
                astpVar2.d = false;
                astp astpVar3 = (astp) createBuilder10.build();
                createBuilder7.copyOnWrite();
                astq astqVar4 = (astq) createBuilder7.instance;
                astpVar3.getClass();
                astqVar4.c = astpVar3;
                astqVar4.b |= 1;
                createBuilder2.copyOnWrite();
                ampn ampnVar10 = (ampn) createBuilder2.instance;
                astq astqVar5 = (astq) createBuilder7.build();
                astqVar5.getClass();
                ampnVar10.i = astqVar5;
                ampnVar10.b |= SemanticState.Obscured;
                String str8 = afljVar.I;
                int i6 = 16;
                if (str8 != null && !str8.equals("")) {
                    ajkr createBuilder11 = aqrz.a.createBuilder();
                    String str9 = afljVar.I;
                    str9.getClass();
                    createBuilder11.copyOnWrite();
                    aqrz aqrzVar = (aqrz) createBuilder11.instance;
                    aqrzVar.b |= 2;
                    aqrzVar.d = str9;
                    createBuilder11.copyOnWrite();
                    aqrz aqrzVar2 = (aqrz) createBuilder11.instance;
                    aqrzVar2.c = 1;
                    aqrzVar2.b |= 1;
                    String str10 = afljVar.J;
                    if (str10 != null && !str10.equals("")) {
                        ajkr createBuilder12 = aqry.a.createBuilder();
                        String str11 = afljVar.J;
                        str11.getClass();
                        createBuilder12.copyOnWrite();
                        aqry aqryVar = (aqry) createBuilder12.instance;
                        aqryVar.b |= 16;
                        aqryVar.d = str11;
                        aqry aqryVar2 = (aqry) createBuilder12.build();
                        createBuilder11.copyOnWrite();
                        aqrz aqrzVar3 = (aqrz) createBuilder11.instance;
                        aqryVar2.getClass();
                        aqrzVar3.e = aqryVar2;
                        aqrzVar3.b |= 32;
                    }
                    ajkr createBuilder13 = aqsa.a.createBuilder();
                    createBuilder13.copyOnWrite();
                    aqsa aqsaVar = (aqsa) createBuilder13.instance;
                    aqrz aqrzVar4 = (aqrz) createBuilder11.build();
                    aqrzVar4.getClass();
                    aqsaVar.c = aqrzVar4;
                    aqsaVar.b |= 2;
                    aqsa aqsaVar2 = (aqsa) createBuilder13.build();
                    createBuilder2.copyOnWrite();
                    ampn ampnVar11 = (ampn) createBuilder2.instance;
                    aqsaVar2.getClass();
                    ampnVar11.e = aqsaVar2;
                    ampnVar11.b |= 2;
                }
                ampn ampnVar12 = (ampn) createBuilder2.build();
                ajkr createBuilder14 = avfj.a.createBuilder();
                ajjv byteString = ampnVar12.toByteString();
                createBuilder14.copyOnWrite();
                avfj avfjVar = (avfj) createBuilder14.instance;
                avfjVar.b = 1;
                avfjVar.c = byteString;
                if (afljVar.E) {
                    int i7 = true != afljVar.k() ? 6 : 2;
                    ajkr createBuilder15 = avfl.a.createBuilder();
                    ajkr createBuilder16 = ahas.a.createBuilder();
                    String str12 = afljVar.G;
                    createBuilder16.copyOnWrite();
                    ahas ahasVar = (ahas) createBuilder16.instance;
                    str12.getClass();
                    ahasVar.b |= SemanticState.Focused;
                    ahasVar.e = str12;
                    String str13 = afljVar.e;
                    createBuilder16.copyOnWrite();
                    ahas ahasVar2 = (ahas) createBuilder16.instance;
                    str13.getClass();
                    ahasVar2.b |= 4;
                    ahasVar2.d = str13;
                    int i8 = afljVar.P;
                    createBuilder16.copyOnWrite();
                    ahas ahasVar3 = (ahas) createBuilder16.instance;
                    int i9 = i8 - 1;
                    if (i8 == 0) {
                        throw null;
                    }
                    ahasVar3.f = i9;
                    ahasVar3.b |= SemanticState.Hidden;
                    createBuilder16.copyOnWrite();
                    ahas ahasVar4 = (ahas) createBuilder16.instance;
                    ajlh ajlhVar = ahasVar4.c;
                    if (!ajlhVar.e()) {
                        ahasVar4.c = ajkz.mutableCopy(ajlhVar);
                    }
                    ahasVar4.c.j(0);
                    createBuilder15.copyOnWrite();
                    avfl avflVar = (avfl) createBuilder15.instance;
                    ahas ahasVar5 = (ahas) createBuilder16.build();
                    ahasVar5.getClass();
                    avflVar.c = ahasVar5;
                    avflVar.b |= 1;
                    ajkr createBuilder17 = ahat.a.createBuilder();
                    createBuilder17.copyOnWrite();
                    ahat ahatVar = (ahat) createBuilder17.instance;
                    ahatVar.c = i7 - 1;
                    ahatVar.b |= 1;
                    int i10 = afljVar.O;
                    int i11 = i10 - 1;
                    if (i10 == 0) {
                        throw null;
                    }
                    if (i11 == 2) {
                        i = 7;
                    } else if (i11 == 3) {
                        i = 10;
                    } else if (i11 == 4) {
                        i = 8;
                    }
                    createBuilder17.copyOnWrite();
                    ahat ahatVar2 = (ahat) createBuilder17.instance;
                    ahatVar2.d = i - 1;
                    ahatVar2.b |= 2;
                    createBuilder15.copyOnWrite();
                    avfl avflVar2 = (avfl) createBuilder15.instance;
                    ahat ahatVar3 = (ahat) createBuilder17.build();
                    ahatVar3.getClass();
                    avflVar2.d = ahatVar3;
                    avflVar2.b |= 2;
                    ajjv byteString2 = ((avfl) createBuilder15.build()).toByteString();
                    createBuilder14.copyOnWrite();
                    avfj avfjVar2 = (avfj) createBuilder14.instance;
                    avfjVar2.d = 4;
                    avfjVar2.e = byteString2;
                }
                avfj avfjVar3 = (avfj) createBuilder14.build();
                ajkr createBuilder18 = ahaj.a.createBuilder();
                String str14 = afljVar.e;
                createBuilder18.copyOnWrite();
                ahaj ahajVar = (ahaj) createBuilder18.instance;
                str14.getClass();
                ahajVar.b = str14;
                boolean z2 = afljVar.B;
                createBuilder18.copyOnWrite();
                ((ahaj) createBuilder18.instance).c = z2;
                ajkr createBuilder19 = ahal.a.createBuilder();
                ajjv byteString3 = avfjVar3.toByteString();
                createBuilder19.copyOnWrite();
                ((ahal) createBuilder19.instance).b = byteString3;
                ahal ahalVar = (ahal) createBuilder19.build();
                createBuilder.copyOnWrite();
                ahab ahabVar4 = (ahab) createBuilder.instance;
                ahalVar.getClass();
                ahabVar4.h = ahalVar;
                ahabVar4.b |= SemanticState.Focused;
                ahaj ahajVar2 = (ahaj) createBuilder18.build();
                createBuilder.copyOnWrite();
                ahab ahabVar5 = (ahab) createBuilder.instance;
                ahajVar2.getClass();
                ahabVar5.f = ahajVar2;
                ahabVar5.b |= 4;
                if (afljVar.s == null) {
                    afljVar.j();
                    afljVar.d.post(new aetx(afljVar, new NullPointerException(), i6, bArr));
                    return;
                }
                synchronized (afljVar) {
                    if (afljVar.s != null) {
                        awmo awmoVar2 = afljVar.s;
                        ajkr createBuilder20 = ahad.a.createBuilder();
                        createBuilder20.copyOnWrite();
                        ahad ahadVar2 = (ahad) createBuilder20.instance;
                        ahab ahabVar6 = (ahab) createBuilder.build();
                        ahabVar6.getClass();
                        ahadVar2.c = ahabVar6;
                        ahadVar2.b = 2;
                        awmoVar2.c((ahad) createBuilder20.build());
                    }
                }
                afljVar.v.run();
            }
        }));
        return true;
    }
}
