package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class frl implements fgl {
    private final WeakReference a;
    private final frt b;
    private final frk c;
    private final fpc d;

    public frl(frt frtVar, frk frkVar, fpc fpcVar, boolean z) {
        this.a = new WeakReference(frtVar);
        this.b = true == z ? null : frtVar;
        this.c = frkVar;
        this.d = fpcVar;
    }

    @Override // defpackage.fgl
    public final void a(int i, int i2, int i3, boolean z) {
        frt frtVar = this.b;
        if (frtVar == null) {
            frtVar = (frt) this.a.get();
        }
        if (frtVar != null) {
            frtVar.E(this.c);
        }
        this.d.f(this);
    }
}
