package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awwu extends axmh {
    final awpf a;

    public awwu(awqe awqeVar, awpf awpfVar) {
        super(awqeVar);
        this.a = awpfVar;
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        if (this.i != 0) {
            this.e.c(null);
            return;
        }
        try {
            Object a = this.a.a(obj);
            a.getClass();
            this.e.c(a);
        } catch (Throwable th) {
            h(th);
        }
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        if (this.h) {
            return false;
        }
        try {
            Object a = this.a.a(obj);
            a.getClass();
            return this.e.f(a);
        } catch (Throwable th) {
            h(th);
            return true;
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return g(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv = this.g.lv();
        if (lv == null) {
            return null;
        }
        Object a = this.a.a(lv);
        a.getClass();
        return a;
    }
}
