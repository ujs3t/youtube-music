package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axap implements awnf, awog {
    private final /* synthetic */ int $cid;
    awog a;
    final Object b;
    final Object c;

    public axap(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [awpg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            this.b.b(th);
            return;
        }
        if (i == 1) {
            this.b.b(th);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                this.a = awpj.a;
                this.b.b(th);
                return;
            }
            try {
                this.b.lr(((awpz) this.c).a);
                return;
            } catch (Throwable th2) {
                auxz.q(th2);
                this.b.b(new awop(th, th2));
                return;
            }
        }
        try {
            boolean a = this.c.a(th);
            ?? r5 = this.b;
            if (a) {
                r5.lw();
            } else {
                r5.b(th);
            }
        } catch (Throwable th3) {
            auxz.q(th3);
            this.b.b(new awop(th, th3));
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        int i = this.$cid;
        if (i == 0) {
            awog awogVar = this.a;
            this.a = awpj.a;
            awogVar.dispose();
        } else {
            if (i == 1) {
                this.a.dispose();
                return;
            }
            if (i == 2) {
                this.a.dispose();
                return;
            }
            awog awogVar2 = this.a;
            if (i == 3) {
                awogVar2.dispose();
            } else {
                awogVar2.dispose();
                this.a = awpj.a;
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        int i = this.$cid;
        if (i == 0) {
            return this.a.iQ();
        }
        if (i == 1) {
            return this.a.iQ();
        }
        if (i == 2) {
            return this.a.iQ();
        }
        awog awogVar = this.a;
        return i != 3 ? awogVar.iQ() : awogVar.iQ();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [awpg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [awpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [awnw, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            try {
                boolean a = this.c.a(obj);
                ?? r2 = this.b;
                if (a) {
                    r2.lr(obj);
                    return;
                } else {
                    r2.lw();
                    return;
                }
            } catch (Throwable th) {
                auxz.q(th);
                this.b.b(th);
                return;
            }
        }
        if (i == 1) {
            this.b.lr(obj);
            try {
                this.c.a(obj);
                return;
            } catch (Throwable th2) {
                auxz.q(th2);
                auya.aL(th2);
                return;
            }
        }
        if (i == 2) {
            this.b.lr(obj);
        } else if (i == 3) {
            this.b.lr(obj);
        } else {
            this.a = awpj.a;
            this.b.lr(obj);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [awnw, java.lang.Object] */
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
        if (i == 1) {
            if (awpj.f(this.a, awogVar)) {
                this.a = awogVar;
                this.b.lt(this);
                return;
            }
            return;
        }
        if (i == 2) {
            if (awpj.f(this.a, awogVar)) {
                this.a = awogVar;
                this.b.lt(this);
                return;
            }
            return;
        }
        awog awogVar2 = this.a;
        if (i != 3) {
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

    /* JADX WARN: Type inference failed for: r0v2, types: [awnw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [awnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [awnf, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lw() {
        int i = this.$cid;
        if (i == 0) {
            this.b.lw();
            return;
        }
        if (i == 1) {
            this.b.lw();
            return;
        }
        if (i == 2) {
            this.b.lw();
        } else if (i == 3) {
            this.b.lw();
        } else {
            this.a = awpj.a;
            this.b.lr(this.c);
        }
    }
}
