package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvl {
    public final bvk a;
    public final blg b;
    public int c;
    public Object d;
    public Looper e;
    public int f;
    public long g = -9223372036854775807L;
    public boolean h = true;
    public boolean i;
    private final bvj j;
    private boolean k;
    private boolean l;
    private boolean m;

    public bvl(bvj bvjVar, bvk bvkVar, blg blgVar, int i, Looper looper) {
        this.j = bvjVar;
        this.a = bvkVar;
        this.b = blgVar;
        this.e = looper;
        this.f = i;
    }

    public final synchronized void a(boolean z) {
        this.k |= z;
        this.l = true;
        notifyAll();
    }

    public final synchronized boolean b() {
        return this.m;
    }

    public final synchronized void c(long j) {
        ahxw.bD(this.i);
        ahxw.bD(this.e.getThread() != Thread.currentThread());
        long elapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (!this.l) {
            if (j <= 0) {
                throw new TimeoutException("Message delivery timed out.");
            }
            wait(j);
            j = elapsedRealtime - SystemClock.elapsedRealtime();
        }
    }

    public final synchronized void d() {
        ahxw.bD(this.i);
        this.m = true;
        a(false);
    }

    public final void e() {
        if (this.i) {
            throw new IllegalStateException();
        }
        if (this.g == -9223372036854775807L && !this.h) {
            throw new IllegalArgumentException();
        }
        this.i = true;
        buq buqVar = (buq) this.j;
        if (!buqVar.m && buqVar.f.getThread().isAlive()) {
            buqVar.e.l(14, this).o();
        } else {
            bnr.e("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }

    public final void f(Object obj) {
        if (this.i) {
            throw new IllegalStateException();
        }
        this.d = obj;
    }

    public final void g(int i) {
        if (this.i) {
            throw new IllegalStateException();
        }
        this.c = i;
    }
}
