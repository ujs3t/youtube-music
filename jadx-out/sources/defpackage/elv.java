package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class elv implements ServiceConnection {
    public final ahim a;
    public final int b;
    public final /* synthetic */ elq c;
    public final int d;
    private final elw e;
    private final ahim f;

    public elv(elq elqVar, elw elwVar, int i, int i2) {
        this.c = elqVar;
        this.a = new ahim(elqVar.n);
        this.f = new ahim(elqVar.n);
        this.e = elwVar;
        this.b = i;
        this.d = i2;
    }

    private final Long f(boolean z) {
        elq elqVar;
        try {
            elqVar = this.c;
        } catch (Throwable th) {
            emu.g("BillingClient", "Exception getting connection establishment duration.", th);
        }
        if (!z) {
            synchronized (elqVar.a) {
                ahim ahimVar = this.f;
                if (!ahimVar.a) {
                    return null;
                }
                ahimVar.f();
                return Long.valueOf(ahimVar.a(TimeUnit.MILLISECONDS));
            }
        }
        synchronized (elqVar.a) {
            try {
                ahim ahimVar2 = this.a;
                if (!ahimVar2.a) {
                    return null;
                }
                ahimVar2.f();
                return Long.valueOf(ahimVar2.a(TimeUnit.MILLISECONDS));
            } finally {
            }
        }
        emu.g("BillingClient", "Exception getting connection establishment duration.", th);
        return null;
    }

    public final void a(boolean z, int i) {
        try {
            Long f = f(z);
            if (!z) {
                ajkr createBuilder = ajrq.a.createBuilder();
                ajkr createBuilder2 = ajrg.a.createBuilder();
                createBuilder2.copyOnWrite();
                ajrg ajrgVar = (ajrg) createBuilder2.instance;
                ajrgVar.b |= 1;
                ajrgVar.c = 0;
                createBuilder2.copyOnWrite();
                ajrg ajrgVar2 = (ajrg) createBuilder2.instance;
                ajrgVar2.b |= 32;
                ajrgVar2.h = i;
                createBuilder.copyOnWrite();
                ajrq ajrqVar = (ajrq) createBuilder.instance;
                ajrg ajrgVar3 = (ajrg) createBuilder2.build();
                ajrgVar3.getClass();
                ajrqVar.c = ajrgVar3;
                ajrqVar.b |= 1;
                if (f != null) {
                    long longValue = f.longValue();
                    createBuilder.copyOnWrite();
                    ajrq ajrqVar2 = (ajrq) createBuilder.instance;
                    ajrqVar2.b |= 2;
                    ajrqVar2.d = longValue;
                }
                this.c.f.f((ajrq) createBuilder.build());
                return;
            }
            ajkr createBuilder3 = ajrf.a.createBuilder();
            createBuilder3.copyOnWrite();
            ajrf ajrfVar = (ajrf) createBuilder3.instance;
            ajrfVar.e = 5;
            ajrfVar.b |= 1;
            ajkr createBuilder4 = ajrt.a.createBuilder();
            int i2 = this.b;
            boolean z2 = i2 > 0;
            createBuilder4.copyOnWrite();
            ajrt ajrtVar = (ajrt) createBuilder4.instance;
            ajrtVar.b |= 8;
            ajrtVar.e = z2;
            createBuilder4.copyOnWrite();
            ajrt ajrtVar2 = (ajrt) createBuilder4.instance;
            ajrtVar2.b |= 16;
            ajrtVar2.f = i2;
            createBuilder4.copyOnWrite();
            ajrt ajrtVar3 = (ajrt) createBuilder4.instance;
            ajrtVar3.b |= 32;
            ajrtVar3.g = i;
            int i3 = this.d;
            createBuilder4.copyOnWrite();
            ajrt ajrtVar4 = (ajrt) createBuilder4.instance;
            ajrtVar4.h = i3 - 1;
            ajrtVar4.b |= 64;
            if (f != null) {
                long longValue2 = f.longValue();
                createBuilder4.copyOnWrite();
                ajrt ajrtVar5 = (ajrt) createBuilder4.instance;
                ajrtVar5.b |= 4;
                ajrtVar5.d = longValue2;
            }
            elq elqVar = this.c;
            createBuilder3.copyOnWrite();
            ajrf ajrfVar2 = (ajrf) createBuilder3.instance;
            ajrt ajrtVar6 = (ajrt) createBuilder4.build();
            ajrtVar6.getClass();
            ajrfVar2.d = ajrtVar6;
            ajrfVar2.c = 3;
            elqVar.l((ajrf) createBuilder3.build());
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void b(eme emeVar) {
        ArrayList arrayList;
        elq elqVar = this.c;
        synchronized (elqVar.a) {
            if (elqVar.b == 3) {
                return;
            }
            try {
                this.e.b(emeVar);
            } catch (Throwable th) {
                emu.g("BillingClient", "Exception while calling onBillingSetupFinished.", th);
            }
            elq elqVar2 = this.c;
            synchronized (elqVar2.a) {
                List list = elqVar2.l;
                if (list.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(list);
                    list.clear();
                }
            }
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    try {
                        ((elw) arrayList.get(i)).b(emeVar);
                    } catch (Throwable th2) {
                        emu.g("BillingClient", "Exception while calling onBillingSetupFinished.", th2);
                    }
                }
            }
        }
    }

    public final void c(Exception exc, boolean z, int i) {
        emu.g("BillingClient", "Exception while invoking initialize AIDL method", exc);
        int i2 = exc instanceof DeadObjectException ? 141 : exc instanceof RemoteException ? 143 : exc instanceof SecurityException ? 142 : 140;
        String a = elz.a(exc);
        this.c.o(0);
        e(elq.f(exc), i2, a, z, i);
        b(elq.f(exc));
    }

    public final void d(Exception exc, boolean z) {
        emu.g("BillingClient", "Exception while checking if billing is supported; try to reconnect", exc);
        int i = exc instanceof DeadObjectException ? 101 : exc instanceof RemoteException ? 100 : exc instanceof SecurityException ? 102 : 42;
        String a = i == 42 ? elz.a(exc) : null;
        this.c.o(0);
        e(elq.f(exc), i, a, z, 0);
        b(elq.f(exc));
    }

    public final void e(eme emeVar, int i, String str, boolean z, int i2) {
        try {
            ajkr createBuilder = ajrg.a.createBuilder();
            int i3 = emeVar.a;
            createBuilder.copyOnWrite();
            ajrg ajrgVar = (ajrg) createBuilder.instance;
            ajrgVar.b |= 1;
            ajrgVar.c = i3;
            String str2 = emeVar.c;
            createBuilder.copyOnWrite();
            ajrg ajrgVar2 = (ajrg) createBuilder.instance;
            str2.getClass();
            ajrgVar2.b |= 2;
            ajrgVar2.d = str2;
            createBuilder.copyOnWrite();
            ajrg ajrgVar3 = (ajrg) createBuilder.instance;
            ajrgVar3.e = i - 1;
            ajrgVar3.b |= 4;
            createBuilder.copyOnWrite();
            ajrg ajrgVar4 = (ajrg) createBuilder.instance;
            ajrgVar4.b |= 32;
            ajrgVar4.h = i2;
            if (str != null) {
                createBuilder.copyOnWrite();
                ajrg ajrgVar5 = (ajrg) createBuilder.instance;
                ajrgVar5.b |= 8;
                ajrgVar5.f = str;
            }
            Long f = f(z);
            if (!z) {
                ajkr createBuilder2 = ajrq.a.createBuilder();
                createBuilder2.copyOnWrite();
                ajrq ajrqVar = (ajrq) createBuilder2.instance;
                ajrg ajrgVar6 = (ajrg) createBuilder.build();
                ajrgVar6.getClass();
                ajrqVar.c = ajrgVar6;
                ajrqVar.b |= 1;
                if (f != null) {
                    long longValue = f.longValue();
                    createBuilder2.copyOnWrite();
                    ajrq ajrqVar2 = (ajrq) createBuilder2.instance;
                    ajrqVar2.b |= 2;
                    ajrqVar2.d = longValue;
                }
                this.c.f.f((ajrq) createBuilder2.build());
                return;
            }
            ajkr createBuilder3 = ajrt.a.createBuilder();
            int i4 = this.b;
            boolean z2 = i4 > 0;
            createBuilder3.copyOnWrite();
            ajrt ajrtVar = (ajrt) createBuilder3.instance;
            ajrtVar.b |= 8;
            ajrtVar.e = z2;
            createBuilder3.copyOnWrite();
            ajrt ajrtVar2 = (ajrt) createBuilder3.instance;
            ajrtVar2.b |= 16;
            ajrtVar2.f = i4;
            createBuilder3.copyOnWrite();
            ajrt ajrtVar3 = (ajrt) createBuilder3.instance;
            ajrtVar3.b |= 32;
            ajrtVar3.g = i2;
            int i5 = this.d;
            createBuilder3.copyOnWrite();
            ajrt ajrtVar4 = (ajrt) createBuilder3.instance;
            ajrtVar4.h = i5 - 1;
            ajrtVar4.b |= 64;
            if (f != null) {
                long longValue2 = f.longValue();
                createBuilder3.copyOnWrite();
                ajrt ajrtVar5 = (ajrt) createBuilder3.instance;
                ajrtVar5.b |= 4;
                ajrtVar5.d = longValue2;
            }
            elq elqVar = this.c;
            ajkr createBuilder4 = ajre.a.createBuilder();
            createBuilder4.copyOnWrite();
            ajre ajreVar = (ajre) createBuilder4.instance;
            ajrg ajrgVar7 = (ajrg) createBuilder.build();
            ajrgVar7.getClass();
            ajreVar.f = ajrgVar7;
            ajreVar.b |= 2;
            createBuilder4.copyOnWrite();
            ajre ajreVar2 = (ajre) createBuilder4.instance;
            ajreVar2.e = 5;
            ajreVar2.b |= 1;
            createBuilder4.copyOnWrite();
            ajre ajreVar3 = (ajre) createBuilder4.instance;
            ajrt ajrtVar6 = (ajrt) createBuilder3.build();
            ajrtVar6.getClass();
            ajreVar3.d = ajrtVar6;
            ajreVar3.c = 6;
            elqVar.k((ajre) createBuilder4.build());
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        ArrayList arrayList;
        int i;
        emu.f("BillingClient", "Billing service died.");
        try {
            elq elqVar = this.c;
            synchronized (elqVar.a) {
                i = elqVar.b;
            }
            elq elqVar2 = this.c;
            if (i == 1) {
                ema emaVar = elqVar2.f;
                ajkr createBuilder = ajre.a.createBuilder();
                createBuilder.copyOnWrite();
                ajre ajreVar = (ajre) createBuilder.instance;
                ajreVar.e = 5;
                ajreVar.b |= 1;
                ajkr createBuilder2 = ajrg.a.createBuilder();
                createBuilder2.copyOnWrite();
                ajrg ajrgVar = (ajrg) createBuilder2.instance;
                ajrgVar.e = 121;
                ajrgVar.b |= 4;
                createBuilder.copyOnWrite();
                ajre ajreVar2 = (ajre) createBuilder.instance;
                ajrg ajrgVar2 = (ajrg) createBuilder2.build();
                ajrgVar2.getClass();
                ajreVar2.f = ajrgVar2;
                ajreVar2.b |= 2;
                ajkr createBuilder3 = ajrt.a.createBuilder();
                int i2 = this.b;
                boolean z = i2 > 0;
                createBuilder3.copyOnWrite();
                ajrt ajrtVar = (ajrt) createBuilder3.instance;
                ajrtVar.b |= 8;
                ajrtVar.e = z;
                createBuilder3.copyOnWrite();
                ajrt ajrtVar2 = (ajrt) createBuilder3.instance;
                ajrtVar2.b |= 16;
                ajrtVar2.f = i2;
                int i3 = this.d;
                createBuilder3.copyOnWrite();
                ajrt ajrtVar3 = (ajrt) createBuilder3.instance;
                ajrtVar3.h = i3 - 1;
                ajrtVar3.b |= 64;
                createBuilder.copyOnWrite();
                ajre ajreVar3 = (ajre) createBuilder.instance;
                ajrt ajrtVar4 = (ajrt) createBuilder3.build();
                ajrtVar4.getClass();
                ajreVar3.d = ajrtVar4;
                ajreVar3.c = 6;
                emaVar.a((ajre) createBuilder.build());
            } else {
                ema emaVar2 = elqVar2.f;
                ajrh ajrhVar = ajrh.a;
                try {
                    ajkr createBuilder4 = ajro.a.createBuilder();
                    ajrl ajrlVar = ((emh) emaVar2).b;
                    createBuilder4.copyOnWrite();
                    ajro ajroVar = (ajro) createBuilder4.instance;
                    ajrlVar.getClass();
                    ajroVar.e = ajrlVar;
                    ajroVar.b |= 1;
                    createBuilder4.copyOnWrite();
                    ajro ajroVar2 = (ajro) createBuilder4.instance;
                    ajrhVar.getClass();
                    ajroVar2.d = ajrhVar;
                    ajroVar2.c = 7;
                    ((emh) emaVar2).c.a((ajro) createBuilder4.build());
                } catch (Throwable th) {
                    emu.g("BillingLogger", "Unable to log.", th);
                }
            }
        } catch (Throwable th2) {
            emu.g("BillingClient", "Unable to log.", th2);
        }
        elq elqVar3 = this.c;
        Object obj = elqVar3.a;
        synchronized (obj) {
            if (elqVar3.b == 3 || elqVar3.b == 0) {
                return;
            }
            elqVar3.g();
            elqVar3.o(0);
            elqVar3.s();
            synchronized (obj) {
                List list = elqVar3.l;
                if (list.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(list);
                    list.clear();
                }
            }
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    try {
                        ((elw) arrayList.get(i4)).b(emf.g);
                    } catch (Throwable th3) {
                        emu.g("BillingClient", "Exception while calling parked onBillingServiceDisconnected.", th3);
                    }
                }
            }
            try {
                this.e.a();
            } catch (Throwable th4) {
                emu.g("BillingClient", "Exception while calling onBillingServiceDisconnected.", th4);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        enu enuVar;
        int i = emu.a;
        elq elqVar = this.c;
        synchronized (elqVar.a) {
            if (elqVar.b == 3) {
                return;
            }
            if (iBinder == null) {
                enuVar = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                enuVar = queryLocalInterface instanceof enu ? (enu) queryLocalInterface : new enu(iBinder);
            }
            elqVar.o = enuVar;
            if (elqVar.i(new Callable() { // from class: elu
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundle;
                    enu enuVar2;
                    int i2;
                    elv elvVar = elv.this;
                    elq elqVar2 = elvVar.c;
                    Object obj = elqVar2.a;
                    synchronized (obj) {
                        if (elqVar2.b == 3) {
                            return null;
                        }
                        int i3 = 0;
                        boolean z = true;
                        boolean z2 = elqVar2.b == 1;
                        if (TextUtils.isEmpty(elqVar2.m)) {
                            bundle = null;
                        } else {
                            bundle = new Bundle();
                            emu.h(bundle, elqVar2.d());
                        }
                        synchronized (obj) {
                            enuVar2 = elqVar2.o;
                        }
                        if (enuVar2 == null) {
                            elq elqVar3 = elvVar.c;
                            elqVar3.o(0);
                            int i4 = elvVar.b;
                            int i5 = elvVar.d;
                            eme emeVar = emf.g;
                            elqVar3.x(119, emeVar, i4, i5);
                            elvVar.b(emeVar);
                            return null;
                        }
                        String packageName = elvVar.c.e.getPackageName();
                        try {
                            if (enuVar2.a(25, packageName, "inapp") == 0) {
                                elq elqVar4 = elvVar.c;
                                long j = wj.j(elqVar4.e);
                                long k = wj.k(elqVar4.e);
                                double i6 = wj.i(elqVar4.e);
                                long l = wj.l(elqVar4.e);
                                Exception e = null;
                                while (true) {
                                    long j2 = i3;
                                    if (j2 > j) {
                                        break;
                                    }
                                    try {
                                        Boolean valueOf = Boolean.valueOf(z2);
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putString("callingPackage", elqVar4.e.getPackageName());
                                        emu.h(bundle2, elqVar4.d());
                                        if (elqVar4.p != null) {
                                            bundle2.putBoolean("enablePendingPurchases", z);
                                        }
                                        String packageName2 = elqVar4.e.getPackageName();
                                        ent entVar = new ent(elqVar4, elvVar, valueOf, i3);
                                        Parcel c = enuVar2.c();
                                        c.writeInt(25);
                                        c.writeString(packageName2);
                                        gbs.c(c, bundle2);
                                        gbs.e(c, entVar);
                                        enuVar2.f(2101, c);
                                        return null;
                                    } catch (SecurityException e2) {
                                        elvVar.c(e2, z2, i3);
                                        return null;
                                    } catch (Exception e3) {
                                        e = e3;
                                        if (j2 == j) {
                                            break;
                                        }
                                        emu.g("BillingClient", a.cQ(k, "Transient error during initialize(), retrying in ", "ms"), e);
                                        try {
                                            Thread.sleep(k);
                                            k = (long) Math.min(k * i6, l);
                                            i3++;
                                            z = true;
                                        } catch (InterruptedException e4) {
                                            Thread.currentThread().interrupt();
                                            elvVar.c(e4, z2, i3);
                                            return null;
                                        }
                                    }
                                }
                                elvVar.c(e, z2, i3);
                                return null;
                            }
                            int i7 = 30;
                            int i8 = 30;
                            int i9 = 3;
                            while (true) {
                                if (i8 < 3) {
                                    i8 = 0;
                                    break;
                                }
                                try {
                                    int i10 = emu.a;
                                    i9 = bundle == null ? enuVar2.a(i8, packageName, "subs") : enuVar2.b(i8, packageName, "subs", bundle);
                                    if (i9 == 0) {
                                        break;
                                    }
                                    i8--;
                                } catch (Exception e5) {
                                    elvVar.d(e5, z2);
                                    return null;
                                }
                            }
                            elq elqVar5 = elvVar.c;
                            elqVar5.g = i8 >= 3;
                            if (i8 < 3) {
                                int i11 = emu.a;
                                i2 = 9;
                            } else {
                                i2 = 1;
                            }
                            while (true) {
                                if (i7 < 3) {
                                    break;
                                }
                                int i12 = emu.a;
                                i9 = bundle == null ? enuVar2.a(i7, packageName, "inapp") : enuVar2.b(i7, packageName, "inapp", bundle);
                                if (i9 == 0) {
                                    elqVar5.h = i7;
                                    break;
                                }
                                i7--;
                            }
                            elqVar5.n(elqVar5.h);
                            if (elqVar5.h < 3) {
                                emu.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                i2 = 36;
                            }
                            elqVar5.p(i9);
                            if (i9 == 0) {
                                elvVar.a(z2, 0);
                                elvVar.b(emf.f);
                                return null;
                            }
                            eme emeVar2 = emf.a;
                            elvVar.e(emeVar2, i2, null, z2, 0);
                            elvVar.b(emeVar2);
                            return null;
                        } catch (Exception e6) {
                            elvVar.d(e6, z2);
                            return null;
                        }
                    }
                }
            }, 30000L, new dtl(this, 7), elqVar.c()) == null) {
                eme e = elqVar.e();
                elqVar.x(25, e, this.b, this.d);
                b(e);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ArrayList arrayList;
        emu.f("BillingClient", "Billing service disconnected.");
        elq elqVar = this.c;
        synchronized (elqVar.a) {
            if (!emg.e) {
                ahim ahimVar = this.f;
                ahimVar.d();
                ahimVar.e();
                if (elqVar.b == 3) {
                    return;
                }
            } else {
                if (elqVar.b == 3 || elqVar.b == 0) {
                    return;
                }
                ahim ahimVar2 = this.f;
                ahimVar2.d();
                ahimVar2.e();
            }
            int i = elqVar.b;
            Long g = elqVar.g();
            elqVar.o(0);
            try {
                if (i == 1) {
                    ema emaVar = elqVar.f;
                    ajkr createBuilder = ajre.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajre ajreVar = (ajre) createBuilder.instance;
                    ajreVar.e = 5;
                    ajreVar.b |= 1;
                    ajkr createBuilder2 = ajrg.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    ajrg ajrgVar = (ajrg) createBuilder2.instance;
                    ajrgVar.e = 120;
                    ajrgVar.b |= 4;
                    createBuilder.copyOnWrite();
                    ajre ajreVar2 = (ajre) createBuilder.instance;
                    ajrg ajrgVar2 = (ajrg) createBuilder2.build();
                    ajrgVar2.getClass();
                    ajreVar2.f = ajrgVar2;
                    ajreVar2.b |= 2;
                    ajkr createBuilder3 = ajrt.a.createBuilder();
                    int i2 = this.b;
                    boolean z = i2 > 0;
                    createBuilder3.copyOnWrite();
                    ajrt ajrtVar = (ajrt) createBuilder3.instance;
                    ajrtVar.b |= 8;
                    ajrtVar.e = z;
                    createBuilder3.copyOnWrite();
                    ajrt ajrtVar2 = (ajrt) createBuilder3.instance;
                    ajrtVar2.b |= 16;
                    ajrtVar2.f = i2;
                    int i3 = this.d;
                    createBuilder3.copyOnWrite();
                    ajrt ajrtVar3 = (ajrt) createBuilder3.instance;
                    ajrtVar3.h = i3 - 1;
                    ajrtVar3.b |= 64;
                    createBuilder.copyOnWrite();
                    ajre ajreVar3 = (ajre) createBuilder.instance;
                    ajrt ajrtVar4 = (ajrt) createBuilder3.build();
                    ajrtVar4.getClass();
                    ajreVar3.d = ajrtVar4;
                    ajreVar3.c = 6;
                    emaVar.a((ajre) createBuilder.build());
                } else {
                    ajkr createBuilder4 = ajrr.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    ajrr ajrrVar = (ajrr) createBuilder4.instance;
                    ajrrVar.c = 1;
                    ajrrVar.b |= 2;
                    if (g != null) {
                        long longValue = g.longValue();
                        createBuilder4.copyOnWrite();
                        ajrr ajrrVar2 = (ajrr) createBuilder4.instance;
                        ajrrVar2.b |= 4;
                        ajrrVar2.d = longValue;
                    }
                    ema emaVar2 = elqVar.f;
                    ajrr ajrrVar3 = (ajrr) createBuilder4.build();
                    if (ajrrVar3 != null) {
                        try {
                            ajkr createBuilder5 = ajro.a.createBuilder();
                            ajrl ajrlVar = ((emh) emaVar2).b;
                            createBuilder5.copyOnWrite();
                            ajro ajroVar = (ajro) createBuilder5.instance;
                            ajrlVar.getClass();
                            ajroVar.e = ajrlVar;
                            ajroVar.b |= 1;
                            createBuilder5.copyOnWrite();
                            ajro ajroVar2 = (ajro) createBuilder5.instance;
                            ajroVar2.d = ajrrVar3;
                            ajroVar2.c = 4;
                            ((emh) emaVar2).c.a((ajro) createBuilder5.build());
                        } catch (Throwable th) {
                            emu.g("BillingLogger", "Unable to log.", th);
                        }
                    }
                }
            } catch (Throwable th2) {
                emu.g("BillingClient", "Unable to log.", th2);
            }
            elq elqVar2 = this.c;
            synchronized (elqVar2.a) {
                List list = elqVar2.l;
                if (list.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(list);
                    list.clear();
                }
            }
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    try {
                        ((elw) arrayList.get(i4)).b(emf.g);
                    } catch (Throwable th3) {
                        emu.g("BillingClient", "Exception while calling parked onBillingServiceDisconnected.", th3);
                    }
                }
            }
            try {
                this.e.a();
            } catch (Throwable th4) {
                emu.g("BillingClient", "Exception while calling onBillingServiceDisconnected.", th4);
            }
        }
    }
}
