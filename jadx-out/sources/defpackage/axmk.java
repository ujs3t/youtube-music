package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmk extends AtomicReference implements awnc, aywm {
    private static final long serialVersionUID = 22876611072430776L;
    final int a;
    public final int b;
    public volatile awqn c;
    public volatile boolean d;
    public long e;
    public int f;
    final awtx g;

    public axmk(awtx awtxVar, int i) {
        this.g = awtxVar;
        this.a = i;
        this.b = i - (i >> 2);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.g.i(this, th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        int i = this.f;
        awtx awtxVar = this.g;
        if (i != 0) {
            awtxVar.f();
        } else if (this.c.j(obj)) {
            awtxVar.f();
        } else {
            axmw.f(this);
            awtxVar.i(this, new awoq());
        }
    }

    public final void d() {
        this.d = true;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(3);
                if (lu == 1) {
                    this.f = 1;
                    this.c = awqkVar;
                    this.d = true;
                    this.g.h(this);
                    return;
                }
                if (lu == 2) {
                    this.f = 2;
                    this.c = awqkVar;
                    auya.aO(aywmVar, this.a);
                    return;
                }
            }
            int i = this.a;
            this.c = auya.aN(i);
            auya.aO(aywmVar, i);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.g.h(this);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (this.f != 1) {
            long j2 = this.e + j;
            if (j2 < this.b) {
                this.e = j2;
            } else {
                this.e = 0L;
                ((aywm) get()).lx(j2);
            }
        }
    }
}
