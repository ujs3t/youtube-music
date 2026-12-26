package defpackage;

import java.security.InvalidParameterException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzy implements Runnable {
    Runnable a;
    boolean b;
    boolean c;
    boolean d;
    tzx e;
    tzy f;
    public final uae g;
    private final qfo h;

    public tzy(uah uahVar, Runnable runnable) {
        this.g = new uae(uahVar.b, (mif) null, 64);
        this.a = runnable;
        this.h = uahVar.c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        Runnable runnable = this.a;
        if (runnable == null || this.e == null) {
            if (uag.b != 0) {
                uae uaeVar = this.g;
                String c = uaeVar.c();
                if (runnable == null) {
                    runnable = null;
                }
                uaeVar.k = new InvalidParameterException(String.format("Task %s, cmd=%s, pool=%s", c, runnable == null ? "null" : "ok", this.e == null ? "null" : "ok"));
                return;
            }
            return;
        }
        if (uag.b != 0) {
            this.g.f(null);
        }
        try {
            AutoCloseable b = this.d ? agzj.b(70, this.h) : uas.a;
            try {
                runnable.run();
                b.close();
            } finally {
            }
        } catch (RuntimeException e) {
            this.g.k = e;
        }
        this.g.g();
        tzx tzxVar = this.e;
        this.a = null;
        synchronized (tzxVar) {
            tzxVar.g -= this.b ? 1 : 0;
            tzxVar.d.add(this);
            tzxVar.f++;
            tzxVar.e();
        }
        if (this.b) {
            tzxVar.f();
        }
        if (this.c && (th = this.g.k) != null) {
            throw ((RuntimeException) th);
        }
    }
}
