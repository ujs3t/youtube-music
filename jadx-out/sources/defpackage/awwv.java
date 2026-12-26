package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awwv extends axmi {
    final awpf a;

    public awwv(aywl aywlVar, awpf awpfVar) {
        super(aywlVar);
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
