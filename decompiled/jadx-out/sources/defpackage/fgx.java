package defpackage;

import com.facebook.litho.ComponentTree;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgx extends fhh {
    static final fgx a = new fgx();

    @Override // defpackage.fhh
    public final void b(ComponentTree componentTree, Exception exc) {
        if (componentTree != null && componentTree.b() != null) {
            componentTree.b().c();
            if (exc instanceof fjk) {
                Exception exc2 = ((fjk) exc).a;
                exc = null;
            }
            if (exc instanceof fii) {
                ArrayList arrayList = ((fii) exc).b;
                if (!arrayList.isEmpty()) {
                }
            }
            qb.i(2, exc.getMessage());
        }
        qb.o(exc);
    }
}
