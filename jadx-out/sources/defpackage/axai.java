package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axai extends AtomicReference implements awog {
    private static final long serialVersionUID = -2467358622224974244L;
    final awnf a;

    public axai(awnf awnfVar) {
        this.a = awnfVar;
    }

    public final void a() {
        awog awogVar;
        Object obj = get();
        awpj awpjVar = awpj.a;
        if (obj == awpjVar || (awogVar = (awog) getAndSet(awpjVar)) == awpjVar) {
            return;
        }
        try {
            this.a.lw();
        } finally {
            if (awogVar != null) {
                awogVar.dispose();
            }
        }
    }

    public final void c(Throwable th) {
        if (e(th)) {
            return;
        }
        auya.aL(th);
    }

    public final void d(Object obj) {
        awog awogVar;
        Object obj2 = get();
        awpj awpjVar = awpj.a;
        if (obj2 == awpjVar || (awogVar = (awog) getAndSet(awpjVar)) == awpjVar) {
            return;
        }
        try {
            awnf awnfVar = this.a;
            if (obj == null) {
                awnfVar.b(new NullPointerException("onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."));
            } else {
                awnfVar.lr(obj);
            }
        } finally {
            if (awogVar != null) {
                awogVar.dispose();
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    public final boolean e(Throwable th) {
        awog awogVar;
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        Object obj = get();
        awpj awpjVar = awpj.a;
        if (obj == awpjVar || (awogVar = (awog) getAndSet(awpjVar)) == awpjVar) {
            return false;
        }
        try {
            this.a.b(th);
            return true;
        } finally {
            if (awogVar != null) {
                awogVar.dispose();
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return ((awog) get()) == awpj.a;
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return String.format("%s{%s}", getClass().getSimpleName(), super.toString());
    }
}
