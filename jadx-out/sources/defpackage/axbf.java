package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axbf implements awnf, awog {
    private final /* synthetic */ int $cid;
    awog a;
    final Object b;

    public axbf(Object obj, int i) {
        this.$cid = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            this.b.b(th);
        } else if (i != 1) {
            this.a = awpj.a;
            this.b.b(th);
        } else {
            this.a = awpj.a;
            this.b.b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        int i = this.$cid;
        if (i == 0) {
            this.a.dispose();
            return;
        }
        awog awogVar = this.a;
        if (i != 1) {
            awogVar.dispose();
            this.a = awpj.a;
        } else {
            awogVar.dispose();
            this.a = awpj.a;
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        int i = this.$cid;
        if (i == 0) {
            return this.a.iQ();
        }
        awog awogVar = this.a;
        return i != 1 ? awogVar.iQ() : awogVar.iQ();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            this.b.lr(Boolean.FALSE);
        } else if (i != 1) {
            this.a = awpj.a;
            this.b.lr(Boolean.FALSE);
        } else {
            this.a = awpj.a;
            this.b.lw();
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        if (i == 0) {
            if (awpj.f(this.a, awogVar)) {
                this.a = awogVar;
                this.b.lt(this);
                return;
            }
            return;
        }
        awog awogVar2 = this.a;
        if (i != 1) {
            if (awpj.f(awogVar2, awogVar)) {
                this.a = awogVar;
                this.b.lt(this);
                return;
            }
            return;
        }
        if (awpj.f(awogVar2, awogVar)) {
            this.a = awogVar;
            this.b.lt(this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lw() {
        int i = this.$cid;
        if (i == 0) {
            this.b.lr(Boolean.TRUE);
        } else if (i != 1) {
            this.a = awpj.a;
            this.b.lr(Boolean.TRUE);
        } else {
            this.a = awpj.a;
            this.b.lw();
        }
    }
}
