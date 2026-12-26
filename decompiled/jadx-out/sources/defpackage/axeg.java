package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axeg implements awnp, awog {
    final awnp a;
    final Object b;
    final boolean c;
    awog d;
    long e;
    boolean f;

    public axeg(awnp awnpVar, Object obj, boolean z) {
        this.a = awnpVar;
        this.b = obj;
        this.c = z;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.f) {
            auya.aL(th);
        } else {
            this.f = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.f) {
            return;
        }
        long j = this.e;
        if (j != 0) {
            this.e = j + 1;
            return;
        }
        this.f = true;
        this.d.dispose();
        awnp awnpVar = this.a;
        awnpVar.c(obj);
        awnpVar.lw();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.d, awogVar)) {
            this.d = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.f) {
            return;
        }
        this.f = true;
        Object obj = this.b;
        if (obj != null) {
            this.a.c(obj);
        } else if (this.c) {
            this.a.b(new NoSuchElementException());
            return;
        }
        this.a.lw();
    }
}
