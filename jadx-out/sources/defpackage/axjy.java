package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axjy implements awnw, awog {
    private final /* synthetic */ int $cid;
    awog a;
    final Object b;

    public axjy(Object obj, int i) {
        this.$cid = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awnw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [awnf, java.lang.Object] */
    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (this.$cid == 0) {
            this.b.b(th);
        } else {
            this.a = awpj.a;
            this.b.b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        int i = this.$cid;
        awog awogVar = this.a;
        if (i == 0) {
            awogVar.dispose();
        } else {
            awogVar.dispose();
            this.a = awpj.a;
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        int i = this.$cid;
        awog awogVar = this.a;
        return i != 0 ? awogVar.iQ() : awogVar.iQ();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awnw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [awnf, java.lang.Object] */
    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        if (this.$cid == 0) {
            this.b.lr(obj);
        } else {
            this.a = awpj.a;
            this.b.lr(obj);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [awnw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [awnf, java.lang.Object] */
    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        awog awogVar2 = this.a;
        if (i != 0) {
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
}
