package defpackage;

import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xjf {
    private boolean a = true;
    private boolean b = false;
    private awog c;
    private Future d;
    private adfb e;
    private adfb f;

    final synchronized adfb a() {
        return this.e;
    }

    final synchronized adfb b() {
        return this.f;
    }

    final synchronized void c() {
        Future future;
        awog awogVar = this.c;
        if (awogVar != null && !awogVar.iQ()) {
            this.c.dispose();
        }
        this.c = null;
        this.b = false;
        if (k() && (future = this.d) != null) {
            future.cancel(false);
        }
        this.d = null;
        this.e = null;
        this.f = null;
    }

    final synchronized void d(adfb adfbVar) {
        this.b = true;
        this.e = adfbVar;
    }

    final synchronized void e(boolean z) {
        this.a = z;
    }

    final synchronized void f(adfb adfbVar) {
        this.f = adfbVar;
    }

    final synchronized void g(Future future) {
        Future future2;
        if (k() && (future2 = this.d) != null) {
            future2.cancel(false);
        }
        this.d = future;
    }

    final synchronized void h(awog awogVar) {
        awog awogVar2 = this.c;
        if (awogVar2 != null && !awogVar2.iQ()) {
            this.c.dispose();
        }
        this.c = awogVar;
    }

    final synchronized boolean i() {
        return this.b;
    }

    final synchronized boolean j() {
        return this.a;
    }

    final synchronized boolean k() {
        Future future = this.d;
        if (future != null && !future.isCancelled()) {
            if (!this.d.isDone()) {
                return true;
            }
        }
        return false;
    }

    final synchronized boolean l() {
        if (!i()) {
            if (!k()) {
                return false;
            }
        }
        return true;
    }
}
