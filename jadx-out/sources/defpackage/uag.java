package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uag {
    public volatile uae d;
    public final AtomicReferenceArray e;
    public final tyz f;
    public final mif g;
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/common/startup/StartupTracing");
    public static final ThreadLocal a = new ThreadLocal();
    public static volatile int b = -1;
    public static final int[] c = {0, 32, SemanticState.Focused, SemanticState.Hidden};
    private volatile boolean j = false;
    public final Queue h = new ConcurrentLinkedQueue();

    public uag(mif mifVar, Duration duration, boolean z, tyz tyzVar) {
        this.d = null;
        this.g = mifVar;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(285);
        this.e = atomicReferenceArray;
        if (z) {
            this.d = uaf.a;
        } else {
            this.d = new uae(32, (mif) null, 32);
            uae uaeVar = this.d;
            if (duration != null) {
                long millis = duration.toMillis();
                uaeVar.g = mifVar;
                uaeVar.a = TimeUnit.MICROSECONDS.convert(millis, TimeUnit.MILLISECONDS);
            } else {
                uaeVar.g = mifVar;
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long c2 = mifVar.c();
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                uaeVar.a = c2 / 1000;
            }
            uaf.a = this.d;
        }
        this.f = tyzVar;
        atomicReferenceArray.set(32, this.d);
        int i2 = tzm.a;
        if (tyzVar.k(1073820346)) {
            d(33554432);
        } else {
            b |= 33554432;
        }
    }

    public static uae a() {
        return (uae) a.get();
    }

    public static void c(uae uaeVar) {
        a.set(uaeVar);
    }

    public static void d(int i2) {
        b &= ~i2;
    }

    public static boolean e(int i2) {
        return (b & i2) != 0;
    }

    public final void b(String str, long j, long j2) {
        if (this.d == null || b == 0 || !e(33554432)) {
            return;
        }
        Queue queue = this.h;
        if (queue.size() >= 30) {
            if (this.j) {
                return;
            }
            ((ahuf) ((ahuf) i.c()).k("com/google/android/libraries/youtube/common/startup/StartupTracing", "addDynamicTimer", SemanticState.LiveRegion, "StartupTracing.java")).t("dynamicTimers limit reached, dropping new timers");
            this.j = true;
            return;
        }
        if (str == null || j <= 0 || j2 <= 0 || j2 < j) {
            return;
        }
        uae uaeVar = new uae(str, this.g, 32);
        a();
        uaeVar.a = TimeUnit.MICROSECONDS.convert(j, TimeUnit.MILLISECONDS);
        uaf.a.e(uaeVar);
        uaeVar.h = new uad(j2);
        queue.offer(uaeVar);
    }

    public final boolean f(int i2) {
        return i2 < this.e.length();
    }

    public final boolean g(int i2, int i3) {
        if (f(i2) && this.d != null && b != 0) {
            AtomicReferenceArray atomicReferenceArray = this.e;
            if (atomicReferenceArray.get(i2) == null) {
                uae uaeVar = new uae(i2, this.g, i3);
                if (uby.i(atomicReferenceArray, i2, uaeVar)) {
                    uaeVar.f(null);
                    return true;
                }
            }
        }
        return false;
    }

    public final void h(int i2) {
        uae uaeVar;
        if (!f(i2) || (uaeVar = (uae) this.e.get(i2)) == null) {
            return;
        }
        uaeVar.g();
    }
}
