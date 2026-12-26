package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awvc extends axms implements awnc {
    private static final long serialVersionUID = 4066607327284737757L;
    final Object a;
    final boolean b;
    aywm c;
    long d;
    boolean e;

    public awvc(aywl aywlVar, Object obj, boolean z) {
        super(aywlVar);
        this.a = obj;
        this.b = z;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.e) {
            auya.aL(th);
        } else {
            this.e = true;
            this.f.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.e) {
            return;
        }
        long j = this.d;
        if (j != 0) {
            this.d = j + 1;
            return;
        }
        this.e = true;
        this.c.ls();
        f(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.f.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.c.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object obj = this.a;
        if (obj != null) {
            f(obj);
            return;
        }
        boolean z = this.b;
        aywl aywlVar = this.f;
        if (z) {
            aywlVar.b(new NoSuchElementException());
        } else {
            aywlVar.lw();
        }
    }
}
