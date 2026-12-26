package com.google.firebase.messaging;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.a;
import defpackage.aiql;
import defpackage.aiqw;
import defpackage.airf;
import defpackage.aiss;
import defpackage.aita;
import defpackage.aiud;
import defpackage.aiuy;
import defpackage.aiuz;
import defpackage.aivc;
import defpackage.aivf;
import defpackage.aiwc;
import defpackage.aiwd;
import defpackage.aiwf;
import defpackage.aiwg;
import defpackage.aiwj;
import defpackage.aiwl;
import defpackage.aiwn;
import defpackage.aiwu;
import defpackage.aiwv;
import defpackage.aiwx;
import defpackage.aixa;
import defpackage.aixb;
import defpackage.aixm;
import defpackage.awia;
import defpackage.clq;
import defpackage.hir;
import defpackage.kry;
import defpackage.ksc;
import defpackage.kse;
import defpackage.lac;
import defpackage.lag;
import defpackage.lwf;
import defpackage.mkf;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class FirebaseMessaging {
    public static aiuz a;
    static ScheduledExecutorService b;
    private static final long j;
    private static aixm q;
    public final aiqw c;
    public final Context d;
    public final aiwl e;
    public final Executor f;
    public final lwf g;
    public final aiwn h;
    public final aiwu i;
    private final aiuy k;
    private final aiwj l;
    private final Executor m;
    private final aivf n;
    private boolean o = false;
    private final Application.ActivityLifecycleCallbacks p;
    private final aita r;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        j = 28800L;
        a = new aiss(2);
    }

    public FirebaseMessaging(aiqw aiqwVar, aiuy aiuyVar, aiuz aiuzVar, aiud aiudVar, aiwn aiwnVar, aiwl aiwlVar, aivf aivfVar, Executor executor, Executor executor2, Executor executor3) {
        int i = 0;
        a = aiuzVar;
        this.c = aiqwVar;
        this.k = aiuyVar;
        this.l = new aiwj(this, aiudVar);
        Context a2 = aiqwVar.a();
        this.d = a2;
        aiwd aiwdVar = new aiwd();
        this.p = aiwdVar;
        this.h = aiwnVar;
        this.e = aiwlVar;
        this.n = aivfVar;
        aiwu aiwuVar = new aiwu(a2, aiqwVar, aivfVar, aiwlVar, aiwnVar);
        this.i = aiwuVar;
        byte[] bArr = null;
        this.r = new aita(executor, (byte[]) null);
        this.m = executor2;
        this.f = executor3;
        Context a3 = aiqwVar.a();
        if (a3 instanceof Application) {
            ((Application) a3).registerActivityLifecycleCallbacks(aiwdVar);
        } else {
            Log.w("FirebaseMessaging", a.db(a3, "Context ", " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result."));
        }
        if (aiuyVar != null && !aiwuVar.c()) {
            aiuyVar.c(new hir(this, bArr));
        }
        if (aiwuVar.c()) {
            aivfVar.m(new awia(this, null));
        }
        executor2.execute(new aivc(this, 2));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new lag("Firebase-Messaging-Topics-Io", 0));
        int i2 = aixb.c;
        lwf B = mkf.B(scheduledThreadPoolExecutor, new aixa(a2, scheduledThreadPoolExecutor, aiwnVar, aiqwVar, this, aivfVar, 0));
        this.g = B;
        B.n(executor2, new aiwf(this, i));
        executor2.execute(new aivc(this, 3));
    }

    public static synchronized FirebaseMessaging a() {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = getInstance(aiqw.b());
        }
        return firebaseMessaging;
    }

    @Deprecated
    static synchronized FirebaseMessaging getInstance(aiqw aiqwVar) {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = (FirebaseMessaging) aiqwVar.f(FirebaseMessaging.class);
            lac.ax(firebaseMessaging, "Firebase Messaging component is not present");
        }
        return firebaseMessaging;
    }

    public static final void m(Runnable runnable, long j2) {
        synchronized (FirebaseMessaging.class) {
            if (b == null) {
                b = new ScheduledThreadPoolExecutor(1, new lag("TAG", 0));
            }
            b.schedule(runnable, j2, TimeUnit.SECONDS);
        }
    }

    public static synchronized aixm o(Context context) {
        aixm aixmVar;
        synchronized (FirebaseMessaging.class) {
            aixmVar = q;
            if (aixmVar == null) {
                aixmVar = new aixm(context);
                q = aixmVar;
            }
        }
        return aixmVar;
    }

    public final aiwv b() {
        return o(this.d).b(c(), a.k(this.c));
    }

    public final String c() {
        aiqw aiqwVar = this.c;
        return "[DEFAULT]".equals(aiqwVar.g()) ? "" : aiqwVar.h();
    }

    public final void d() {
        kse kseVar = this.e.c;
        (kseVar.e.a() >= 241100000 ? kry.a(kseVar.d).c(5, Bundle.EMPTY).a(kse.a, new ksc(0)) : mkf.C(new IOException("SERVICE_NOT_AVAILABLE"))).n(this.m, new aiwf(this, 2));
    }

    public final synchronized void e(boolean z) {
        this.o = z;
    }

    public final synchronized void f() {
        if (!this.o) {
            h(0L);
        }
    }

    public final void g() {
        aiuy aiuyVar = this.k;
        if (aiuyVar != null && !this.i.c()) {
            aiuyVar.b();
        } else if (k(b())) {
            f();
        }
    }

    public final synchronized void h(long j2) {
        m(new aiwx(this, Math.min(Math.max(30L, j2 << 1), j)), j2);
        this.o = true;
    }

    public final boolean i() {
        return this.l.b();
    }

    public final boolean j() {
        String notificationDelegate;
        Context context = this.d;
        aiql.g(context);
        if (!a.W()) {
            return false;
        }
        if (!aiql.h(context)) {
            Log.e("FirebaseMessaging", "error retrieving notification delegate for package ".concat(String.valueOf(context.getPackageName())));
            return false;
        }
        notificationDelegate = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate();
        if ("com.google.android.gms".equals(notificationDelegate)) {
            return this.c.f(airf.class) != null || (aiql.m() && a != null);
        }
        return false;
    }

    final boolean k(aiwv aiwvVar) {
        String str;
        if (aiwvVar == null) {
            return true;
        }
        aiwn aiwnVar = this.h;
        long j2 = aiwvVar.d;
        String c = aiwnVar.c();
        if (System.currentTimeMillis() > j2 + aiwv.a || !c.equals(aiwvVar.c)) {
            return true;
        }
        if (this.i.c()) {
            try {
                str = (String) mkf.E(this.n.a());
            } catch (InterruptedException | ExecutionException unused) {
                str = null;
            }
            if (!aiwvVar.b.equalsIgnoreCase(str)) {
                return true;
            }
        } else if (aiwvVar.b.length() <= 22) {
            return true;
        }
        return false;
    }

    public final String l() {
        aiuy aiuyVar = this.k;
        if (aiuyVar != null && !this.i.c()) {
            try {
                return (String) mkf.E(aiuyVar.a());
            } catch (InterruptedException | ExecutionException e) {
                throw new IOException(e);
            }
        }
        aiwv b2 = b();
        if (!k(b2)) {
            return b2.b;
        }
        aiqw aiqwVar = this.c;
        aita aitaVar = this.r;
        String k = a.k(aiqwVar);
        try {
            return (String) mkf.E(aitaVar.e(k, new aiwg(this, k, b2)));
        } catch (InterruptedException | ExecutionException e2) {
            throw new IOException("FCM Registration failed!", e2);
        }
    }

    public final void n(String str) {
        if ("[DEFAULT]".equals(this.c.g())) {
            boolean c = this.i.c();
            Intent intent = new Intent();
            intent.putExtra("token", str);
            if (c) {
                intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
            } else {
                intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
            }
            aiwc.b(intent, this.d, new clq(16));
        }
    }
}
