package defpackage;

import com.google.android.libraries.multiplatform.elements.runtime.logging.PerformanceLoggerImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeeq implements tjf, tje {
    public final List a = new ArrayList();
    public final wyy b;

    public aeeq(wyy wyyVar) {
        this.b = wyyVar;
    }

    @Override // defpackage.tjf
    public final void a() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((PerformanceLoggerImpl) ((acat) it.next()).a).a();
        }
    }

    @Override // defpackage.tje
    public final void t() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            PerformanceLoggerImpl performanceLoggerImpl = (PerformanceLoggerImpl) ((acat) it.next()).a;
            ListenableFuture listenableFuture = performanceLoggerImpl.b;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
                performanceLoggerImpl.b = null;
            }
        }
    }
}
