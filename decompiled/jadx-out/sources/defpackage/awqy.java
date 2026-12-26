package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awqy extends AtomicReference implements awnp, awog {
    private static final long serialVersionUID = -5417183359794346637L;
    final int a;
    public awqn b;
    public volatile boolean c;
    int d;
    final axdq e;

    public awqy(axdq axdqVar, int i) {
        this.e = axdqVar;
        this.a = i;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axdq axdqVar = this.e;
        if (!axnd.e(axdqVar.d, th)) {
            auya.aL(th);
            return;
        }
        if (axdqVar.m == 1) {
            axdqVar.g.dispose();
        }
        e();
        axdqVar.f();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        int i = this.d;
        axdq axdqVar = this.e;
        if (i != 0) {
            axdqVar.f();
        } else {
            this.b.j(obj);
            axdqVar.f();
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    public final void e() {
        this.c = true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            if (awogVar instanceof awqi) {
                awqi awqiVar = (awqi) awogVar;
                int lu = awqiVar.lu(3);
                if (lu == 1) {
                    this.d = 1;
                    this.b = awqiVar;
                    this.c = true;
                    this.e.g(this);
                    return;
                }
                if (lu == 2) {
                    this.d = 2;
                    this.b = awqiVar;
                    return;
                }
            }
            this.b = auya.aN(-this.a);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.e.g(this);
    }
}
