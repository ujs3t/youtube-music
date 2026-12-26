package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ely extends elq {
    public final Context r;
    public volatile int s;
    public volatile gcf t;
    private volatile ScheduledExecutorService u;
    private volatile avrn v;

    public ely(String str, Context context, ExecutorService executorService, elp elpVar) {
        super(str, context, executorService, elpVar);
        this.s = 0;
        this.r = context;
    }

    private final int J(ListenableFuture listenableFuture) {
        try {
            return ((Integer) listenableFuture.get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            G(114, 28, emf.o);
            emu.g("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
            return 0;
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            G(107, 28, emf.o);
            emu.g("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
            return 0;
        }
    }

    private final synchronized void K() {
        H(27);
        try {
            try {
                if (this.v != null && this.t != null) {
                    int i = emu.a;
                    this.r.unbindService(this.v);
                    this.v = new avrn(this, 1);
                }
                this.t = null;
            } catch (RuntimeException e) {
                emu.g("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e);
            }
        } finally {
            this.s = 3;
        }
    }

    private final synchronized void L() {
        if (F()) {
            int i = emu.a;
            H(26);
            return;
        }
        int i2 = 1;
        if (this.s == 1) {
            emu.f("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
            return;
        }
        if (this.s == 3) {
            emu.f("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
            eme emeVar = emf.a;
            G(38, 26, eef.a(-1, 0, "Billing Override Service connection is disconnected."));
            return;
        }
        this.s = 1;
        int i3 = emu.a;
        this.v = new avrn(this, 1);
        Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
        intent.setPackage("com.google.android.apps.play.billingtestcompanion");
        Context context = this.r;
        List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (queryIntentServices == null || queryIntentServices.isEmpty()) {
            i2 = 41;
        } else {
            ResolveInfo resolveInfo = queryIntentServices.get(0);
            if (resolveInfo.serviceInfo != null) {
                String str = resolveInfo.serviceInfo.packageName;
                String str2 = resolveInfo.serviceInfo.name;
                if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                    emu.f("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                } else {
                    ComponentName componentName = new ComponentName(str, str2);
                    Intent intent2 = new Intent(intent);
                    intent2.setComponent(componentName);
                    if (context.bindService(intent2, this.v, 1)) {
                        return;
                    } else {
                        emu.f("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                    }
                }
                i2 = 39;
            }
        }
        this.s = 0;
        eme emeVar2 = emf.a;
        G(i2, 26, eef.a(2, 0, "Billing Override Service unavailable on device."));
    }

    public final /* synthetic */ void E(eme emeVar) {
        super.u(emeVar);
    }

    public final synchronized boolean F() {
        if (this.s == 2 && this.t != null) {
            if (this.v != null) {
                return true;
            }
        }
        return false;
    }

    public final void G(int i, int i2, eme emeVar) {
        ajre b = elz.b(i, i2, emeVar);
        b.getClass();
        this.f.a(b);
    }

    public final void H(int i) {
        ajrf e = elz.e(i);
        e.getClass();
        ema emaVar = this.f;
        try {
            ((emh) emaVar).g(e, ((emh) emaVar).b);
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to log.", th);
        }
    }

    public final /* synthetic */ eme I(Activity activity, aaf aafVar) {
        return super.z(activity, aafVar);
    }

    @Override // defpackage.elq
    public final void j() {
        K();
        super.j();
    }

    @Override // defpackage.elq
    public final void q(elw elwVar) {
        L();
        super.r(elwVar, 0);
    }

    @Override // defpackage.elq
    public final eme z(Activity activity, aaf aafVar) {
        ListenableFuture h;
        dqg dqgVar = new dqg(this, 2);
        eeq eeqVar = new eeq(this, activity, aafVar, 3, (char[]) null);
        if (F()) {
            h = wj.h(new enh() { // from class: elx
                @Override // defpackage.enh
                public final Object a(enf enfVar) {
                    ely elyVar = ely.this;
                    try {
                        elyVar.t.getClass();
                        gcf gcfVar = elyVar.t;
                        String packageName = elyVar.r.getPackageName();
                        krg krgVar = new krg(enfVar, 1);
                        Parcel c = gcfVar.c();
                        c.writeString(packageName);
                        c.writeString("LAUNCH_BILLING_FLOW");
                        gbs.e(c, krgVar);
                        gcfVar.f(1, c);
                        return "billingOverrideService.getBillingOverride";
                    } catch (Exception e) {
                        elyVar.G(107, 28, emf.o);
                        emu.g("BillingClientTesting", "An error occurred while retrieving billing override.", e);
                        enfVar.a(0);
                        return "billingOverrideService.getBillingOverride";
                    }
                }
            });
        } else {
            emu.f("BillingClientTesting", "Billing Override Service is not ready.");
            eme emeVar = emf.a;
            G(106, 28, eef.a(-1, 0, "Billing Override Service connection is disconnected."));
            h = aiql.y(0);
        }
        int J = J(h);
        if (J > 0) {
            eme emeVar2 = emf.a;
            eme a = eef.a(J, 0, "Billing override value was set by a license tester.");
            G(105, 2, a);
            dqgVar.accept(a);
            return a;
        }
        try {
            return (eme) eeqVar.call();
        } catch (Exception e) {
            eme emeVar3 = emf.e;
            G(115, 2, emeVar3);
            emu.g("BillingClientTesting", "An internal error occurred.", e);
            return emeVar3;
        }
    }

    public ely(String str, addm addmVar, Context context, emj emjVar, ExecutorService executorService, elp elpVar) {
        super(str, addmVar, context, emjVar, executorService, elpVar);
        this.s = 0;
        this.r = context;
    }
}
