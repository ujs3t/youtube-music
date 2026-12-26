package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aks {
    public Object a;
    public akw b;
    public aky c = new aky();
    private boolean d;

    private final void e() {
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void a(Runnable runnable, Executor executor) {
        aky akyVar = this.c;
        if (akyVar != null) {
            akyVar.addListener(runnable, executor);
        }
    }

    public final void b(Object obj) {
        this.d = true;
        akw akwVar = this.b;
        if (akwVar == null || !akwVar.b.e(obj)) {
            return;
        }
        e();
    }

    public final void c() {
        this.d = true;
        akw akwVar = this.b;
        if (akwVar == null || !akwVar.b.cancel(true)) {
            return;
        }
        e();
    }

    public final void d(Throwable th) {
        this.d = true;
        akw akwVar = this.b;
        if (akwVar == null || !akwVar.a(th)) {
            return;
        }
        e();
    }

    protected final void finalize() {
        aky akyVar;
        akw akwVar = this.b;
        if (akwVar != null && !akwVar.isDone()) {
            akwVar.a(new akt("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(String.valueOf(this.a)))));
        }
        if (this.d || (akyVar = this.c) == null) {
            return;
        }
        akyVar.e(null);
    }
}
