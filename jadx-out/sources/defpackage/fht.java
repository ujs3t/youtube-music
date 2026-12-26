package defpackage;

import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fht extends dnj {
    public final WeakReference a;
    public final WeakReference b;

    public fht(ComponentTree componentTree, dnk dnkVar) {
        this.a = new WeakReference(componentTree);
        this.b = new WeakReference(dnkVar);
    }

    @Override // defpackage.dnj, defpackage.dng
    public final void b(int i, float f, int i2) {
        ComponentTree componentTree = (ComponentTree) this.a.get();
        if (componentTree != null) {
            componentTree.q();
        }
    }
}
