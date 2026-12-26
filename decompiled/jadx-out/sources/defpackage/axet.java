package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axet extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = 8606673141535671828L;
    final /* synthetic */ axeu a;

    public axet(axeu axeuVar) {
        this.a = axeuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axeu axeuVar = this.a;
        axeuVar.d.e(this);
        axeuVar.b(th);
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
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        axeu axeuVar = this.a;
        axeuVar.d.e(this);
        axeuVar.lw();
    }
}
