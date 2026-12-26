package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agza {
    public static long a = Math.abs(new Random().nextInt()) << 30;
    public static final HashMap b = new HashMap();
    public static final Object c = new Object();
    public static agxz d;

    public static final ahhh a(ahhh ahhhVar) {
        return new agyx(agwj.d(false), ahhhVar);
    }

    public static final ahio b(ahio ahioVar) {
        return new cfc(agwj.d(false), ahioVar, 18, null);
    }

    public static final aifx c(aifx aifxVar) {
        return new agyw(agwj.d(false), aifxVar, 0);
    }

    public static final aify d(aify aifyVar) {
        return new aigb(agwj.d(false), aifyVar, 1);
    }

    public static final aigd e(aigd aigdVar) {
        return new agyu(agwj.d(false), aigdVar);
    }

    public static final aigf f(aigf aigfVar) {
        return new agyt(agwj.d(false), aigfVar, 0);
    }

    public static final aihj g(aihj aihjVar) {
        return new agyy(agwj.d(false), aihjVar, 0);
    }

    public static final Runnable h(Runnable runnable) {
        return new ytd(n(), runnable, 17);
    }

    public static final Runnable i(Runnable runnable) {
        runnable.getClass();
        return new agyz(new axuf(), agwj.d(false), runnable);
    }

    public static final Callable j(Callable callable) {
        callable.getClass();
        return new aifz(agwj.d(false), callable, 1);
    }

    public static final Callable k(Callable callable) {
        return new aigg(n(), callable, 1);
    }

    public static final void l(Intent intent) {
        intent.getClass();
        if (agxl.a != 1 && !intent.hasExtra("tracing_intent_id")) {
            throw new IllegalStateException("Was supposed to propagate trace for startActivity - did you forget to propagate it? See http://go/tiktok-conformance-violations/TRACE_PROPAGATION_FOR_START_ACTIVITY for more details.");
        }
    }

    public static final void m(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        Intent intent2 = new Intent(intent);
        agyv o = o(intent2);
        try {
            context.startActivity(intent2);
            axts.f(o, null);
        } finally {
        }
    }

    public static final agxx n() {
        agxt agxtVar = (agxt) agwj.d.get();
        agxx agxxVar = agxtVar.c;
        if (agxxVar != null && !axtx.c(agxxVar, agxc.a)) {
            agxx agxxVar2 = agxtVar.c;
            agxxVar2.getClass();
            return agxxVar2;
        }
        agxx agxxVar3 = agxtVar.d;
        if (agxxVar3 != null) {
            return agxxVar3;
        }
        throw new IllegalStateException("This is not reachable if guarded by shouldPropagateExecutorTrace.");
    }

    public static final agyv o(Intent intent) {
        long j;
        agxx d2 = agwj.d(false);
        agxx c2 = agwj.c();
        if (c2 != null) {
            agxj agxjVar = agvs.a;
            ahxw ahxwVar = agvs.c;
            if (!c2.k(ahxwVar).b()) {
                synchronized (c2) {
                    if (!c2.k(ahxwVar).b()) {
                        c2.s(ahxwVar, Boolean.TRUE);
                    }
                }
            }
        }
        HashMap hashMap = b;
        synchronized (hashMap) {
            j = a;
            a = 1 + j;
        }
        intent.putExtra("tracing_intent_id", j);
        return new agyv(j);
    }

    public static final boolean p() {
        agxt agxtVar = (agxt) agwj.d.get();
        agxx agxxVar = agxtVar.c;
        return ((agxxVar == null || axtx.c(agxxVar, agxc.a)) && agxtVar.d == null) ? false : true;
    }

    public static final agxx q(Intent intent) {
        agxx agxxVar;
        try {
            if (intent.hasExtra("tracing_intent_id")) {
                long longExtra = intent.getLongExtra("tracing_intent_id", -1L);
                HashMap hashMap = b;
                synchronized (hashMap) {
                    agxxVar = (agxx) hashMap.remove(Long.valueOf(longExtra));
                }
                return agxxVar;
            }
        } catch (BadParcelableException unused) {
        }
        return null;
    }
}
