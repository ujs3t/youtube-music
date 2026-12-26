package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzb extends AtomicReference implements awnc {
    private static final long serialVersionUID = 3837284832786408377L;
    final awzc a;
    final long b;
    final int c;
    volatile awqn d;
    volatile boolean e;
    int f;

    public awzb(awzc awzcVar, long j, int i) {
        this.a = awzcVar;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        long j = this.b;
        awzc awzcVar = this.a;
        if (j != awzcVar.l || !axnd.e(awzcVar.g, th)) {
            auya.aL(th);
            return;
        }
        boolean z = awzcVar.e;
        awzcVar.i.ls();
        awzcVar.f = true;
        this.e = true;
        awzcVar.f();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        awzc awzcVar = this.a;
        if (this.b == awzcVar.l) {
            if (this.f != 0 || this.d.j(obj)) {
                awzcVar.f();
            } else {
                b(new awoq("Queue full?!"));
            }
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.f = 1;
                    this.d = awqkVar;
                    this.e = true;
                    this.a.f();
                    return;
                }
                if (lu == 2) {
                    this.f = 2;
                    this.d = awqkVar;
                    aywmVar.lx(this.c);
                    return;
                }
            }
            int i = this.c;
            this.d = new axlb(i);
            aywmVar.lx(i);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        awzc awzcVar = this.a;
        if (this.b == awzcVar.l) {
            this.e = true;
            awzcVar.f();
        }
    }
}
