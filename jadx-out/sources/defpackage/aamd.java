package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.function.Function;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aamd {
    public static aamf a;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/net/error/ECatcherLog");
    private static Queue c = new ArrayBlockingQueue(10);

    @Deprecated
    public static void a(aamb aambVar, aama aamaVar, String str) {
        b(aambVar, aamaVar, str, new Exception());
    }

    @Deprecated
    public static void b(aamb aambVar, aama aamaVar, String str, Throwable th) {
        c(aambVar, aamaVar, str, th, Optional.empty());
    }

    public static void c(aamb aambVar, aama aamaVar, String str, Throwable th, Optional optional) {
        if (a != null) {
            optional.ifPresentOrElse(new hpx(aambVar, aamaVar, str, th, 8), new zpb((Object) aambVar, (Object) aamaVar, (Object) str, (Object) th, 6));
            return;
        }
        Queue queue = c;
        if (queue == null || queue.offer(new aamc(aambVar, aamaVar, str, th, optional, new aaex(5), false))) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) b.c()).j(th)).k("com/google/android/libraries/youtube/net/error/ECatcherLog", "log", 313, "ECatcherLog.java")).E("ECatcher log not initialized: level: %s, category: %s, message: %s", aambVar, aamaVar, str);
    }

    @Deprecated
    public static void d(aamb aambVar, aama aamaVar, String str, Throwable th, Optional optional, Function function) {
        aamf aamfVar = a;
        if (aamfVar != null) {
            aamfVar.i(aambVar, aamaVar, str, th, (Map) optional.orElse(ahso.b), function);
            return;
        }
        Queue queue = c;
        if (queue == null || queue.offer(new aamc(aambVar, aamaVar, str, th, optional, function, false))) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) b.c()).j(th)).k("com/google/android/libraries/youtube/net/error/ECatcherLog", "log", 358, "ECatcherLog.java")).E("ECatcher log not initialized: level: %s, category: %s, message: %s", aambVar, aamaVar, str);
    }

    public static void e(aamb aambVar, aama aamaVar, String str, Throwable th) {
        aamf aamfVar = a;
        if (aamfVar != null) {
            aamfVar.j(aambVar, aamaVar, str, th, ahgb.a, ahso.b, new aaex(9), true);
            return;
        }
        Queue queue = c;
        if (queue == null || queue.offer(new aamc(aambVar, aamaVar, str, th, Optional.empty(), new aaex(6), true))) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) b.c()).j(th)).k("com/google/android/libraries/youtube/net/error/ECatcherLog", "logToError204Only", 385, "ECatcherLog.java")).E("ECatcher logToError204Only not initialized: level: %s, category: %s, message: %s:", aambVar, aamaVar, str);
    }

    @Deprecated
    public static boolean f(aamb aambVar, aama aamaVar, String str, Throwable th, double d) {
        if (ThreadLocalRandom.current().nextDouble() >= d) {
            return false;
        }
        b(aambVar, aamaVar, str, th);
        return true;
    }

    public static synchronized void g(aamf aamfVar) {
        synchronized (aamd.class) {
            aamfVar.getClass();
            a = aamfVar;
            Queue queue = c;
            if (queue != null) {
                for (aamc aamcVar = (aamc) queue.poll(); aamcVar != null; aamcVar = (aamc) c.poll()) {
                    Throwable th = aamcVar.d;
                    if (th != null) {
                        if (aamcVar.g) {
                            e(aamcVar.a, aamcVar.b, aamcVar.c, th);
                        }
                        d(aamcVar.a, aamcVar.b, aamcVar.c, th, aamcVar.e, aamcVar.f);
                    } else {
                        aamb aambVar = aamcVar.a;
                        aama aamaVar = aamcVar.b;
                        String str = aamcVar.c;
                        aamf aamfVar2 = a;
                        if (aamfVar2 == null) {
                            Queue queue2 = c;
                            if (queue2 != null && !queue2.offer(new aamc(aambVar, aamaVar, str))) {
                                ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/net/error/ECatcherLog", "logCpp", 406, "ECatcherLog.java")).E("ECatcher log not initialized: level: %s, category: %s, message: %s", aambVar, aamaVar, str);
                            }
                        } else if (aamfVar2.e) {
                            aamfVar2.b.execute(agza.i(new zpb(aamfVar2, aambVar, aamaVar, str, 7)));
                        } else {
                            ((ahuf) ((ahuf) aamf.a.c()).k("com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl", "logCpp", 258, "HttpPingECatcherLogImpl.java")).E("ECatcher disabled: level: %s, category: %s, message: %s", aambVar, aamaVar, str);
                        }
                    }
                }
            }
            c = null;
        }
    }

    @Deprecated
    public static void h(aamb aambVar, aama aamaVar, String str, double d) {
        if (ThreadLocalRandom.current().nextDouble() < d) {
            a(aambVar, aamaVar, str);
        }
    }
}
