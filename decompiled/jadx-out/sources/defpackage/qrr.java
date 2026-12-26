package defpackage;

import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrr implements qrn {
    private final axpa a;
    private final mif b;

    public qrr(axpa axpaVar, mif mifVar) {
        this.a = axpaVar;
        this.b = mifVar;
    }

    @Override // defpackage.qrn
    public final void a() {
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: qrq
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                qrr.this.b(defaultUncaughtExceptionHandler, thread, th);
            }
        });
    }

    public final /* synthetic */ void b(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, Thread thread, Throwable th) {
        long b = this.b.b();
        try {
            ArrayList arrayList = new ArrayList();
            if (thread == Looper.getMainLooper().getThread()) {
                Set<afeo> set = (Set) this.a.jg();
                ArrayList arrayList2 = new ArrayList(set.size());
                for (afeo afeoVar : set) {
                    try {
                        arrayList2.add(aiht.a);
                    } catch (Throwable th2) {
                        arrayList.add(th2);
                    }
                }
                ahtt listIterator = aiql.q(arrayList2).listIterator(0);
                while (listIterator.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) listIterator.next();
                    try {
                        aiql.b(listenableFuture, 4000 - (this.b.b() - b), TimeUnit.MILLISECONDS);
                    } catch (TimeoutException e) {
                        arrayList.add(e);
                    } catch (Throwable th3) {
                        arrayList.add(th3);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Throwable) it.next()).printStackTrace();
            }
        } finally {
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    }
}
