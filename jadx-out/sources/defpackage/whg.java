package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class whg {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager");
    public final tva a;
    public final Executor b;
    public volatile boolean c;
    private final aamp e;
    private final mif f;
    private final whi g;
    private final wiy h;
    private final aiwu i;

    public whg(aamp aampVar, tva tvaVar, mif mifVar, Executor executor, whi whiVar, aiwu aiwuVar, wiy wiyVar) {
        this.e = aampVar;
        this.a = tvaVar;
        this.f = mifVar;
        this.b = executor;
        this.g = whiVar;
        this.i = aiwuVar;
        this.h = wiyVar;
    }

    protected abstract int a(MessageLite messageLite);

    protected abstract int b(MessageLite messageLite);

    protected abstract MessageLite c();

    protected abstract amsm d(MessageLite messageLite);

    public final synchronized ListenableFuture e(String str, MessageLite messageLite) {
        whg whgVar;
        Throwable th;
        ListenableFuture B;
        try {
            try {
                if (TextUtils.isEmpty(str)) {
                    throw new IllegalArgumentException("Invalid cache key: ".concat(str));
                }
                try {
                    if (messageLite == null) {
                        return aiql.w();
                    }
                    if (!i()) {
                        ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "putAsync", 145, "AbstractDiskCacheManager.java")).t("Couldn't store browse response due to uninitialized disk cache");
                        return aiql.w();
                    }
                    if (a(messageLite) <= 0 && b(messageLite) <= 0) {
                        f(str);
                        return aiql.w();
                    }
                    HashMap hashMap = new HashMap();
                    aamp aampVar = this.e;
                    if (aampVar.u()) {
                        hashMap.put("Identity-Id", aampVar.e().k());
                    }
                    byte[] byteArray = messageLite.toByteArray();
                    amsm d2 = d(messageLite);
                    mif mifVar = this.f;
                    tvf ct = zyb.ct(hashMap, d2, mifVar, this.h.l(35, 45686717L, false));
                    tvd tvdVar = null;
                    if (byteArray != null && ct != null) {
                        long epochMilli = mifVar.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(a(messageLite));
                        long millis = TimeUnit.SECONDS.toMillis(b(messageLite)) + epochMilli;
                        ycx ycxVar = new ycx();
                        ycxVar.h(tvf.a);
                        ycxVar.b = thd.m(byteArray);
                        tve tveVar = new tve(ct);
                        tveVar.g(millis);
                        tveVar.f(epochMilli);
                        tveVar.b(mifVar.f().toEpochMilli());
                        ycxVar.h(tveVar.a());
                        tvdVar = ycxVar.g();
                    }
                    if (tvdVar == null) {
                        ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "putAsync", 158, "AbstractDiskCacheManager.java")).t("Failed to generate cache entry for browse response");
                        B = aiql.w();
                    } else {
                        B = aiql.B(agza.i(new vku(this, str, tvdVar, 7, (char[]) null)), this.b);
                    }
                    return B;
                } catch (Throwable th2) {
                    th = th2;
                    whgVar = this;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            whgVar = this;
            th = th4;
        }
    }

    public final ListenableFuture f(String str) {
        if (i()) {
            return aiql.B(agza.i(new vgy(this, str, 16)), this.b);
        }
        ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "removeAsync", 236, "AbstractDiskCacheManager.java")).t("Couldn't remove entry due to uninitialized disk cache");
        return aiql.x(new IllegalStateException("Couldn't remove entry due to uninitialized disk cache"));
    }

    public final void g() {
        this.b.execute(agza.i(new wcr(this, 4)));
    }

    public final synchronized void h(String str) {
        if (i()) {
            this.b.execute(agza.i(new vgy(this, str, 15)));
        } else {
            ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "invalidate", 181, "AbstractDiskCacheManager.java")).t("Couldn't invalidate cache due to uninitialized disk cache");
        }
    }

    public final boolean i() {
        boolean z = true;
        if (!this.c) {
            synchronized (this) {
                if (!this.c) {
                    try {
                        this.a.h();
                        this.c = true;
                    } catch (RuntimeException e) {
                        aamd.b(aamb.b, aama.e, "Couldn't initialize disk cache", e);
                        ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "init", 99, "AbstractDiskCacheManager.java")).t("Couldn't initialize disk cache");
                        z = false;
                    }
                }
            }
        }
        return z;
    }

    public final synchronized boolean j(String str, MessageLite messageLite) {
        return !e(str, messageLite).isCancelled();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        if (android.text.TextUtils.isEmpty(r3) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized ayri k(String str) {
        ayri e;
        if (!i()) {
            ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "get", 199, "AbstractDiskCacheManager.java")).t("Couldn't fetch browse response due to uninitialized disk cache");
            c();
            return ayri.e();
        }
        tvd f = this.a.f(str);
        if (f == null) {
            c();
            return ayri.e();
        }
        tvf tvfVar = f.b;
        String str2 = (String) tvfVar.c.get("Identity-Id");
        aamp aampVar = this.e;
        if (aampVar.u()) {
            if (TextUtils.equals(aampVar.e().k(), str2)) {
                MessageLite c = c();
                MessageLite u = this.i.u(f.a.a(), c);
                if (u == null) {
                    ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager", "get", 215, "AbstractDiskCacheManager.java")).w("Failed to deserialize %s from cache", c.getClass().getSimpleName());
                    c();
                    e = ayri.e();
                } else {
                    whh a = this.g.a(f);
                    if (((whj) a).b == whl.EXPIRED) {
                        f(str);
                        ((whj) a).a.cancel(true);
                    }
                    e = new ayri(u, a, tvfVar.f);
                }
            }
            c();
            e = ayri.e();
        }
        return e;
    }
}
