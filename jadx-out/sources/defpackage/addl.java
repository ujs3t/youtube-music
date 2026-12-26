package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class addl {
    public final addh a;
    public final Executor b;
    public final mif c;
    public volatile addj e;
    public boolean f;
    public volatile wcz h;
    public final LinkedBlockingQueue g = new LinkedBlockingQueue();
    private final Runnable i = new addg(this, 0);
    public volatile boolean d = false;

    public addl(Executor executor, addh addhVar, mif mifVar) {
        this.a = new addi(this, addhVar);
        this.b = executor;
        this.c = mifVar;
    }

    public final void a(Runnable runnable) {
        if (a.E()) {
            runnable.run();
        } else {
            this.b.execute(runnable);
        }
    }

    public final void b() {
        a(this.i);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, rxi] */
    public final void c() {
        thd.aH();
        if (this.h != null) {
            wcz wczVar = this.h;
            ((ze) wczVar.b).a = null;
            wczVar.a.s();
            this.h = null;
        }
        this.e = null;
        this.f = false;
        this.g.clear();
    }

    public final void d(boolean z) {
        this.d = z;
        b();
    }

    public final boolean e() {
        return this.e != null;
    }
}
