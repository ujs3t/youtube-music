package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class czw extends czz {
    private final Object a = new Object();
    Executor k;
    czv l;
    czs m;
    Collection n;

    public abstract void a(String str);

    public abstract void c(String str);

    public abstract void e(List list);

    public String j() {
        return null;
    }

    public String k() {
        return null;
    }

    public final void r(czs czsVar, Collection collection) {
        synchronized (this.a) {
            Executor executor = this.k;
            if (executor != null) {
                executor.execute(new afc(this, this.l, czsVar, collection, 7));
            } else {
                this.m = czsVar;
                this.n = new ArrayList(collection);
            }
        }
    }

    final void s(Executor executor, czv czvVar) {
        synchronized (this.a) {
            if (executor == null) {
                throw new NullPointerException("Executor shouldn't be null");
            }
            if (czvVar == null) {
                throw new NullPointerException("Listener shouldn't be null");
            }
            this.k = executor;
            this.l = czvVar;
            Collection collection = this.n;
            if (collection != null && !collection.isEmpty()) {
                czs czsVar = this.m;
                Collection collection2 = this.n;
                this.m = null;
                this.n = null;
                this.k.execute(new afc(this, czvVar, czsVar, collection2, 8));
            }
        }
    }
}
