package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class adwe implements aexk {
    private static final AtomicBoolean a = new AtomicBoolean(false);
    private final aduo b;

    public adwe(Executor executor, boolean z, aduo aduoVar) {
        int i = 0;
        if (a.compareAndSet(false, true)) {
            ajar.e = z;
            SettableFuture settableFuture = mld.a;
            executor.execute(new mlc(i));
        }
        this.b = aduoVar;
    }

    protected abstract alvg a(Object obj);

    @Override // defpackage.aexk
    public final ahhu b() {
        return new ahhu() { // from class: adwd
            @Override // defpackage.ahhu
            public final boolean a(Object obj) {
                return (obj == null || adwe.this.a(obj) == null) ? false : true;
            }
        };
    }

    public final adun c(alvg alvgVar) {
        return this.b.a(alvgVar);
    }

    @Override // defpackage.aexk
    public final void e(Object obj, acju acjuVar) {
        alvg a2 = a(obj);
        if (a2 != null) {
            acjuVar.a(this.b.a(a2));
        }
    }

    @Override // defpackage.aexk
    public final /* synthetic */ void d() {
    }
}
