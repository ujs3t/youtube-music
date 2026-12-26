package defpackage;

import android.content.Context;
import android.util.LruCache;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afkr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public afkr(xuz xuzVar, axpa axpaVar, tyz tyzVar, adtb adtbVar) {
        this.d = new HashMap();
        this.g = new HashMap();
        this.h = xuzVar;
        this.b = axpaVar;
        this.c = tyzVar;
        this.a = adtbVar;
        this.e = new LruCache(adtbVar.d() > 0 ? adtbVar.d() : 5);
        this.f = new LruCache(adtbVar.d() > 0 ? adtbVar.d() : 5);
    }

    public static final String c() {
        return UUID.randomUUID().toString();
    }

    public final long a(File file, String str, Set set) {
        File[] listFiles;
        String canonicalPath;
        File file2;
        long a;
        long j = 0;
        if (file.exists() && file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file3 : listFiles) {
                try {
                    canonicalPath = file3.getCanonicalPath();
                    file2 = new File(canonicalPath);
                } catch (IOException unused) {
                    file3.getAbsolutePath();
                }
                if (!canonicalPath.equals(str)) {
                    if (!canonicalPath.startsWith(str + File.separator)) {
                        file3.getAbsolutePath();
                    }
                }
                if (file2.isFile()) {
                    a = file2.length();
                } else {
                    if (file2.isDirectory() && !set.contains(canonicalPath)) {
                        set.add(canonicalPath);
                        a = a(file2, str, set);
                    }
                }
                j += a;
            }
        }
        return j;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture b() {
        ((afkn) this.d).c("ds_mls");
        return ahxw.ci(((aixm) this.g).V("shared"), new afkp(this, 1), this.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r3v7, types: [axpa, java.lang.Object] */
    public final xux d(aqkv aqkvVar) {
        xux xuxVar;
        xux xuxVar2;
        if (aqkvVar == null) {
            return this.h.o(42);
        }
        if (h()) {
            String str = aqkvVar.W;
            if (!str.isEmpty()) {
                return ((afpi) ((afpn) this.b.jg()).f(str).jg()).b();
            }
        }
        if (((adtb) this.a).bi()) {
            return e(aqkvVar);
        }
        if (g()) {
            Object obj = this.e;
            synchronized (obj) {
                xuxVar2 = (xux) ((LruCache) obj).get(aqkvVar);
                if (xuxVar2 == null) {
                    xuxVar2 = this.h.o(42);
                    ((LruCache) obj).put(aqkvVar, xuxVar2);
                }
            }
            return xuxVar2;
        }
        ?? r2 = this.d;
        synchronized (r2) {
            xuxVar = (xux) r2.get(aqkvVar);
            if (xuxVar == null) {
                xuxVar = this.h.o(42);
                r2.put(aqkvVar, xuxVar);
            }
        }
        return xuxVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, xuz] */
    public final xux e(Object obj) {
        xux xuxVar;
        if (g()) {
            Object obj2 = this.f;
            synchronized (obj2) {
                xuxVar = (xux) ((LruCache) obj2).get(obj);
                if (xuxVar == null) {
                    xuxVar = this.h.o(42);
                    ((LruCache) obj2).put(obj, xuxVar);
                }
            }
        } else {
            ?? r0 = this.g;
            synchronized (r0) {
                xuxVar = (xux) r0.get(obj);
                if (xuxVar == null) {
                    xuxVar = this.h.o(42);
                }
                r0.put(obj, xuxVar);
            }
        }
        return xuxVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void f(xux xuxVar) {
        if (((adtb) this.a).bi()) {
            ?? r0 = this.g;
            synchronized (r0) {
                Collection.EL.removeIf(r0.entrySet(), new abzv(xuxVar, 16));
            }
        } else {
            ?? r3 = this.d;
            synchronized (r3) {
                Collection.EL.removeIf(r3.entrySet(), new abzv(xuxVar, 17));
            }
        }
    }

    public final boolean g() {
        return ((wiy) ((adtb) this.a).n).l(142, 45732018L, false);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tyz] */
    public final boolean h() {
        int i = tzm.a;
        return this.c.k(1073829998);
    }

    public afkr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        axpaVar.getClass();
        this.e = axpaVar;
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.c = axpaVar5;
        axpaVar6.getClass();
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        this.h = axpaVar8;
    }

    public afkr(aixm aixmVar, Executor executor, aypa aypaVar, Executor executor2, Context context, wiy wiyVar, afkn afknVar, aije aijeVar) {
        this.g = aixmVar;
        this.a = executor;
        this.f = aypaVar;
        this.b = executor2;
        this.c = context;
        this.e = wiyVar;
        this.d = afknVar;
        this.h = aijeVar;
    }
}
