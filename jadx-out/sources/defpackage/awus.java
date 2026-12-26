package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awus extends axmi implements awqe {
    final awpf a;
    final awoz b;
    Object c;
    boolean d;

    public awus(aywl aywlVar, awpf awpfVar, awoz awozVar) {
        super(aywlVar);
        this.a = awpfVar;
        this.b = awozVar;
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (f(obj)) {
            return;
        }
        this.f.lx(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r2 != false) goto L11;
     */
    @Override // defpackage.awqe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(Object obj) {
        if (!this.h) {
            if (this.i != 0) {
                this.e.c(obj);
                return true;
            }
            try {
                Object a = this.a.a(obj);
                if (this.d) {
                    boolean a2 = this.b.a(this.c, a);
                    this.c = a;
                } else {
                    this.d = true;
                    this.c = a;
                }
                this.e.c(obj);
                return true;
            } catch (Throwable th) {
                h(th);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return g(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        while (true) {
            Object lv = this.g.lv();
            if (lv == null) {
                return null;
            }
            Object a = this.a.a(lv);
            if (!this.d) {
                this.d = true;
                this.c = a;
                return lv;
            }
            boolean a2 = this.b.a(this.c, a);
            this.c = a;
            if (!a2) {
                return lv;
            }
            if (this.i != 1) {
                this.f.lx(1L);
            }
        }
    }
}
