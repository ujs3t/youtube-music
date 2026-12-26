package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awtz extends AtomicLong implements awna, aywm {
    private static final long serialVersionUID = 7326289992464377023L;
    final aywl a;
    final awpn b = new awpn();

    public awtz(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.awmy
    public void a() {
        g();
    }

    @Override // defpackage.awna
    public final awna b() {
        return new awug(this);
    }

    @Override // defpackage.awmy
    public final void c(Throwable th) {
        if (k(th)) {
            return;
        }
        auya.aL(th);
    }

    @Override // defpackage.awna
    public final void e(awpa awpaVar) {
        awpj.i(this.b, new awph(awpaVar));
    }

    @Override // defpackage.awna
    public final boolean f() {
        return this.b.iQ();
    }

    protected final void g() {
        if (f()) {
            return;
        }
        try {
            this.a.lw();
        } finally {
            awpj.c(this.b);
        }
    }

    protected final boolean j(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        if (f()) {
            return false;
        }
        try {
            this.a.b(th);
            awpj.c(this.b);
            return true;
        } catch (Throwable th2) {
            awpj.c(this.b);
            throw th2;
        }
    }

    public boolean k(Throwable th) {
        return j(th);
    }

    @Override // defpackage.aywm
    public final void ls() {
        awpj.c(this.b);
        i();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
            h();
        }
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return String.format("%s{%s}", getClass().getSimpleName(), super.toString());
    }

    public void h() {
    }

    public void i() {
    }
}
