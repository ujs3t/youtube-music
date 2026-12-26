package org.chromium.base;

import defpackage.aymx;
import defpackage.ayni;
import defpackage.aynj;
import defpackage.ayqg;
import internal.J.N;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class TraceEvent implements AutoCloseable {
    public static volatile boolean a;
    public static volatile boolean b;
    public static boolean c;

    private TraceEvent(String str) {
        a(str, null);
    }

    public static void a(String str, String str2) {
        EarlyTraceEvent.a();
        if (a) {
            N.M9XfPu17(str, str2);
        }
    }

    public static void b(long j) {
        EarlyTraceEvent.a();
        if (a) {
            N.Mw73xTww(null, j);
        }
    }

    public static TraceEvent c(String str) {
        int i = EarlyTraceEvent.a;
        if (a) {
            return new TraceEvent(str);
        }
        return null;
    }

    public static void dumpViewHierarchy(long j, Object obj) {
        ApplicationStatus.b();
    }

    public static void setEnabled(boolean z) {
        if (z) {
            synchronized (EarlyTraceEvent.b) {
                int i = EarlyTraceEvent.a;
            }
        }
        if (a != z) {
            a = z;
            if (b) {
                ThreadUtils.b().setMessageLogging(z ? ayni.a : null);
            }
        }
        if (a) {
            synchronized (EarlyTraceEvent.b) {
                List<ayqg> list = EarlyTraceEvent.c;
                if (!list.isEmpty()) {
                    for (ayqg ayqgVar : list) {
                        long j = ayqgVar.b;
                        long j2 = ayqgVar.a;
                        N.MvcVeOsg(0L, 0L);
                    }
                    list.clear();
                }
                List<aymx> list2 = EarlyTraceEvent.d;
                if (!list2.isEmpty()) {
                    for (aymx aymxVar : list2) {
                        long j3 = aymxVar.a;
                        long j4 = aymxVar.b;
                        int i2 = aymxVar.c;
                        N.MbWHcONC(0L, 0L, 0);
                    }
                    list2.clear();
                }
            }
        }
        if (b) {
            aynj.a();
        }
    }

    public static void setEventNameFilteringEnabled(boolean z) {
        c = z;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        b(0L);
    }
}
