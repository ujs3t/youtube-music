package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aujw extends mlr implements mlp {
    public volatile aukk e;
    public volatile mlr f;
    public volatile mlr g;
    public volatile mlr h;
    public volatile mlr i;
    public volatile mlr j;
    public volatile mlr k;
    public volatile mlr l;
    public volatile mlr m;
    volatile mlr n;
    public volatile mlr o;
    public volatile mlr p;
    public volatile mlr q;
    public volatile mlr r;
    public volatile mlr s;
    public volatile mlr t;
    public volatile auma u;

    public aujw() {
        super(aujv.a);
    }

    public final aukk F() {
        if (this.e == null && (Memory.peekByte(this.c + 10) & 32) != 0) {
            this.e = new aukk(ap(true != a ? 96 : 184, aukj.a));
        }
        return this.e == null ? aukh.a : this.e;
    }

    public final mlr G() {
        if (this.n == null && (Memory.peekByte(this.c + 10) & 16) != 0) {
            this.n = new mlr(ap(true != a ? 92 : 176, aujk.a));
        }
        return this.n == null ? aujj.a : this.n;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
