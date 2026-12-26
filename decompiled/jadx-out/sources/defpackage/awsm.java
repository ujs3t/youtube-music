package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awsm extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = 5018523762564524046L;
    final awmu a;
    final awpf b;
    boolean c;

    public awsm(awmu awmuVar, awpf awpfVar) {
        this.a = awmuVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (this.c) {
            this.a.b(th);
            return;
        }
        this.c = true;
        try {
            awmw awmwVar = (awmw) this.b.a(th);
            awmwVar.getClass();
            awmwVar.ly(this);
        } catch (Throwable th2) {
            auxz.q(th2);
            this.a.b(new awop(th, th2));
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}
