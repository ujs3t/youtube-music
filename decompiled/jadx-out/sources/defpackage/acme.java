package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.os.Build;
import android.os.Handler;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acme {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/player/notification/ForegroundNotificationController");
    private final wir b;
    private final acmj c;
    private final axpa d;
    private final achc e;
    private final axpa f;
    private Service g;
    private Notification h;
    private boolean i;
    private final Set j = new HashSet();
    private final Set k = new HashSet();
    private boolean l;
    private Notification m;
    private boolean n;
    private final Set o;

    public acme(axpa axpaVar, wir wirVar, acmj acmjVar, axpa axpaVar2, achc achcVar) {
        axpaVar.getClass();
        this.f = axpaVar;
        wirVar.getClass();
        this.b = wirVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        this.c = acmjVar;
        achcVar.getClass();
        this.e = achcVar;
        this.o = new HashSet();
    }

    private final synchronized void p(Service service) {
        acmj acmjVar = this.c;
        if (acmjVar.g() && s(service)) {
            acmjVar.e();
            if (this.h == null) {
                this.m = null;
            }
        }
    }

    private final synchronized void q(boolean z) {
        boolean z2;
        boolean o;
        if (z) {
            if (this.g == null && !this.l && this.o.isEmpty()) {
                aczi acziVar = (aczi) this.d.jg();
                boolean z3 = true;
                if (acziVar.r) {
                    synchronized (acziVar.j) {
                        try {
                            fh fhVar = acziVar.e;
                            if (fhVar == null) {
                                return;
                            }
                            boolean z4 = acziVar.d;
                            if (z4) {
                                Handler handler = acziVar.a;
                                handler.removeCallbacks(acziVar.p);
                                handler.removeCallbacks(acziVar.q);
                            }
                            synchronized (acziVar.k) {
                                try {
                                    acziVar.v.incrementAndGet();
                                    acziVar.e = null;
                                    acziVar.g = null;
                                    acziVar.y = null;
                                    acziVar.u = null;
                                    if (z4) {
                                        z2 = acziVar.n || acziVar.t > 0;
                                    } else {
                                        z2 = true;
                                        z3 = false;
                                    }
                                    if (z3) {
                                        acziVar.m = false;
                                        acziVar.n = false;
                                    }
                                    if (acziVar.h) {
                                        acziVar.i = false;
                                    }
                                } finally {
                                }
                            }
                            synchronized (acziVar.l) {
                                o = fhVar.o();
                                if (o) {
                                    achg.a(achf.MEDIASESSION, "MediaSession setActive(false)");
                                    fhVar.g(false);
                                }
                                fhVar.l(new fj().a());
                                if (z2) {
                                    fhVar.k(null);
                                }
                                fhVar.f();
                            }
                            acziVar.f();
                            acziVar.o = null;
                            if (o && (!acziVar.d || acziVar.b.aH() != aczh.b)) {
                                acziVar.b.c(aczh.b);
                            }
                            achg.a(achf.MEDIASESSION, "MediaSession released");
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else {
                    fh fhVar2 = acziVar.e;
                    if (fhVar2 != null) {
                        if (fhVar2.o()) {
                            acziVar.q(true);
                        }
                        acziVar.g();
                        fhVar2.l(new fj().a());
                        if (acziVar.h) {
                            synchronized (acziVar.k) {
                                try {
                                    acziVar.e(fhVar2);
                                    acziVar.e = null;
                                    acziVar.y = null;
                                } finally {
                                }
                            }
                            acziVar.f();
                            fhVar2.f();
                        } else {
                            acziVar.d(fhVar2);
                            acziVar.f();
                            fhVar2.f();
                            acziVar.e = null;
                        }
                        acziVar.o = null;
                        achg.a(achf.MEDIASESSION, "MediaSession released");
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean r(Service service, Notification notification) {
        Throwable th;
        achc achcVar;
        String channelId;
        NotificationChannel notificationChannel;
        if (notification == null) {
            return false;
        }
        achf achfVar = achf.MEDIASESSION;
        service.getPackageName();
        if (!this.n) {
            channelId = notification.getChannelId();
            if ("generic_notifications".equals(channelId)) {
                NotificationManager notificationManager = (NotificationManager) service.getSystemService(NotificationManager.class);
                if (notificationManager != null) {
                    notificationChannel = notificationManager.getNotificationChannel("generic_notifications");
                    if (notificationChannel == null) {
                        wop.an(service.getApplicationContext());
                    }
                }
                this.n = true;
            }
        }
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                service.startForeground(2, notification);
                this.j.add(service);
            } catch (IllegalStateException e) {
                e = e;
                th = e;
                achcVar = this.e;
                if (achcVar.M()) {
                    this.j.remove(service);
                }
                if (a$$ExternalSyntheticApiModelOutline8.m51m((Object) th) && !achcVar.M() && !achcVar.z()) {
                    throw th;
                }
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(th)).k("com/google/android/libraries/youtube/player/notification/ForegroundNotificationController", "foregroundService", (char) 483, "ForegroundNotificationController.java")).t("Failed to foreground Service due to Android S+ restrictions");
                return false;
            } catch (SecurityException e2) {
                e = e2;
                th = e;
                achcVar = this.e;
                if (achcVar.M()) {
                }
                if (a$$ExternalSyntheticApiModelOutline8.m51m((Object) th)) {
                }
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(th)).k("com/google/android/libraries/youtube/player/notification/ForegroundNotificationController", "foregroundService", (char) 483, "ForegroundNotificationController.java")).t("Failed to foreground Service due to Android S+ restrictions");
                return false;
            } catch (RuntimeException e3) {
                achc achcVar2 = this.e;
                if (achcVar2.M()) {
                    this.j.remove(service);
                }
                if (achcVar2.M()) {
                    throw e3;
                }
                if (!achcVar2.z()) {
                    throw e3;
                }
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e3)).k("com/google/android/libraries/youtube/player/notification/ForegroundNotificationController", "foregroundService", (char) 497, "ForegroundNotificationController.java")).t("Failed to foreground Service due to Android S+ restrictions");
                return false;
            }
        } else {
            service.startForeground(2, notification);
            this.j.add(service);
        }
        return true;
    }

    private final synchronized boolean s(Service service) {
        Notification notification = this.h;
        if (notification == null) {
            notification = this.m;
        }
        if (notification == null) {
            return false;
        }
        achf achfVar = achf.MEDIASESSION;
        if (!r(service, notification)) {
            return false;
        }
        if (!this.i) {
            service.stopForeground(this.h == null);
            this.j.remove(service);
        }
        return true;
    }

    private final boolean t() {
        return this.i && this.c.f() && this.h != null;
    }

    private final boolean u() {
        achc achcVar = this.e;
        return !achcVar.M() && achcVar.z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r2.g() == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void a() {
        achc achcVar = this.e;
        Notification notification = this.h;
        boolean cD = achcVar.cD();
        boolean z = notification != null;
        if (cD && !this.i && !z) {
            acmj acmjVar = this.c;
            if (!acmjVar.f()) {
                if (u()) {
                }
            }
        }
        achf achfVar = achf.MEDIASESSION;
        this.i = false;
        this.j.clear();
        this.h = null;
        if (u()) {
            acmj acmjVar2 = this.c;
            if (acmjVar2.g()) {
                Iterator it = this.o.iterator();
                boolean z2 = false;
                while (it.hasNext()) {
                    z2 |= s((Service) it.next());
                }
                if (z2) {
                    acmjVar2.e();
                    this.m = null;
                }
            }
        }
        Service service = this.g;
        if (service != null) {
            service.stopForeground(true);
        }
        Iterator it2 = this.o.iterator();
        while (it2.hasNext()) {
            ((Service) it2.next()).stopForeground(true);
        }
        this.c.b();
        if (!achcVar.g.l(443, 45843570L, false) || z) {
            ((apf) this.f.jg()).a(null, 2);
        }
    }

    public final synchronized void b() {
        this.k.addAll(this.o);
    }

    public final synchronized void c() {
        this.k.clear();
    }

    public final synchronized void d() {
        this.l = true;
    }

    public final synchronized void e(boolean z) {
        this.l = false;
        f(z);
    }

    public final synchronized void f(boolean z) {
        q(z);
    }

    public final synchronized void g(Service service) {
        if (u()) {
            if (!t()) {
                p(service);
            } else if (r(service, this.h)) {
                this.c.e();
            }
        }
    }

    public final synchronized void h(Service service) {
        if (this.o.add(service)) {
            if (t()) {
                if (r(service, this.h) && u()) {
                    this.c.e();
                }
            } else if (u()) {
                p(service);
            }
        }
    }

    public final synchronized void i(Service service) {
        this.o.remove(service);
        this.j.remove(service);
        this.k.remove(service);
    }

    public final synchronized void j(Service service) {
        if (this.g != service) {
            if (t() && service != null) {
                r(service, this.h);
            }
            Service service2 = this.g;
            if (service2 != null) {
                this.j.remove(service2);
            }
        }
        this.g = service;
    }

    public final synchronized void k(Notification notification, boolean z) {
        achf achfVar = achf.MEDIASESSION;
        this.h = notification;
        if (u()) {
            this.m = notification;
        }
        if (!z) {
            aoln aolnVar = this.b.d().j;
            if (aolnVar == null) {
                aolnVar = aoln.a;
            }
            akgw akgwVar = aolnVar.s;
            if (akgwVar == null) {
                akgwVar = akgw.a;
            }
            if (!akgwVar.b) {
                ((apf) this.f.jg()).b(null, 2, notification);
                l();
                return;
            }
        }
        Service service = this.g;
        boolean z2 = false;
        boolean r = service != null ? r(service, notification) : false;
        boolean z3 = r;
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            z3 = r((Service) it.next(), notification);
            r |= z3;
            z2 |= z3;
        }
        achc achcVar = this.e;
        if (!achcVar.M() && !achcVar.z()) {
            r = z3;
        }
        if (!r) {
            ((apf) this.f.jg()).b(null, 2, notification);
        }
        if (z2 && u()) {
            this.c.e();
        }
        this.i = true;
        this.c.c();
    }

    public final synchronized void l() {
        achf achfVar = achf.MEDIASESSION;
        Service service = this.g;
        if (service != null) {
            service.stopForeground(false);
        }
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((Service) it.next()).stopForeground(false);
        }
        this.i = false;
        this.j.clear();
    }

    public final synchronized void m() {
        achf achfVar = achf.MEDIASESSION;
        Service service = this.g;
        if (service != null) {
            service.stopSelf();
        }
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((Service) it.next()).stopSelf();
        }
        this.i = false;
        this.j.clear();
        this.k.clear();
    }

    public final synchronized boolean n() {
        Set set = this.o;
        if (!set.isEmpty() && this.k.containsAll(set)) {
            if (this.j.containsAll(set)) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean o() {
        if (this.e.M()) {
            Set set = this.o;
            if (!set.isEmpty() && this.j.containsAll(set)) {
                return true;
            }
        } else {
            if (!this.j.isEmpty()) {
                return true;
            }
        }
        return false;
    }
}
