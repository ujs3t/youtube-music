package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class awqv extends awqp {
    private static final long serialVersionUID = -5502432239815349361L;
    protected final awnp a;
    protected Object b;

    public awqv(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awqn
    public final void d() {
        lazySet(32);
        this.b = null;
    }

    @Override // defpackage.awog
    public void dispose() {
        set(4);
        this.b = null;
    }

    public final void e(Object obj) {
        int i = get();
        if ((i & 54) == 0) {
            awnp awnpVar = this.a;
            if (i == 8) {
                this.b = obj;
                lazySet(16);
                awnpVar.c(null);
            } else {
                lazySet(2);
                awnpVar.c(obj);
            }
            if (get() != 4) {
                awnpVar.lw();
            }
        }
    }

    public final void f(Throwable th) {
        if ((get() & 54) != 0) {
            auya.aL(th);
        } else {
            lazySet(2);
            this.a.b(th);
        }
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return get() != 16;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == 4;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        lazySet(8);
        return 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        if (get() != 16) {
            return null;
        }
        Object obj = this.b;
        this.b = null;
        lazySet(32);
        return obj;
    }
}
