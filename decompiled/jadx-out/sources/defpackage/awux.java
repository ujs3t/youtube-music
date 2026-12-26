package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awux extends axmh {
    final awpb a;
    final awpb b;
    final awow c;
    final awow d;

    public awux(awqe awqeVar, awpb awpbVar, awpb awpbVar2, awow awowVar, awow awowVar2) {
        super(awqeVar);
        this.a = awpbVar;
        this.b = awpbVar2;
        this.c = awowVar;
        this.d = awowVar2;
    }

    @Override // defpackage.axmh, defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.h = true;
        try {
            this.b.a(th);
            this.e.b(th);
        } catch (Throwable th2) {
            auxz.q(th2);
            this.e.b(new awop(th, th2));
        }
        try {
            this.d.a();
        } catch (Throwable th3) {
            auxz.q(th3);
            auya.aL(th3);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        if (this.i != 0) {
            this.e.c(null);
            return;
        }
        try {
            this.a.a(obj);
            this.e.c(obj);
        } catch (Throwable th) {
            h(th);
        }
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        if (this.h) {
            return false;
        }
        try {
            this.a.a(obj);
            return this.e.f(obj);
        } catch (Throwable th) {
            h(th);
            return false;
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return g(i);
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.awqn
    public final Object lv() {
        try {
            Object lv = this.g.lv();
            if (lv == null) {
                if (this.i != 1) {
                    return lv;
                }
                this.c.a();
                this.d.a();
                return null;
            }
            try {
                this.a.a(lv);
                this.d.a();
                return lv;
            } catch (Throwable th) {
                try {
                    auxz.q(th);
                    try {
                        this.b.a(th);
                        throw axnd.a(th);
                    } catch (Throwable th2) {
                        throw new awop(th, th2);
                    }
                } catch (Throwable th3) {
                    this.d.a();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            auxz.q(th4);
            try {
                this.b.a(th4);
                throw axnd.a(th4);
            } catch (Throwable th5) {
                throw new awop(th4, th5);
            }
        }
    }

    @Override // defpackage.axmh, defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        try {
            this.c.a();
            this.h = true;
            this.e.lw();
            try {
                this.d.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        } catch (Throwable th2) {
            h(th2);
        }
    }
}
