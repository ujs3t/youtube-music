package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axff extends awqq {
    final awnp a;
    final Object[] b;
    int c;
    boolean d;
    volatile boolean e;

    public axff(awnp awnpVar, Object[] objArr) {
        this.a = awnpVar;
        this.b = objArr;
    }

    @Override // defpackage.awqn
    public final void d() {
        this.c = this.b.length;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.e = true;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.c == this.b.length;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        this.d = true;
        return 1;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object[] objArr = this.b;
        int i = this.c;
        if (i == objArr.length) {
            return null;
        }
        this.c = i + 1;
        Object obj = objArr[i];
        obj.getClass();
        return obj;
    }
}
