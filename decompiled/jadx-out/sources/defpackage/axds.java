package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axds extends AtomicReference implements awnk, awog {
    private static final long serialVersionUID = -3434801548987643227L;
    final awnp a;

    public axds(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awmy
    public final void a() {
        if (iQ()) {
            return;
        }
        try {
            this.a.lw();
        } finally {
            awpj.c(this);
        }
    }

    @Override // defpackage.awmy
    public final void c(Throwable th) {
        if (f(th)) {
            return;
        }
        auya.aL(th);
    }

    @Override // defpackage.awmy
    public final void d(Object obj) {
        if (obj == null) {
            c(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else {
            if (iQ()) {
                return;
            }
            this.a.c(obj);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awnk
    public final void e(awpa awpaVar) {
        awpj.i(this, new awph(awpaVar));
    }

    @Override // defpackage.awnk
    public final boolean f(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        if (iQ()) {
            return false;
        }
        try {
            this.a.b(th);
            awpj.c(this);
            return true;
        } catch (Throwable th2) {
            awpj.c(this);
            throw th2;
        }
    }

    @Override // defpackage.awnk, defpackage.awog
    public final boolean iQ() {
        return ((awog) get()) == awpj.a;
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return String.format("%s{%s}", getClass().getSimpleName(), super.toString());
    }
}
