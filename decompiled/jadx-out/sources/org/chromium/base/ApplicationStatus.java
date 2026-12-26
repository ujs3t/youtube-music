package org.chromium.base;

import defpackage.afjr;
import defpackage.aymu;
import defpackage.aynb;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;
import org.chromium.base.task.PostTask;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class ApplicationStatus {
    public static final Map a = new HashMap();
    public static aymu b;
    public static aynb c;
    public static aynb d;

    static {
        DesugarCollections.synchronizedMap(new HashMap());
    }

    private ApplicationStatus() {
    }

    public static void a(aymu aymuVar) {
        aynb aynbVar = c;
        if (aynbVar == null) {
            aynbVar = new aynb();
            c = aynbVar;
        }
        aynbVar.d(aymuVar);
    }

    public static void b() {
        synchronized (a) {
        }
    }

    public static int getStateForApplication() {
        synchronized (a) {
        }
        return 0;
    }

    public static boolean hasVisibleActivities() {
        getStateForApplication();
        return false;
    }

    private static void registerThreadSafeNativeApplicationStateListener() {
        PostTask.b(new afjr(12));
    }
}
