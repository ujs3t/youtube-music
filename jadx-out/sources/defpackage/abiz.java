package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.RiveResourceClosedException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abiz {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public abiz(String str, Set set, LinkedHashSet linkedHashSet, List list, List list2, long j) {
        this(ahnj.g(str, set), ahnj.g(str, linkedHashSet), ahnj.g(str, list), list2 != null ? ahnj.g(str, list2) : Collections.EMPTY_MAP, j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final LinkedHashSet a(String str) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.c.get(str);
        return linkedHashSet == null ? new LinkedHashSet() : linkedHashSet;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final List b(String str) {
        List list = (List) this.d.get(str);
        return list == null ? new ArrayList() : list;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final List c(String str) {
        return (List) this.e.get(str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [bzz, java.lang.Object] */
    public final long d() {
        return this.d.e();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [bzz, java.lang.Object] */
    public final long e() {
        return this.d.g(this.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [bzz, java.lang.Object] */
    public final long f(long j) {
        long j2 = this.a;
        return h(j) + this.d.c(j, j2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [bzz, java.lang.Object] */
    public final long g(long j) {
        return this.d.h(j, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [bzz, java.lang.Object] */
    public final long h(long j) {
        return this.d.i(j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [bzz, java.lang.Object] */
    public final cau i(long j) {
        return this.d.j(j);
    }

    public final long j(can canVar, long j) {
        if (e() == -1) {
            long j2 = canVar.f;
            if (j2 != -9223372036854775807L) {
                return Math.max(d(), g(((j - boj.B(canVar.a)) - boj.B(canVar.d(0).a)) - boj.B(j2)));
            }
        }
        return d();
    }

    public final long k(can canVar, long j) {
        return (e() == -1 ? g((j - boj.B(canVar.a)) - boj.B(canVar.d(0).a)) : d() + r0) - 1;
    }

    public final int l() {
        return ((AtomicInteger) this.e).get();
    }

    public final long m() {
        if (((AtomicInteger) this.e).get() > 0) {
            return this.a;
        }
        throw new RiveResourceClosedException("RCPointer " + ((String) this.c) + " is closed");
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [axta, java.lang.Object] */
    public final void n(String str, String str2, boolean z) {
        String concat = str2.length() == 0 ? "" : "; reason: ".concat(str2);
        if (z) {
            RiveLog.INSTANCE.getLogger().c();
        }
        int decrementAndGet = ((AtomicInteger) this.e).decrementAndGet();
        if (decrementAndGet >= 0) {
            if (decrementAndGet == 0) {
                RiveLog.INSTANCE.getLogger().e();
                this.b.invoke(Long.valueOf(this.a));
                ((AtomicBoolean) this.d).set(true);
                return;
            }
            return;
        }
        throw new IllegalStateException("RCPointer " + ((String) this.c) + " (source: " + str + concat + ") released too many times.");
    }

    public final boolean o(boolean z) {
        AtomicInteger atomicInteger;
        int i;
        do {
            atomicInteger = (AtomicInteger) this.e;
            i = atomicInteger.get();
            if (i <= 0) {
                return false;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        if (z) {
            RiveLog.INSTANCE.getLogger().c();
        }
        return true;
    }

    public abiz(Map map, Map map2, Map map3, Map map4, long j) {
        this.b = map;
        this.c = map2;
        this.d = map3;
        this.e = map4;
        this.a = j;
    }

    public abiz(long j, axta axtaVar) {
        this.a = j;
        this.c = "Rive/CQ";
        this.b = axtaVar;
        this.e = new AtomicInteger(1);
        this.d = new AtomicBoolean(false);
    }

    public abiz(long j, cax caxVar, wso wsoVar, chp chpVar, bzz bzzVar) {
        this.a = j;
        this.e = caxVar;
        this.c = wsoVar;
        this.b = chpVar;
        this.d = bzzVar;
    }

    public abiz(String str, String str2, String str3, long j, Object obj) {
        lac.at(str);
        lac.at(str3);
        this.d = str;
        this.b = str2;
        this.e = str3;
        this.a = j;
        this.c = obj;
    }
}
