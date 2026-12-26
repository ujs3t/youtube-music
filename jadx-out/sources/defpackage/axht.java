package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axht extends AtomicReference implements awnp {
    private static final long serialVersionUID = -8693423678067375039L;
    final /* synthetic */ axhu a;

    public axht(axhu axhuVar) {
        this.a = axhuVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axhu axhuVar = this.a;
        awpj.c(axhuVar.b);
        auya.aU(axhuVar.a, th, axhuVar, axhuVar.d);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        awpj.c(this);
        this.a.e();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.e();
    }
}
