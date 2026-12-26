package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axfw extends awqo {
    final awpf f;

    public axfw(awnp awnpVar, awpf awpfVar) {
        super(awnpVar);
        this.f = awpfVar;
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        if (this.e != 0) {
            this.a.c(null);
            return;
        }
        try {
            Object a = this.f.a(obj);
            a.getClass();
            this.a.c(a);
        } catch (Throwable th) {
            f(th);
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return e(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv = this.c.lv();
        if (lv == null) {
            return null;
        }
        Object a = this.f.a(lv);
        a.getClass();
        return a;
    }
}
