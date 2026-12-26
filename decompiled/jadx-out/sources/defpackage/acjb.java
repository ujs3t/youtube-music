package defpackage;

import android.util.LruCache;
import android.util.Pair;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acjb {
    public static final long a;
    public final LruCache b;
    public final mif c;
    public final tig d;
    private final wiy e;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 10000L;
    }

    public acjb(mif mifVar, tig tigVar, wiy wiyVar) {
        mifVar.getClass();
        this.c = mifVar;
        tigVar.getClass();
        this.d = tigVar;
        wiyVar.getClass();
        this.e = wiyVar;
        this.b = new LruCache(5);
    }

    public final Object a(String str, ahio ahioVar, xux xuxVar) {
        if (str == null) {
            return ahioVar.jg();
        }
        LruCache lruCache = this.b;
        synchronized (lruCache) {
            Pair pair = (Pair) lruCache.remove(str);
            c();
            if (pair == null || !d(pair)) {
                return ahioVar.jg();
            }
            this.d.c(new abqo());
            if (xuxVar != null) {
                xuxVar.f(thg.aA);
            }
            return pair.first;
        }
    }

    public final void b(String str, ahio ahioVar, xux xuxVar, Executor executor) {
        executor.execute(agza.i(new zpb(this, str, xuxVar, ahioVar, 15, (char[]) null)));
    }

    public final void c() {
        if (this.e.m(585, 45920417L)) {
            LruCache lruCache = this.b;
            if (lruCache.size() != 0) {
                for (Map.Entry entry : lruCache.snapshot().entrySet()) {
                    if (!d((Pair) entry.getValue())) {
                        lruCache.remove((String) entry.getKey());
                    }
                }
            }
        }
    }

    public final boolean d(Pair pair) {
        return (pair == null || pair.first == null || this.c.b() >= ((Long) pair.second).longValue()) ? false : true;
    }
}
