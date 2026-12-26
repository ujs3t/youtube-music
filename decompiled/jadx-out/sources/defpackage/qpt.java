package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qpt extends qpc implements qpg {
    private volatile int a;
    private qqm b;

    public qpt(ooi ooiVar, String str) {
        super(ooiVar, str);
        this.a = -1;
    }

    @Override // defpackage.qpg
    public final int a() {
        return this.a;
    }

    @Override // defpackage.qpg
    public final qqm d() {
        return this.b;
    }

    @Override // defpackage.qpc
    protected final Object j(Context context) {
        return !q() ? ji(this, null, context, "") : f();
    }

    @Override // defpackage.qpg
    public final void k(int i) {
        this.a = i;
    }

    @Override // defpackage.qpg
    public final void l(qqm qqmVar) {
        this.b = qqmVar;
    }

    final Object o(Context context) {
        Object jk = jk(this, context, false);
        jk.getClass();
        return jk;
    }

    final void p(Context context) {
        jk(this, context, true).getClass();
    }

    final boolean q() {
        int i = this.a;
        return i != -1 && i >= this.b.a;
    }
}
