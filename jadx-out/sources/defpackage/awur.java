package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awur extends axmh {
    final awpf a;
    final awoz b;
    Object c;
    boolean d;

    public awur(awqe awqeVar, awpf awpfVar, awoz awozVar) {
        super(awqeVar);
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

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r2 != false) goto L12;
     */
    @Override // defpackage.awqe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(Object obj) {
        if (!this.h) {
            if (this.i != 0) {
                return this.e.f(obj);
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
            } catch (Throwable th) {
                h(th);
            }
            return true;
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
