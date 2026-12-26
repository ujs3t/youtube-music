package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzj implements awnc, aywm {
    private final /* synthetic */ int $cid;
    final aywl a;
    final awpg b;
    aywm c;
    boolean d;

    public awzj(aywl aywlVar, awpg awpgVar, int i) {
        this.$cid = i;
        this.a = aywlVar;
        this.b = awpgVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.$cid != 0) {
            this.a.b(th);
        } else if (this.d) {
            auya.aL(th);
        } else {
            this.d = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        int i = this.$cid;
        boolean z = this.d;
        if (i != 0) {
            if (z) {
                this.a.c(obj);
                return;
            }
            try {
                if (this.b.a(obj)) {
                    this.c.lx(1L);
                    return;
                } else {
                    this.d = true;
                    this.a.c(obj);
                    return;
                }
            } catch (Throwable th) {
                auxz.q(th);
                this.c.ls();
                this.a.b(th);
                return;
            }
        }
        if (z) {
            return;
        }
        this.a.c(obj);
        try {
            if (this.b.a(obj)) {
                this.d = true;
                this.c.ls();
                this.a.lw();
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.c.ls();
            b(th2);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        int i = this.$cid;
        aywm aywmVar2 = this.c;
        if (i != 0) {
            if (axmw.i(aywmVar2, aywmVar)) {
                this.c = aywmVar;
                this.a.e(this);
                return;
            }
            return;
        }
        if (axmw.i(aywmVar2, aywmVar)) {
            this.c = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        int i = this.$cid;
        aywm aywmVar = this.c;
        if (i != 0) {
            aywmVar.ls();
        } else {
            aywmVar.ls();
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.$cid != 0) {
            this.a.lw();
        } else {
            if (this.d) {
                return;
            }
            this.d = true;
            this.a.lw();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        int i = this.$cid;
        aywm aywmVar = this.c;
        if (i != 0) {
            aywmVar.lx(j);
        } else {
            aywmVar.lx(j);
        }
    }
}
