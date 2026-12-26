package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.SparseIntArray;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aczi implements acyi, aczf, aczo {
    private static final SparseIntArray A;
    public static final /* synthetic */ int z = 0;
    private final Context B;
    private final axpa C;
    private final axpa D;
    private final int E;
    private final boolean F;
    private final boolean G;
    private final boolean H;
    private acyj I;
    private aczj J;
    private boolean K;
    private final boolean L;
    private boolean M;
    private final Executor N;
    private final acsr O;
    public final Handler a;
    public final axnq b;
    public final boolean c;
    public final boolean d;
    public volatile fh e;
    public axpa f;
    public volatile fj g;
    public final boolean h;
    public boolean i;
    public boolean m;
    public boolean n;
    public Object o;
    public final Runnable p;
    public final Runnable q;
    public final boolean r;
    public int s;
    public int t;
    public PlaybackStateCompat u;
    public long w;
    public long x;
    public volatile el y;
    public final Object j = new Object();
    public final Object k = new Object();
    public final Object l = new Object();
    public final AtomicLong v = new AtomicLong();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        A = sparseIntArray;
        sparseIntArray.put(2, 3);
        sparseIntArray.put(3, 2);
        sparseIntArray.put(4, 1);
        sparseIntArray.put(5, 6);
        sparseIntArray.put(6, 6);
        sparseIntArray.put(7, 1);
        sparseIntArray.put(8, 7);
        sparseIntArray.put(9, 3);
        sparseIntArray.put(10, 2);
    }

    public aczi(Context context, Handler handler, axpa axpaVar, acyj acyjVar, axpa axpaVar2, axpa axpaVar3, aczj aczjVar, acsr acsrVar, achc achcVar, tyz tyzVar, Executor executor) {
        this.B = context;
        this.c = achcVar.g.l(468, 45857803L, false);
        this.L = achcVar.g.l(474, 45859398L, false);
        int i = tzm.a;
        this.d = tyzVar.k(1073831274);
        this.G = achcVar.g.l(481, 45861230L, false);
        this.H = achcVar.H();
        this.r = achcVar.g.l(569, 45916872L, false);
        this.N = new aiii(executor);
        handler.getClass();
        this.a = handler;
        axpaVar.getClass();
        this.f = axpaVar;
        acyjVar.getClass();
        this.I = acyjVar;
        axpaVar2.getClass();
        this.D = axpaVar2;
        this.C = axpaVar3;
        this.J = aczjVar;
        this.F = achcVar.e.l(320, 45801799L, false);
        this.h = achcVar.cD();
        this.O = true != achcVar.g.l(287, 45740757L, false) ? null : acsrVar;
        this.b = new axnq(aczh.b);
        int i2 = 8;
        this.E = Build.VERSION.SDK_INT < 30 ? 8 : 0;
        this.p = new aavj(this, i2);
        this.q = new aavj(this, 7);
    }

    private final void A() {
        if (this.g != null) {
            if (this.O != null) {
                this.q.run();
                return;
            }
            Handler handler = this.a;
            Runnable runnable = this.q;
            handler.removeCallbacks(runnable);
            if (this.K) {
                handler.postDelayed(runnable, 1000L);
            } else {
                runnable.run();
            }
        }
    }

    private final boolean B() {
        boolean z2;
        PlaybackStateCompat playbackStateCompat;
        if (!this.r) {
            return false;
        }
        synchronized (this.k) {
            z2 = this.s > 0 && (playbackStateCompat = this.u) != null && playbackStateCompat.a == 1;
            int i = this.t;
            this.v.incrementAndGet();
            this.u = null;
            boolean z3 = this.d;
            if (z3 && z2) {
                this.m = false;
            }
            if (i > 0) {
                if (z3) {
                    this.n = true;
                }
                if (this.h) {
                    this.i = true;
                }
            }
        }
        return z2;
    }

    private final boolean C() {
        return this.G && !r();
    }

    private final el D() {
        String charSequence = this.I.t().toString();
        el elVar = new el();
        elVar.e("android.media.metadata.ARTIST", charSequence);
        elVar.e("android.media.metadata.ALBUM_ARTIST", charSequence);
        elVar.e("android.media.metadata.TITLE", this.I.u().toString());
        elVar.c("android.media.metadata.DURATION", this.I.n());
        elVar.c("com.google.android.youtube.MEDIA_METADATA_VIDEO_HEIGHT_PX", this.I.b.v());
        elVar.c("com.google.android.youtube.MEDIA_METADATA_VIDEO_WIDTH_PX", this.I.b.w());
        Bitmap p = this.I.p();
        if (p != null) {
            elVar.b("android.media.metadata.ALBUM_ART", p);
        }
        this.J.h(elVar, this.I);
        return elVar;
    }

    private final fh s() {
        achg.a(achf.MEDIASESSION, "MediaSession created");
        fh fhVar = (fh) this.D.jg();
        fhVar.j(3);
        Executor executor = tgo.a;
        tgo.q(agza.i(new ytd(this, fhVar, 6, null)));
        fj t = t();
        t.e(0, 0L, 1.0f);
        t.a = this.J.f();
        PlaybackStateCompat a = t.a();
        boolean z2 = this.r;
        if (!z2) {
            fhVar.l(a);
        }
        ((fc) fhVar.c).f();
        synchronized (this.k) {
            long incrementAndGet = this.v.incrementAndGet();
            if (this.d) {
                this.m = false;
                this.n = false;
            }
            if (this.h) {
                this.i = false;
            }
            this.M = false;
            this.e = fhVar;
            if (z2) {
                j(fhVar, incrementAndGet, a);
            }
        }
        return fhVar;
    }

    private final fj t() {
        fj fjVar = new fj();
        for (aczg aczgVar : this.J.e()) {
            aczgVar.g(this);
            if (aczgVar.h()) {
                String e = aczgVar.e();
                String string = this.B.getString(aczgVar.c());
                int b = aczgVar.b();
                if (TextUtils.isEmpty(e)) {
                    throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                }
                if (TextUtils.isEmpty(string)) {
                    throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                }
                if (b == 0) {
                    throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                }
                aczgVar.j();
                fjVar.b(new PlaybackStateCompat.CustomAction(e, string, b, null));
            }
        }
        Bundle c = this.J.c(this.I);
        c.putInt("android.media.session.extra.LEGACY_STREAM_TYPE", this.I.b.B() == jxr.AUDIO_ROUTE_ALARM ? 4 : 3);
        fjVar.c = c;
        return fjVar;
    }

    private final PlaybackStateCompat u() {
        fj t = t();
        t.e(1, 0L, 1.0f);
        t.a = this.J.g();
        return t.a();
    }

    private final PlaybackStateCompat v(fh fhVar) {
        PlaybackStateCompat playbackStateCompat;
        if (this.r) {
            synchronized (this.k) {
                if (this.s > 0 && (playbackStateCompat = this.u) != null) {
                    return playbackStateCompat;
                }
            }
        }
        return ((fh) fhVar.a).q();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004a A[Catch: all -> 0x0053, TryCatch #1 {, blocks: (B:9:0x000c, B:11:0x0014, B:14:0x0016, B:16:0x0028, B:19:0x002f, B:20:0x0039, B:25:0x0043, B:27:0x004a, B:28:0x0050), top: B:8:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[Catch: all -> 0x0053, SYNTHETIC, TryCatch #1 {, blocks: (B:9:0x000c, B:11:0x0014, B:14:0x0016, B:16:0x0028, B:19:0x002f, B:20:0x0039, B:25:0x0043, B:27:0x004a, B:28:0x0050), top: B:8:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void w(fh fhVar) {
        aczi acziVar;
        if (!this.r) {
            fhVar.k(null);
            return;
        }
        synchronized (this.k) {
            if (!Objects.equals(this.e, fhVar)) {
                return;
            }
            long j = this.v.get();
            this.t++;
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                acziVar = this;
            } catch (Error e) {
                e = e;
                acziVar = this;
                Throwable th = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                    throw th;
                }
                acziVar.t--;
                throw th;
            } catch (RuntimeException e2) {
                e = e2;
                acziVar = this;
                Throwable th2 = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                }
            }
            try {
                this.N.execute(agza.i(new suz(acziVar, fhVar, j, atomicBoolean, 6)));
            } catch (Error e3) {
                e = e3;
                Throwable th22 = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                }
            } catch (RuntimeException e4) {
                e = e4;
                Throwable th222 = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                }
            }
        }
    }

    private final void x(fh fhVar, boolean z2, long j, Runnable runnable) {
        if (!this.r) {
            runnable.run();
            return;
        }
        synchronized (this.k) {
            long j2 = z2 ? j : this.v.get();
            if (Objects.equals(this.e, fhVar) && this.v.get() == j2) {
                this.N.execute(agza.i(new suz(this, fhVar, j2, runnable, 7)));
            }
        }
    }

    private final void y(int i) {
        fh fhVar;
        long j;
        long j2 = 0;
        if (this.r) {
            synchronized (this.k) {
                fhVar = this.e;
                j = this.v.get();
            }
        } else {
            fhVar = this.e;
            j = 0;
        }
        if (fhVar == null || C() || (140776 & i) == 0) {
            return;
        }
        if (this.O == null) {
            if (this.I.p() == null && (i & SemanticState.Focused) != 0) {
                j2 = 500;
            }
            this.a.removeCallbacks(this.p);
        }
        el D = D();
        if (this.r) {
            synchronized (this.k) {
                if (!Objects.equals(this.e, fhVar) || this.v.get() != j) {
                    return;
                }
                this.y = D;
                this.w = j;
            }
        } else {
            this.y = D;
        }
        if (this.O != null) {
            this.p.run();
        } else {
            this.a.postDelayed(this.p, j2);
        }
    }

    private final void z(fh fhVar) {
        if (!this.d) {
            i(fhVar, u());
            return;
        }
        synchronized (this.k) {
            if (!this.m) {
                this.m = true;
                i(fhVar, u());
            }
        }
    }

    @Override // defpackage.aczf
    public final void a() {
        fh fhVar = this.e;
        if (fhVar != null) {
            PlaybackStateCompat v = v(fhVar);
            if (v == null || v.a != 7) {
                l(SemanticState.Modal);
            }
        }
    }

    public final fh c() {
        fh fhVar;
        if (!this.r) {
            fh fhVar2 = this.e;
            return fhVar2 == null ? s() : fhVar2;
        }
        synchronized (this.j) {
            fhVar = this.e;
            if (fhVar == null) {
                fhVar = s();
            }
        }
        return fhVar;
    }

    public final void d(fh fhVar) {
        if (!this.d && !this.h) {
            w(fhVar);
            return;
        }
        synchronized (this.k) {
            e(fhVar);
        }
    }

    public final void e(fh fhVar) {
        if (this.h) {
            this.i = false;
        }
        if (!this.d) {
            w(fhVar);
        } else if (this.n) {
            this.n = false;
            w(fhVar);
        }
    }

    public final void f() {
        if (this.F) {
            if (this.I.p() == null && this.I.q() == null) {
                return;
            }
            this.I.k(null, null);
        }
    }

    public final void g() {
        if (this.d) {
            synchronized (this.k) {
                this.m = false;
            }
        }
    }

    @Override // defpackage.aczo
    public final void h(boolean z2) {
        if (this.O == null) {
            this.K = z2;
            A();
        }
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if (C()) {
            return;
        }
        if (this.O != null) {
            y(i);
            l(i);
        } else {
            l(i);
            y(i);
        }
    }

    public final void i(fh fhVar, PlaybackStateCompat playbackStateCompat) {
        if (!this.r) {
            fhVar.l(playbackStateCompat);
            return;
        }
        synchronized (this.k) {
            j(fhVar, this.v.get(), playbackStateCompat);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045 A[Catch: all -> 0x0055, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000b, B:8:0x0015, B:10:0x0027, B:11:0x0039, B:18:0x003e, B:20:0x0045, B:23:0x004e, B:24:0x0050, B:27:0x0051), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[Catch: all -> 0x0055, SYNTHETIC, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000b, B:8:0x0015, B:10:0x0027, B:11:0x0039, B:18:0x003e, B:20:0x0045, B:23:0x004e, B:24:0x0050, B:27:0x0051), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(fh fhVar, long j, PlaybackStateCompat playbackStateCompat) {
        synchronized (this.k) {
            if (!Objects.equals(this.e, fhVar) || this.v.get() != j) {
                return;
            }
            PlaybackStateCompat playbackStateCompat2 = this.u;
            this.u = playbackStateCompat;
            this.s++;
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                this.N.execute(agza.i(new llr(this, fhVar, j, playbackStateCompat, atomicBoolean, 5)));
            } catch (Error e) {
                e = e;
                Throwable th = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                    throw th;
                }
                int i = this.s - 1;
                this.s = i;
                if (i == 0) {
                    playbackStateCompat2 = null;
                }
                this.u = playbackStateCompat2;
                throw th;
            } catch (RuntimeException e2) {
                e = e2;
                Throwable th2 = e;
                if (atomicBoolean.compareAndSet(false, true)) {
                }
            }
        }
    }

    public final void k() {
        acsr acsrVar = this.O;
        if (acsrVar != null) {
            acsrVar.U(this);
        } else {
            this.I.w(this);
        }
        Iterator it = this.J.e().iterator();
        while (it.hasNext()) {
            ((aczg) it.next()).g(this);
        }
    }

    public final void l(int i) {
        fh fhVar;
        long j;
        if (this.r) {
            synchronized (this.k) {
                fhVar = this.e;
                j = this.v.get();
            }
        } else {
            fhVar = this.e;
            j = 0;
        }
        if (fhVar == null || C() || (391703 & i) == 0) {
            return;
        }
        if (i == 16) {
            acyj acyjVar = this.I;
            PlaybackStateCompat v = v(fhVar);
            if (v != null && Math.abs(acyjVar.o() - v.b) <= 2000) {
                return;
            }
        }
        long j2 = true == this.I.z() ? 6L : 0L;
        if (this.I.C()) {
            j2 |= 16;
        }
        if (this.I.B()) {
            j2 |= 32;
        }
        if (this.I.A()) {
            j2 |= 256;
        }
        int i2 = A.get(this.I.b(), this.E);
        fj t = t();
        t.e(i2, this.I.o(), this.I.a());
        t.a = this.J.a(this.I, j2);
        t.b = this.J.b();
        acyk acykVar = this.I.b;
        if (acykVar.N()) {
            t.c(acykVar.b(), acykVar.F());
        }
        boolean z2 = this.r;
        byte[] bArr = null;
        if (!z2 || this.O == null) {
            if (z2) {
                synchronized (this.k) {
                    if (!Objects.equals(this.e, fhVar) || this.v.get() != j) {
                        return;
                    }
                    this.g = t;
                    this.x = j;
                }
            } else {
                this.g = t;
            }
            x(fhVar, true, j, new ytd(fhVar, this.J.d(), 7, bArr));
            A();
            return;
        }
        Bundle d = this.J.d();
        PlaybackStateCompat a = t.a();
        synchronized (this.k) {
            if (Objects.equals(this.e, fhVar) && this.v.get() == j) {
                x(fhVar, true, j, new ackl(fhVar, d, 20, bArr));
                if (fhVar.o()) {
                    if (this.d) {
                        this.m = false;
                    }
                    j(fhVar, j, a);
                }
            }
        }
    }

    public final void m(aczl aczlVar) {
        this.J = aczlVar.b;
        g();
        acsr acsrVar = this.O;
        if (acsrVar != null) {
            acsrVar.V(this);
        } else {
            this.I.y(this);
        }
        acyj acyjVar = aczlVar.a;
        this.I = acyjVar;
        if (acsrVar != null) {
            acsrVar.U(this);
        } else {
            acyjVar.w(this);
        }
        aczlVar.getClass();
        int i = 19;
        this.f = new osb(aczlVar, i);
        fh fhVar = (fh) this.D.jg();
        Executor executor = tgo.a;
        tgo.q(agza.i(new ackl(this, fhVar, i, null)));
    }

    public final void n(fh fhVar, MediaMetadataCompat mediaMetadataCompat) {
        if (!this.d && !this.h) {
            x(fhVar, false, 0L, new ackl(fhVar, mediaMetadataCompat, 17, null));
            return;
        }
        synchronized (this.k) {
            o(fhVar, this.v.get(), mediaMetadataCompat);
        }
    }

    public final void o(fh fhVar, long j, MediaMetadataCompat mediaMetadataCompat) {
        if (this.d) {
            this.n = true;
        }
        if (this.h) {
            this.i = true;
        }
        x(fhVar, true, j, new ackl(fhVar, mediaMetadataCompat, 18, null));
    }

    public final void p() {
        boolean z2;
        fh fhVar = this.e;
        if (fhVar == null) {
            fhVar = c();
        }
        g();
        if (fhVar.o()) {
            return;
        }
        if (this.r) {
            synchronized (this.k) {
                z2 = this.M;
                this.M = false;
            }
            if (z2) {
                B();
            }
        }
        achg.a(achf.MEDIASESSION, "MediaSession setActive(true)");
        fhVar.n((PendingIntent) this.C.jg());
        fhVar.g(true);
        n(fhVar, D().a());
        if (this.H && this.O != null) {
            SparseIntArray sparseIntArray = A;
            int b = this.I.b();
            int i = this.E;
            if (sparseIntArray.get(b, i) != i) {
                l(1);
            }
        }
        this.b.c(aczh.a);
    }

    public final void q(boolean z2) {
        boolean z3;
        boolean z4;
        fh fhVar = this.e;
        if (fhVar != null) {
            if (this.d) {
                Handler handler = this.a;
                handler.removeCallbacks(this.p);
                handler.removeCallbacks(this.q);
            }
            if (this.r) {
                synchronized (this.k) {
                    this.y = null;
                    this.g = null;
                }
            } else {
                if (this.h) {
                    synchronized (this.k) {
                        this.y = null;
                    }
                } else {
                    this.y = null;
                }
                this.g = null;
            }
            if ((this.L || this.h) && !fhVar.o() && this.b.aH() == aczh.b) {
                if (!z2) {
                    return;
                }
                if (this.h) {
                    synchronized (this.k) {
                        z3 = this.i;
                    }
                    if (z3 && B()) {
                        z(fhVar);
                    }
                    synchronized (this.k) {
                        if (this.i) {
                            e(fhVar);
                        }
                    }
                    f();
                    return;
                }
                z2 = true;
            }
            boolean z5 = z2 || (!uhd.g(this.B) && Build.VERSION.SDK_INT < 33);
            if (this.r && this.d && !z2 && !z5) {
                synchronized (this.k) {
                    z4 = this.m;
                }
                if (z4) {
                    axnq axnqVar = this.b;
                    Object aH = axnqVar.aH();
                    aczh aczhVar = aczh.b;
                    if (aH != aczhVar) {
                        axnqVar.c(aczhVar);
                        return;
                    }
                    return;
                }
            }
            B();
            if (this.r) {
                synchronized (this.k) {
                    this.M = true;
                }
            }
            if (z5 && (!this.d || fhVar.o())) {
                achg.a(achf.MEDIASESSION, "MediaSession setActive(false)");
                fhVar.g(false);
            }
            z(fhVar);
            if (z2) {
                d(fhVar);
                f();
            }
            if (this.d && this.b.aH() == aczh.b) {
                return;
            }
            this.b.c(aczh.b);
        }
    }

    public final boolean r() {
        fh fhVar = this.e;
        return fhVar != null && fhVar.o();
    }
}
