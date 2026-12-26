package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awso extends AtomicReference implements Runnable, awmu, awog {
    private static final long serialVersionUID = 7000911171163930287L;
    final awmu a;
    final awpn b = new awpn();
    final awmw c;

    public awso(awmu awmuVar, awmw awmwVar) {
        this.a = awmuVar;
        this.c = awmwVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        awpj.c(this.b);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.lw();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.ly(this);
    }
}
