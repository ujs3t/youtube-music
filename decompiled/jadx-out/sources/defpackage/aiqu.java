package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiqu implements kuu {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.kuu
    public final void a(boolean z) {
        synchronized (aiqw.a) {
            Iterator it = new ArrayList(aiqw.b.values()).iterator();
            while (it.hasNext()) {
                aiqw aiqwVar = (aiqw) it.next();
                if (aiqwVar.d.get()) {
                    for (hir hirVar : aiqwVar.f) {
                        if (!z) {
                            ((aiue) ((aiqw) hirVar.a).e.a()).c();
                        }
                    }
                }
            }
        }
    }
}
