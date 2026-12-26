package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awks {
    public final Object a;
    public boolean b;
    public Object c;

    public awks(String str) {
        this.c = new agd(0);
        this.b = false;
        this.a = str;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    public final Future a() {
        this.b = true;
        return this.c;
    }

    final void b(Future future) {
        boolean z;
        synchronized (this.a) {
            z = this.b;
            if (!z) {
                this.c = future;
            }
        }
        if (z) {
            future.cancel(false);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    public final td c() {
        this.b = true;
        return new td((String) this.a, new ArrayList((Collection) this.c));
    }

    public final void d(Collection collection) {
        aug.l(collection);
        if (this.b) {
            this.c = new agd((agd) this.c);
            this.b = false;
        }
        ((agd) this.c).addAll(collection);
    }

    public awks(Object obj) {
        this.a = obj;
    }

    public awks(cfu cfuVar) {
        this.a = cfuVar;
        this.c = new bkc();
    }
}
