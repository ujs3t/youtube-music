package com.google.firebase.iid;

import android.os.Bundle;
import android.os.Looper;
import com.google.firebase.iid.FirebaseInstanceId;
import defpackage.a;
import defpackage.aiqw;
import defpackage.aita;
import defpackage.aiuq;
import defpackage.aiur;
import defpackage.aiuv;
import defpackage.aiux;
import defpackage.aiuz;
import defpackage.aivf;
import defpackage.aixo;
import defpackage.hez;
import defpackage.kse;
import defpackage.lac;
import defpackage.lag;
import defpackage.lvt;
import defpackage.lvy;
import defpackage.lwf;
import defpackage.lwl;
import defpackage.mkf;
import defpackage.tgh;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public class FirebaseInstanceId {
    static ScheduledExecutorService a;
    public static hez h;
    private static final long i;
    private static final Pattern j;
    public final Executor b;
    public final aiqw c;
    public final aiur d;
    public final aiuq e;
    public final aita g;
    private final aivf k;
    private boolean l = false;
    public final List f = new ArrayList();

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        i = 28800L;
        j = Pattern.compile("\\AA[\\w-]{38}\\z");
    }

    public FirebaseInstanceId(aiqw aiqwVar, aiur aiurVar, Executor executor, Executor executor2, aiuz aiuzVar, aiuz aiuzVar2, aivf aivfVar) {
        if (a.k(aiqwVar) == null) {
            throw new IllegalStateException("FirebaseInstanceId failed to initialize, FirebaseApp is missing project ID");
        }
        synchronized (FirebaseInstanceId.class) {
            if (h == null) {
                h = new hez(aiqwVar.a(), (byte[]) null);
            }
        }
        this.c = aiqwVar;
        this.d = aiurVar;
        this.e = new aiuq(aiqwVar, aiurVar, new kse(aiqwVar.a()), aiuzVar, aiuzVar2, aivfVar);
        this.b = executor2;
        this.g = new aita(executor);
        this.k = aivfVar;
    }

    public static FirebaseInstanceId getInstance(aiqw aiqwVar) {
        h(aiqwVar);
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) aiqwVar.f(FirebaseInstanceId.class);
        if (firebaseInstanceId != null) {
            return firebaseInstanceId;
        }
        throw new NullPointerException("Firebase Instance ID component is not present");
    }

    public static void h(aiqw aiqwVar) {
        lac.au(aiqwVar.e().d, "Please set your project ID. A valid Firebase project ID is required to communicate with Firebase server APIs: It identifies your project with Google.");
        lac.au(aiqwVar.e().b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.");
        lac.au(aiqwVar.e().a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.");
        lac.ao(aiqwVar.e().b.contains(":"), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        lac.ao(j.matcher(aiqwVar.e().a).matches(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    public static final void o(Runnable runnable, long j2) {
        synchronized (FirebaseInstanceId.class) {
            if (a == null) {
                a = new ScheduledThreadPoolExecutor(1, new lag("FirebaseInstanceId", 0));
            }
            a.schedule(runnable, j2, TimeUnit.SECONDS);
        }
    }

    private final Object p(lwf lwfVar) {
        try {
            return mkf.F(lwfVar, 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | TimeoutException unused) {
            throw new IOException("SERVICE_NOT_AVAILABLE");
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause instanceof IOException) {
                if ("INSTANCE_ID_RESET".equals(cause.getMessage())) {
                    this.i();
                }
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e);
        }
    }

    private static String q(String str) {
        return (str.isEmpty() || str.equalsIgnoreCase("fcm") || str.equalsIgnoreCase("gcm")) ? "*" : str;
    }

    public final lwf a(final String str, String str2) {
        final String q = q(str2);
        lwl lwlVar = new lwl();
        lwlVar.t(null);
        return lwlVar.b(this.b, new lvt() { // from class: aiul
            @Override // defpackage.lvt
            public final Object a(lwf lwfVar) {
                FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.this;
                String d = firebaseInstanceId.d();
                String str3 = str;
                String str4 = q;
                aiuv c = firebaseInstanceId.c(str3, str4);
                if (firebaseInstanceId.m(c)) {
                    return firebaseInstanceId.g.c(str3, str4, new aiun(firebaseInstanceId, d, str3, str4, c));
                }
                aixo aixoVar = new aixo(c.b);
                lwl lwlVar2 = new lwl();
                lwlVar2.t(aixoVar);
                return lwlVar2;
            }
        });
    }

    public final aiuv b() {
        return c(a.k(this.c), "*");
    }

    public final aiuv c(String str, String str2) {
        return h.v(e(), str, str2);
    }

    public final String d() {
        try {
            h.A(this.c.h());
            lwf a2 = this.k.a();
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            a2.l(new tgh(4), new lvy() { // from class: aium
                @Override // defpackage.lvy
                public final void a(lwf lwfVar) {
                    hez hezVar = FirebaseInstanceId.h;
                    countDownLatch.countDown();
                }
            });
            countDownLatch.await(30000L, TimeUnit.MILLISECONDS);
            if (a2.j()) {
                return (String) a2.f();
            }
            if (((lwl) a2).c) {
                throw new CancellationException("Task is already canceled");
            }
            if (a2.i()) {
                throw new IllegalStateException(a2.e());
            }
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        }
    }

    public final String e() {
        aiqw aiqwVar = this.c;
        return "[DEFAULT]".equals(aiqwVar.g()) ? "" : aiqwVar.h();
    }

    @Deprecated
    public final String f() {
        h(this.c);
        aiuv b = b();
        if (m(b)) {
            k();
        }
        long j2 = aiuv.a;
        if (b == null) {
            return null;
        }
        return b.b;
    }

    @Deprecated
    public final String g(String str, String str2) {
        h(this.c);
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return (String) ((aixo) p(a(str, str2))).b;
        }
        throw new IOException("MAIN_THREAD");
    }

    final synchronized void i() {
        h.w();
    }

    public final synchronized void j(boolean z) {
        this.l = z;
    }

    final synchronized void k() {
        if (!this.l) {
            l(0L);
        }
    }

    public final synchronized void l(long j2) {
        o(new aiux(this, Math.min(Math.max(30L, j2 << 1), i)), j2);
        this.l = true;
    }

    public final boolean m(aiuv aiuvVar) {
        if (aiuvVar != null) {
            aiur aiurVar = this.d;
            long j2 = aiuvVar.d;
            String c = aiurVar.c();
            if (System.currentTimeMillis() <= j2 + aiuv.a && c.equals(aiuvVar.c)) {
                return false;
            }
        }
        return true;
    }

    @Deprecated
    public final void n(String str) {
        h(this.c);
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw new IOException("MAIN_THREAD");
        }
        String q = q("");
        String d = d();
        aiuq aiuqVar = this.e;
        Bundle bundle = new Bundle();
        bundle.putString("delete", "1");
        p(aiuq.b(aiuqVar.a(d, str, q, bundle)));
        h.x(e(), str, q);
    }
}
