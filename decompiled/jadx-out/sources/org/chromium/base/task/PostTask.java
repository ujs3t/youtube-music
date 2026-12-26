package org.chromium.base.task;

import android.os.Looper;
import defpackage.ayno;
import defpackage.aynq;
import defpackage.aynt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import org.chromium.base.ThreadUtils;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class PostTask {
    public static volatile Executor d;
    private static volatile boolean e;
    private static volatile boolean f;
    private static volatile boolean g;
    public static final Object a = new Object();
    public static List b = new ArrayList();
    public static final ayno c = new ayno();
    private static final aynq[] h = new aynq[10];

    static {
        resetTaskRunner();
    }

    public static void a(int i, Runnable runnable) {
        h[i].b(runnable);
    }

    public static void b(Runnable runnable) {
        if (ThreadUtils.a().getLooper() != Looper.myLooper()) {
            a(7, runnable);
        } else {
            c(7);
            runnable.run();
        }
    }

    private static void onNativeSchedulerReady() {
        List list;
        if (e) {
            return;
        }
        e = true;
        synchronized (a) {
            list = b;
            b = null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((TaskRunnerImpl) it.next()).c();
        }
    }

    private static void resetTaskRunner() {
        for (int i = 0; i <= 5; i++) {
            h[i] = new TaskRunnerImpl(i);
        }
        for (int i2 = 6; i2 <= 9; i2++) {
            h[i2] = new aynt(i2);
        }
    }

    public static void c(int i) {
    }
}
