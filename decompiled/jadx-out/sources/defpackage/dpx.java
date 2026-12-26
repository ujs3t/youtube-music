package defpackage;

import android.app.Activity;
import java.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dpx implements dqf {
    private final dqf b;
    private final qw c;

    public dpx(dqf dqfVar) {
        qw qwVar = new qw((byte[]) null);
        this.b = dqfVar;
        this.c = qwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [aybr] */
    public final void a(Activity activity, Executor executor, asb asbVar) {
        executor.getClass();
        asbVar.getClass();
        aybm aybmVar = new aybm(new dwd((dqh) this.b, activity, (axrk) null, 1));
        axxf axxfVar = axxx.a;
        axzd axzdVar = aygn.a;
        if (axzdVar.get(axys.d) != null) {
            Objects.toString(axzdVar);
            throw new IllegalArgumentException("Flow context cannot contain job in it. Had ".concat(String.valueOf(axzdVar)));
        }
        aybm aybmVar2 = aybmVar;
        if (!axtx.c(axzdVar, axrp.a)) {
            aybmVar2 = axtx.y(aybmVar, axzdVar, 0, 6);
        }
        qw qwVar = this.c;
        ?? r0 = qwVar.a;
        r0.lock();
        try {
            ?? r5 = qwVar.b;
            if (r5.get(asbVar) == null) {
                r5.put(asbVar, axtx.w(axxl.f(axxl.n(executor)), null, 0, new dfz(aybmVar2, asbVar, (axrk) null, 2), 3));
            }
        } finally {
            r0.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    public final void b(asb asbVar) {
        asbVar.getClass();
        qw qwVar = this.c;
        ?? r0 = qwVar.a;
        r0.lock();
        try {
            ?? r3 = qwVar.b;
            axys axysVar = (axys) r3.get(asbVar);
            if (axysVar != null) {
                axysVar.u(null);
            }
        } finally {
            r0.unlock();
        }
    }
}
