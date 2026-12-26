package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axju implements awnf {
    private final /* synthetic */ int $cid;
    final AtomicReference a;
    final awnf b;

    public axju(AtomicReference atomicReference, awnf awnfVar, int i) {
        this.$cid = i;
        this.a = atomicReference;
        this.b = awnfVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        awnf awnfVar = this.b;
        if (i != 0) {
            awnfVar.b(th);
        } else {
            awnfVar.b(th);
        }
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        awnf awnfVar = this.b;
        if (i != 0) {
            awnfVar.lr(obj);
        } else {
            awnfVar.lr(obj);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        AtomicReference atomicReference = this.a;
        if (i != 0) {
            awpj.g(atomicReference, awogVar);
        } else {
            awpj.g(atomicReference, awogVar);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        int i = this.$cid;
        awnf awnfVar = this.b;
        if (i != 0) {
            awnfVar.lw();
        } else {
            awnfVar.lw();
        }
    }
}
