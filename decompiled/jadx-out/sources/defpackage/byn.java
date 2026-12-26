package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byn {
    private long A;
    private long B;
    private long C;
    private final qff D;
    public final bmw a;
    public final long[] b;
    public final AudioTrack c;
    public final int d;
    public final long e;
    public final boolean f;
    public final byd g;
    public float h;
    public long i;
    public long j;
    public long k;
    public Method l;
    public long m;
    public long n;
    public int o;
    public int p;
    public long q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public boolean x;
    public long y;
    private long z;

    public byn(qff qffVar, bmw bmwVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.D = qffVar;
        this.a = bmwVar;
        this.c = audioTrack;
        try {
            this.l = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.b = new long[10];
        this.v = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.g = new byd(audioTrack, qffVar, bmwVar);
        int sampleRate = audioTrack.getSampleRate();
        this.d = sampleRate;
        boolean ak = boj.ak(i);
        this.f = ak;
        this.e = ak ? boj.G(i3 / i2, sampleRate) : -9223372036854775807L;
        this.A = 0L;
        this.B = 0L;
        this.w = false;
        this.C = 0L;
        this.q = -9223372036854775807L;
        this.r = -9223372036854775807L;
        this.n = 0L;
        this.m = 0L;
        this.h = 1.0f;
        this.i = -9223372036854775807L;
        this.y = -1L;
    }

    private final long h() {
        AudioTrack audioTrack = this.c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 2 ? this.s : boj.x(boj.y(boj.B(this.a.b()) - this.q, this.h), this.d) + this.s;
    }

    public final long a() {
        if (this.q != -9223372036854775807L) {
            return Math.min(this.t, h());
        }
        f();
        return this.A + this.C + (this.B << 32);
    }

    public final long b(long j) {
        long max = Math.max(0L, (this.p == 0 ? this.q != -9223372036854775807L ? boj.G(h(), this.d) : c() : boj.y(j + this.j, this.h)) - this.m);
        return this.q != -9223372036854775807L ? Math.min(boj.G(this.t, this.d), max) : max;
    }

    public final long c() {
        return boj.G(a(), this.d);
    }

    public final void d(long j) {
        if (j <= 0) {
            j = -1;
        }
        this.y = j;
        g();
        this.g.c(0);
    }

    public final void e(long j) {
        long j2 = this.i;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long A = boj.A(j - j2, this.h);
        bmw bmwVar = this.a;
        final long a = bmwVar.a() - boj.K(A);
        this.i = -9223372036854775807L;
        dbq dbqVar = ((byk) this.D.a).p;
        if (dbqVar.j()) {
            dbqVar.h(-1, new bnm() { // from class: byh
                @Override // defpackage.bnm
                public final void a(Object obj) {
                    bxy bxyVar;
                    byt bytVar = (byt) obj;
                    bzb bzbVar = bytVar.b;
                    if (!bytVar.equals(bzbVar.a) || (bxyVar = bzbVar.b) == null) {
                        return;
                    }
                    bxyVar.f(a);
                }
            });
        }
    }

    public final void f() {
        if (this.q == -9223372036854775807L) {
            long b = this.a.b();
            if (b - this.z >= 5) {
                AudioTrack audioTrack = this.c;
                audioTrack.getClass();
                int playState = audioTrack.getPlayState();
                if (playState != 1 && (this.x || playState != 2)) {
                    long playbackHeadPosition = audioTrack.getPlaybackHeadPosition() & 4294967295L;
                    if (Build.VERSION.SDK_INT <= 29) {
                        if (playbackHeadPosition != 0 || this.A <= 0 || playState != 3) {
                            this.r = -9223372036854775807L;
                        } else if (this.r == -9223372036854775807L) {
                            this.r = b;
                        }
                    }
                    long j = this.A;
                    if (j > playbackHeadPosition) {
                        if (this.w) {
                            this.C += j;
                            this.w = false;
                        } else if (j - playbackHeadPosition >= 2147483648L) {
                            this.B++;
                        } else {
                            g();
                            this.g.c(0);
                            this.y = -1L;
                        }
                    }
                    this.A = playbackHeadPosition;
                }
                this.z = b;
            }
        }
    }

    public final void g() {
        this.j = 0L;
        this.p = 0;
        this.o = 0;
        this.k = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
    }
}
