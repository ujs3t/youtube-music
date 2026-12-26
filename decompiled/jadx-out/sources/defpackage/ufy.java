package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ufy implements ahio, axpa {
    static final Object n = new Object();
    volatile Object o = n;

    protected abstract Object b();

    public final boolean c() {
        return this.o != n;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        Object obj = this.o;
        Object obj2 = n;
        if (obj == obj2) {
            synchronized (this) {
                obj = this.o;
                if (obj == obj2) {
                    obj = b();
                    this.o = obj;
                }
            }
        }
        return obj;
    }
}
