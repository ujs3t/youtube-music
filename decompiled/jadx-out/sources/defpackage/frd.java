package defpackage;

import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class frd implements fgm {
    private final WeakReference a;
    private final frt b;

    public frd(frt frtVar, boolean z) {
        this.a = new WeakReference(frtVar);
        this.b = true == z ? null : frtVar;
    }

    @Override // defpackage.fgm
    public final void a(ComponentTree componentTree) {
        frt frtVar = this.b;
        if (frtVar == null) {
            frtVar = (frt) this.a.get();
        }
        if (frtVar != null) {
            frtVar.x(0);
        }
        componentTree.p = null;
    }
}
