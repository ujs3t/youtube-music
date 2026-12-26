package org.chromium.base;

import defpackage.aymv;
import defpackage.aynf;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class EarlyTraceEvent {
    public static volatile int a;
    static final Object b = new Object();
    static final List c = new ArrayList();
    static final List d = new ArrayList();
    private static boolean e;

    public static boolean getBackgroundStartupTracingFlag() {
        return e;
    }

    static void setBackgroundStartupTracingFlag(boolean z) {
        if (e != z) {
            e = z;
            aynf b2 = aynf.b();
            try {
                aymv.a.edit().putBoolean("bg_startup_tracing", z).apply();
                b2.close();
            } catch (Throwable th) {
                try {
                    b2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void a() {
    }
}
