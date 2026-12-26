package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class etj extends WeakReference {
    final euf a;
    final boolean b;
    eum c;

    public etj(euf eufVar, eug eugVar, ReferenceQueue referenceQueue, boolean z) {
        super(eugVar, referenceQueue);
        if (eufVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.a = eufVar;
        boolean z2 = eugVar.a;
        eum eumVar = null;
        if (z2 && z) {
            eumVar = eugVar.b;
        }
        this.c = eumVar;
        this.b = z2;
    }

    final void a() {
        this.c = null;
        clear();
    }
}
