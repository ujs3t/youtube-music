package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lmm extends lii {
    public final lml a;
    public ljt b;
    public volatile Boolean c;
    public ScheduledExecutorService d;
    private final liy e;
    private final lmp f;
    private final List g;
    private final liy h;

    protected lmm(lkx lkxVar) {
        super(lkxVar);
        this.g = new ArrayList();
        this.f = new lmp();
        this.a = new lml(this);
        this.e = new lmi(this, lkxVar);
        this.h = new lmk(this, lkxVar);
    }

    public final void B() {
        o();
        this.f.a();
        this.e.c(((Long) ljq.ak.a(null)).longValue());
    }

    public final void C(Runnable runnable) {
        o();
        if (R()) {
            runnable.run();
            return;
        }
        List list = this.g;
        if (list.size() >= 1000) {
            aM().c.a("Discarding data. Max runnable queue size reached");
            return;
        }
        list.add(runnable);
        this.h.c(60000L);
        t();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.CharSequence, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(ljt ljtVar, kyx kyxVar, lim limVar) {
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        Object obj;
        String str;
        long j;
        long j2;
        long j3;
        kyx kyxVar2 = kyxVar;
        o();
        a();
        lim limVar2 = limVar;
        int i5 = 100;
        int i6 = 0;
        for (int i7 = 100; i6 < 1001 && i5 == i7; i7 = 100) {
            ArrayList arrayList2 = new ArrayList();
            List w = k().w();
            if (w != null) {
                arrayList2.addAll(w);
                i5 = w.size();
            } else {
                i5 = 0;
            }
            if (kyxVar2 != null && i5 < i7) {
                arrayList2.add(new ayri(kyxVar2, limVar2.c, limVar2.j));
            }
            int size = arrayList2.size();
            int i8 = 0;
            while (i8 < size) {
                ayri ayriVar = (ayri) arrayList2.get(i8);
                Object obj2 = ayriVar.b;
                if (K().t(null, ljq.aO)) {
                    ?? r13 = ayriVar.c;
                    if (!TextUtils.isEmpty(r13)) {
                        long j4 = ayriVar.a;
                        i2 = i5;
                        i4 = i8;
                        i = i6;
                        str = null;
                        obj = obj2;
                        arrayList = arrayList2;
                        i3 = size;
                        limVar2 = new lim(limVar2.a, limVar2.b, (String) r13, j4, limVar2.d, limVar2.e, limVar2.f, limVar2.g, limVar2.h, limVar2.i, limVar2.k, limVar2.l, limVar2.m, limVar2.n, limVar2.o, limVar2.p, limVar2.q, limVar2.r, limVar2.s, limVar2.t, limVar2.u, limVar2.v, limVar2.w, limVar2.x, limVar2.y, limVar2.z, limVar2.A, limVar2.B, limVar2.C, limVar2.D, limVar2.E, limVar2.F, limVar2.G, limVar2.H, limVar2.I);
                        if (K().t(str, ljq.bf)) {
                            limVar2 = new lim(limVar2.a, limVar2.b, limVar2.c, limVar2.j, limVar2.d, limVar2.e, limVar2.f, limVar2.g, limVar2.h, limVar2.i, limVar2.k, limVar2.l, limVar2.m, limVar2.n, limVar2.o, limVar2.p, limVar2.q, limVar2.r, limVar2.s, limVar2.t, limVar2.u, limVar2.v, limVar2.w, limVar2.x, limVar2.y, limVar2.z, limVar2.A, limVar2.B, limVar2.C, limVar2.D, limVar2.E, limVar2.F, N().n.a(), m().v(), N().j.a());
                        }
                        if (!(obj instanceof ljg)) {
                            try {
                                lkx lkxVar = this.w;
                                j2 = System.currentTimeMillis();
                                try {
                                    j3 = SystemClock.elapsedRealtime();
                                    try {
                                        ljtVar.o((ljg) obj, limVar2);
                                        aM().k.a("Logging telemetry for logEvent from database");
                                        j = 0;
                                        try {
                                            lkb.a(lkxVar).b(0, j2, System.currentTimeMillis(), (int) (SystemClock.elapsedRealtime() - j3));
                                        } catch (RemoteException e) {
                                            e = e;
                                            aM().c.b("Failed to send event to the service", e);
                                            if (j2 != j) {
                                                lkb.a(this.w).b(13, j2, System.currentTimeMillis(), (int) (SystemClock.elapsedRealtime() - j3));
                                            }
                                            i8 = i4 + 1;
                                            arrayList2 = arrayList;
                                            size = i3;
                                            i6 = i;
                                            i5 = i2;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        j = 0;
                                    }
                                } catch (RemoteException e3) {
                                    e = e3;
                                    j = 0;
                                    j3 = 0;
                                }
                            } catch (RemoteException e4) {
                                e = e4;
                                j = 0;
                                j2 = 0;
                                j3 = 0;
                            }
                        } else if (obj instanceof lnc) {
                            try {
                                ljtVar.y((lnc) obj, limVar2);
                            } catch (RemoteException e5) {
                                aM().c.b("Failed to send user property to the service", e5);
                            }
                        } else if (obj instanceof lir) {
                            try {
                                ljtVar.r((lir) obj, limVar2);
                            } catch (RemoteException e6) {
                                aM().c.b("Failed to send conditional user property to the service", e6);
                            }
                        } else if (K().t(null, ljq.aO) && (obj instanceof ljf)) {
                            try {
                                ljtVar.u(((ljf) obj).a(), limVar2);
                            } catch (RemoteException e7) {
                                aM().c.b("Failed to send default event parameters to the service", e7);
                            }
                        } else {
                            avxa.b();
                            if (K().t(null, ljq.br) && (obj instanceof lnd)) {
                                lnd lndVar = (lnd) obj;
                                if (U()) {
                                    try {
                                        ljtVar.z(limVar2, lndVar.a);
                                    } catch (RemoteException e8) {
                                        aM().c.b("Failed to send hashed user data to the service", e8);
                                    }
                                } else {
                                    aM().f.a("Discarding hashed user data. Service does not support setUserData.");
                                }
                            } else {
                                aM().c.a("Discarding data. Unrecognized parcel type.");
                            }
                        }
                        i8 = i4 + 1;
                        arrayList2 = arrayList;
                        size = i3;
                        i6 = i;
                        i5 = i2;
                    }
                }
                i = i6;
                i2 = i5;
                arrayList = arrayList2;
                i3 = size;
                i4 = i8;
                obj = obj2;
                str = null;
                if (K().t(str, ljq.bf)) {
                }
                if (!(obj instanceof ljg)) {
                }
                i8 = i4 + 1;
                arrayList2 = arrayList;
                size = i3;
                i6 = i;
                i5 = i2;
            }
            kyxVar2 = kyxVar;
            i6++;
        }
    }

    protected final void E(lir lirVar) {
        o();
        a();
        lnx k = k();
        k.P();
        byte[] aF = lng.aF(lirVar);
        boolean z = false;
        if (aF.length > 131072) {
            k.aM().d.a("Conditional user property too long for local database. Sending directly to service");
        } else if (k.v(2, aF)) {
            z = true;
        }
        C(new lmf(this, s(true), z, (kyx) new lir(lirVar), 3));
    }

    public final void F(lol lolVar) {
        o();
        a();
        C(new jhs(this, lolVar, 8, (char[]) null));
    }

    public final void G(Bundle bundle) {
        boolean z;
        o();
        a();
        ljf ljfVar = new ljf(bundle);
        if (K().t(null, ljq.aO)) {
            lnx k = k();
            k.P();
            byte[] aF = lng.aF(ljfVar);
            if (aF == null) {
                k.aM().d.a("Null default event parameters; not writing to database");
            } else if (aF.length > 131072) {
                k.aM().d.a("Default event parameters too long for local database. Sending directly to service");
            } else if (k.v(4, aF)) {
                z = true;
                C(new lmj(this, s(false), z, ljfVar, bundle));
            }
        }
        z = false;
        C(new lmj(this, s(false), z, ljfVar, bundle));
    }

    public final void H(ljt ljtVar) {
        o();
        this.b = ljtVar;
        B();
        v();
    }

    public final void I(Bundle bundle) {
        boolean z;
        avxa.b();
        liu K = K();
        ljp ljpVar = ljq.br;
        if (K.t(null, ljpVar)) {
            o();
            a();
            if (!U()) {
                aM().f.a("Discarding hashed user data. Service does not support setUserData.");
                return;
            }
            lnd lndVar = new lnd(bundle);
            lnx k = k();
            avxa.b();
            if (k.K().t(null, ljpVar)) {
                k.P();
                byte[] aF = lng.aF(lndVar);
                if (aF == null) {
                    k.aM().d.a("Null user data parcel; not writing to database");
                } else if (aF.length > 131072) {
                    k.aM().d.a("User data too long for local database. Sending directly to service");
                } else if (k.v(5, aF)) {
                    z = true;
                    C(new lmf(this, s(false), z, lndVar, 0));
                }
            }
            z = false;
            C(new lmf(this, s(false), z, lndVar, 0));
        }
    }

    protected final void J(liq liqVar) {
        o();
        a();
        C(new lld((Object) this, (Object) s(true), (Object) liqVar, 3, (byte[]) null));
    }

    public final boolean R() {
        o();
        a();
        return this.b != null;
    }

    final boolean S() {
        o();
        a();
        return !V() || P().j() >= ((Integer) ljq.aK.a(null)).intValue();
    }

    final boolean T() {
        o();
        a();
        return !V() || P().j() >= 241200;
    }

    final boolean U() {
        o();
        a();
        return !V() || P().j() >= 264300;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b5, code lost:
    
        if (r0 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean V() {
        o();
        a();
        if (this.c == null) {
            o();
            a();
            lkq N = N();
            N.o();
            boolean z = false;
            Boolean valueOf = !N.b().contains("use_service") ? null : Boolean.valueOf(N.b().getBoolean("use_service", false));
            boolean z2 = true;
            if (valueOf == null || !valueOf.booleanValue()) {
                if (h().s() != 1) {
                    aM().k.a("Checking service availability");
                    int av = P().av();
                    if (av != 0) {
                        if (av != 1) {
                            if (av == 2) {
                                aM().j.a("Service container out of date");
                                if (P().j() >= 17443) {
                                }
                            } else if (av == 3) {
                                aM().f.a("Service disabled");
                            } else if (av == 9) {
                                aM().f.a("Service invalid");
                            } else if (av != 18) {
                                aM().f.b("Unexpected service status", Integer.valueOf(av));
                            } else {
                                aM().f.a("Service updating");
                            }
                            z2 = false;
                            if (z2 && K().y()) {
                                aM().c.a("No way to upload. Consider using the full version of Analytics");
                            } else if (z) {
                                lkq N2 = N();
                                N2.o();
                                SharedPreferences.Editor edit = N2.b().edit();
                                edit.putBoolean("use_service", z2);
                                edit.apply();
                            }
                        } else {
                            aM().k.a("Service missing");
                        }
                        z = true;
                        z2 = false;
                        if (z2) {
                        }
                        if (z) {
                        }
                    } else {
                        aM().k.a("Service available");
                    }
                }
                z = true;
                if (z2) {
                }
                if (z) {
                }
            }
            this.c = Boolean.valueOf(z2);
        }
        return this.c.booleanValue();
    }

    protected final void W() {
        o();
        a();
        if (S()) {
            C(new llu(this, s(false), 8));
        }
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return false;
    }

    public final lim s(boolean z) {
        long abs;
        Pair pair;
        ljy h = h();
        String str = null;
        if (z) {
            lke aM = aM();
            if (aM.N().c != null) {
                lko lkoVar = aM.N().c;
                lkq lkqVar = lkoVar.e;
                lkqVar.o();
                lkqVar.o();
                long a = lkoVar.a();
                if (a == 0) {
                    lkoVar.b();
                    abs = 0;
                } else {
                    abs = Math.abs(a - System.currentTimeMillis());
                }
                long j = lkoVar.d;
                if (abs >= j) {
                    if (abs > (j << 1)) {
                        lkoVar.b();
                    } else {
                        String string = lkqVar.b().getString(lkoVar.c, null);
                        long j2 = lkqVar.b().getLong(lkoVar.b, 0L);
                        lkoVar.b();
                        pair = (string == null || j2 <= 0) ? lkq.a : new Pair(string, Long.valueOf(j2));
                        if (pair != null && pair != lkq.a) {
                            str = String.valueOf(pair.second) + ':' + ((String) pair.first);
                        }
                    }
                }
                pair = null;
                if (pair != null) {
                    str = String.valueOf(pair.second) + ':' + ((String) pair.first);
                }
            }
        }
        return h.u(str);
    }

    final void t() {
        o();
        a();
        if (R()) {
            return;
        }
        if (V()) {
            lml lmlVar = this.a;
            lmm lmmVar = lmlVar.c;
            lmmVar.o();
            Context aL = lmmVar.aL();
            synchronized (lmlVar) {
                if (lmlVar.a) {
                    lmlVar.c.aM().k.a("Connection attempt already in progress");
                    return;
                }
                if (lmlVar.b != null && (lmlVar.b.x() || lmlVar.b.w())) {
                    lmlVar.c.aM().k.a("Already awaiting connection attempt");
                    return;
                }
                lmlVar.b = new lka(aL, Looper.getMainLooper(), lmlVar, lmlVar);
                lmlVar.c.aM().k.a("Connecting to remote service");
                lmlVar.a = true;
                if (lmlVar.b == null) {
                    throw new NullPointerException("null reference");
                }
                lmlVar.b.I();
                return;
            }
        }
        if (K().y()) {
            return;
        }
        List<ResolveInfo> queryIntentServices = aL().getPackageManager().queryIntentServices(new Intent().setClassName(aL(), "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (queryIntentServices == null || queryIntentServices.isEmpty()) {
            aM().c.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(aL(), "com.google.android.gms.measurement.AppMeasurementService"));
        lml lmlVar2 = this.a;
        lmm lmmVar2 = lmlVar2.c;
        lmmVar2.o();
        Context aL2 = lmmVar2.aL();
        kzs a = kzs.a();
        synchronized (lmlVar2) {
            if (lmlVar2.a) {
                lmlVar2.c.aM().k.a("Connection attempt already in progress");
            } else {
                lmm lmmVar3 = lmlVar2.c;
                lmmVar3.aM().k.a("Using local app measurement service");
                lmlVar2.a = true;
                a.c(aL2, intent, lmmVar3.a, 129);
            }
        }
    }

    public final void u() {
        o();
        a();
        lml lmlVar = this.a;
        if (lmlVar.b != null && (lmlVar.b.w() || lmlVar.b.x())) {
            lmlVar.b.l();
        }
        lmlVar.b = null;
        try {
            kzs.a().b(aL(), lmlVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.b = null;
    }

    public final void v() {
        o();
        lkc lkcVar = aM().k;
        List list = this.g;
        lkcVar.b("Processing queued up service tasks", Integer.valueOf(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                aM().c.b("Task exception while flushing queue", e);
            }
        }
        this.g.clear();
        this.h.a();
    }

    public final void w(AtomicReference atomicReference) {
        o();
        a();
        C(new dta(this, atomicReference, s(false), 7));
    }

    public final void y(ComponentName componentName) {
        o();
        if (this.b != null) {
            this.b = null;
            aM().k.b("Disconnected from device MeasurementService", componentName);
            o();
            t();
        }
    }

    public final void z(List list) {
        o();
        a();
        C(new dta((Object) this, (Object) s(true), (Object) list, 6, (byte[]) null));
    }
}
