package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axbx implements awnw {
    private final /* synthetic */ int $cid;
    final awnw a;
    final Object b;

    public axbx(awnw awnwVar, Object obj, int i) {
        this.$cid = i;
        this.a = awnwVar;
        this.b = obj;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            this.a.b(th);
            return;
        }
        if (i == 1) {
            this.a.b(th);
            return;
        }
        awnw awnwVar = this.a;
        if (i != 2) {
            awnwVar.b(th);
        } else {
            awnwVar.b(th);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [awpf, java.lang.Object] */
    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            this.a.lr(obj);
            return;
        }
        if (i == 1) {
            this.a.lr(obj);
            return;
        }
        if (i == 2) {
            this.a.lr(obj);
            return;
        }
        try {
            Object a = this.b.a(obj);
            a.getClass();
            this.a.lr(a);
        } catch (Throwable th) {
            auxz.q(th);
            b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        if (i == 0) {
            awpj.e((AtomicReference) this.b, awogVar);
            return;
        }
        if (i == 1) {
            awpj.g((AtomicReference) this.b, awogVar);
        } else if (i != 2) {
            this.a.lt(awogVar);
        } else {
            awpj.g((AtomicReference) this.b, awogVar);
        }
    }

    public axbx(AtomicReference atomicReference, awnw awnwVar, int i) {
        this.$cid = i;
        this.b = atomicReference;
        this.a = awnwVar;
    }
}
