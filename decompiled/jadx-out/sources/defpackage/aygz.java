package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aygz implements axzw {
    private final Object a;
    private final ThreadLocal b;
    private final axrn c;

    public aygz(Object obj, ThreadLocal threadLocal) {
        this.a = obj;
        this.b = threadLocal;
        this.c = new ayha(threadLocal);
    }

    @Override // defpackage.axzw
    public final Object a(axro axroVar) {
        ThreadLocal threadLocal = this.b;
        Object obj = this.a;
        Object obj2 = threadLocal.get();
        threadLocal.set(obj);
        return obj2;
    }

    @Override // defpackage.axzw
    public final void c(axro axroVar, Object obj) {
        this.b.set(obj);
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final axrm get(axrn axrnVar) {
        if (axtx.c(this.c, axrnVar)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.axrm
    public final axrn getKey() {
        return this.c;
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return axtx.c(this.c, axrnVar) ? axrp.a : this;
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        return axts.o(this, axroVar);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.a + ", threadLocal = " + this.b + ')';
    }
}
