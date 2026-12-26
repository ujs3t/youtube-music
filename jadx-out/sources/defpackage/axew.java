package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axew extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = 8606673141535671828L;
    final /* synthetic */ axex a;

    public axew(axex axexVar) {
        this.a = axexVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axex axexVar = this.a;
        axexVar.d.e(this);
        axexVar.b(th);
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
        axex axexVar = this.a;
        axexVar.d.e(this);
        axexVar.lw();
    }
}
