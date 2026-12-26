package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axkf implements awnw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ awnv a;
    private final awnw b;

    public axkf(awnv awnvVar, awnw awnwVar, int i) {
        this.$cid = i;
        this.a = awnvVar;
        this.b = awnwVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        Throwable awopVar;
        Object a;
        if (this.$cid != 0) {
            try {
                ((axjk) this.a).b.a(th);
                awopVar = th;
            } catch (Throwable th2) {
                auxz.q(th2);
                awopVar = new awop(th, th2);
            }
            this.b.b(awopVar);
            return;
        }
        awpf awpfVar = ((axkg) this.a).b;
        if (awpfVar != null) {
            try {
                a = awpfVar.a(th);
            } catch (Throwable th3) {
                auxz.q(th3);
                this.b.b(new awop(th, th3));
                return;
            }
        } else {
            a = ((axkg) this.a).c;
        }
        if (a != null) {
            this.b.lr(a);
            return;
        }
        NullPointerException nullPointerException = new NullPointerException("Value supplied was null");
        nullPointerException.initCause(th);
        this.b.b(nullPointerException);
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        int i = this.$cid;
        awnw awnwVar = this.b;
        if (i != 0) {
            awnwVar.lr(obj);
        } else {
            awnwVar.lr(obj);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        awnw awnwVar = this.b;
        if (i != 0) {
            awnwVar.lt(awogVar);
        } else {
            awnwVar.lt(awogVar);
        }
    }
}
