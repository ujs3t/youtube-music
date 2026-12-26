package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awyr extends axms implements awnc {
    private static final long serialVersionUID = -5526049321428043809L;
    final boolean a;
    aywm b;
    boolean c;

    public awyr(aywl aywlVar) {
        super(aywlVar);
        this.a = true;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
        } else {
            this.c = true;
            this.f.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        if (this.g == null) {
            this.g = obj;
            return;
        }
        this.c = true;
        this.b.ls();
        this.f.b(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.f.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.b.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        this.c = true;
        Object obj = this.g;
        this.g = null;
        if (obj == null) {
            obj = null;
        }
        if (obj != null) {
            f(obj);
            return;
        }
        boolean z = this.a;
        aywl aywlVar = this.f;
        if (z) {
            aywlVar.b(new NoSuchElementException());
        } else {
            aywlVar.lw();
        }
    }
}
