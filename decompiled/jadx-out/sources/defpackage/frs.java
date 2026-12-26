package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class frs implements fgl {
    private final WeakReference a;
    private final frt b;
    private final float c;

    public frs(frt frtVar, float f, boolean z) {
        this.a = new WeakReference(frtVar);
        this.b = true == z ? null : frtVar;
        this.c = f;
    }

    @Override // defpackage.fgl
    public final void a(int i, int i2, int i3, boolean z) {
        frt frtVar = this.b;
        if (frtVar == null) {
            frtVar = (frt) this.a.get();
        }
        if (frtVar == null || flv.A <= i3 / this.c) {
            return;
        }
        frtVar.G.getAndIncrement();
    }
}
