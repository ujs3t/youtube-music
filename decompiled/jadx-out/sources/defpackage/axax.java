package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axax implements awnf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public axax(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [axrk, java.lang.Object] */
    @Override // defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((axay) this.a).a.b(th);
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            r2.gz(auya.aG(th));
        } else {
            ((axav) r2).a.b(th);
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [axrk, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((axay) this.a).a.lr(obj);
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            r2.gz(obj);
        } else {
            ((axav) r2).a.lr(obj);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axwr, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        if (i == 0) {
            awpj.e((AtomicReference) this.a, awogVar);
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            awmr.t(r2, awogVar);
        } else {
            awpj.e((AtomicReference) r2, awogVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [axrk, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lw() {
        int i = this.$cid;
        if (i == 0) {
            ((axay) this.a).a.lw();
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            r2.gz(null);
        } else {
            ((axav) r2).a.lw();
        }
    }
}
