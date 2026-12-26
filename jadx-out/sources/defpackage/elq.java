package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.api.SkuDetails;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class elq {
    private boolean A;
    private emj B;
    private ExecutorService C;
    private final ExecutorService D;
    private final Long E;
    private final ahim F;
    private volatile int G;
    public volatile elo d;
    public final Context e;
    public final ema f;
    public boolean g;
    public boolean i;
    public volatile Boolean j;
    public volatile elw k;
    public final List l;
    public final String m;
    public final ahit n;
    public volatile enu o;
    public addm p;
    public volatile ecw q;
    private final String r;
    private final String s;
    private volatile elv t;
    private boolean u;
    private boolean v;
    private boolean w;
    private boolean x;
    private boolean y;
    private boolean z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler c = new Handler(Looper.getMainLooper());
    public int h = 0;

    public elq(String str, addm addmVar, Context context, emj emjVar, ExecutorService executorService, elp elpVar) {
        this.G = 1;
        ahss ahssVar = ahss.a;
        this.l = new ArrayList();
        Long valueOf = Long.valueOf(new Random().nextLong());
        this.E = valueOf;
        int i = ems.a;
        this.q = emr.a;
        ahit ahitVar = ahfz.a;
        this.n = ahitVar;
        this.F = new ahim(ahitVar);
        this.m = str;
        this.r = "9.2.1";
        String F = F();
        this.s = F;
        this.D = executorService;
        Context applicationContext = context.getApplicationContext();
        this.e = applicationContext;
        this.G = elpVar.f;
        ajkr createBuilder = ajrl.a.createBuilder();
        createBuilder.copyOnWrite();
        ajrl ajrlVar = (ajrl) createBuilder.instance;
        ajrlVar.b |= 1;
        ajrlVar.c = "9.2.1";
        if (F != null) {
            createBuilder.copyOnWrite();
            ajrl ajrlVar2 = (ajrl) createBuilder.instance;
            ajrlVar2.b |= 2;
            ajrlVar2.d = F;
        }
        String packageName = applicationContext.getPackageName();
        createBuilder.copyOnWrite();
        ajrl ajrlVar3 = (ajrl) createBuilder.instance;
        packageName.getClass();
        ajrlVar3.b |= 4;
        ajrlVar3.e = packageName;
        long longValue = valueOf.longValue();
        createBuilder.copyOnWrite();
        ajrl ajrlVar4 = (ajrl) createBuilder.instance;
        ajrlVar4.b |= 16;
        ajrlVar4.g = longValue;
        int w = w();
        boolean M = M(w);
        createBuilder.copyOnWrite();
        ajrl ajrlVar5 = (ajrl) createBuilder.instance;
        ajrlVar5.b |= 64;
        ajrlVar5.i = M;
        createBuilder.copyOnWrite();
        ajrl ajrlVar6 = (ajrl) createBuilder.instance;
        ajrlVar6.r = w - 1;
        ajrlVar6.b |= 32768;
        int i2 = Build.VERSION.SDK_INT;
        createBuilder.copyOnWrite();
        ajrl ajrlVar7 = (ajrl) createBuilder.instance;
        ajrlVar7.b |= SemanticState.Focused;
        ajrlVar7.j = i2;
        createBuilder.copyOnWrite();
        ajrl ajrlVar8 = (ajrl) createBuilder.instance;
        ajrlVar8.b |= SemanticState.LiveRegion;
        ajrlVar8.l = 1047383907L;
        N(createBuilder, context);
        try {
            int i3 = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).versionCode;
            createBuilder.copyOnWrite();
            ajrl ajrlVar9 = (ajrl) createBuilder.instance;
            ajrlVar9.b |= SemanticState.Hidden;
            ajrlVar9.k = i3;
        } catch (Throwable th) {
            emu.g("BillingClient", "Error getting app version code.", th);
        }
        emh emhVar = new emh(this.e, (ajrl) createBuilder.build());
        this.f = emhVar;
        if (emjVar == null) {
            emu.f("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.d = new elo(this.e, emjVar, emhVar);
        this.p = addmVar;
        this.B = emjVar;
        this.e.getPackageName();
        H(this.e);
        ahit ahitVar2 = elpVar.e;
    }

    private final ListenableFuture E(final int i) {
        if (M(w()) && !J()) {
            return wj.h(new enh() { // from class: elr
                @Override // defpackage.enh
                public final Object a(enf enfVar) {
                    elq elqVar = elq.this;
                    elqVar.r(new elt(elqVar, enfVar), i);
                    return "reconnectIfNeeded";
                }
            });
        }
        int i2 = emu.a;
        return aiql.y(emf.f);
    }

    private static String F() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    private final void G(ajre ajreVar, emb embVar) {
        try {
            this.f.b(ajreVar, embVar);
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    private final void H(Context context) {
        ListenableFuture x;
        try {
            qnz b = qnz.b(context);
            if (b == null) {
                x = aiht.a;
            } else {
                x = dia.v(((lsw) b.f().a).e(avyv.a(context), 1, new String[]{"PLAY_BILLING_LIBRARY"}));
            }
        } catch (RuntimeException e) {
            x = aiql.x(e);
        }
        aiql.I(x, new adye(1), h());
    }

    private final synchronized void I() {
        ExecutorService executorService = this.C;
        if (executorService != null && executorService != this.D) {
            executorService.shutdownNow();
            this.C = null;
        }
    }

    private final boolean J() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b == 2 && this.o != null && this.t != null) {
                z = true;
            }
        }
        return z;
    }

    private final eme K(int i, int i2) {
        int i3 = emu.a;
        ajkr createBuilder = ajrf.a.createBuilder();
        createBuilder.copyOnWrite();
        ajrf ajrfVar = (ajrf) createBuilder.instance;
        ajrfVar.e = 5;
        ajrfVar.b |= 1;
        ajkr createBuilder2 = ajrt.a.createBuilder();
        createBuilder2.copyOnWrite();
        ajrt ajrtVar = (ajrt) createBuilder2.instance;
        ajrtVar.b |= 2;
        ajrtVar.c = true;
        createBuilder2.copyOnWrite();
        ajrt ajrtVar2 = (ajrt) createBuilder2.instance;
        ajrtVar2.b |= 8;
        ajrtVar2.e = i > 0;
        createBuilder2.copyOnWrite();
        ajrt ajrtVar3 = (ajrt) createBuilder2.instance;
        ajrtVar3.b |= 16;
        ajrtVar3.f = i;
        createBuilder2.copyOnWrite();
        ajrt ajrtVar4 = (ajrt) createBuilder2.instance;
        ajrtVar4.h = i2 - 1;
        ajrtVar4.b |= 64;
        createBuilder.copyOnWrite();
        ajrf ajrfVar2 = (ajrf) createBuilder.instance;
        ajrt ajrtVar5 = (ajrt) createBuilder2.build();
        ajrtVar5.getClass();
        ajrfVar2.d = ajrtVar5;
        ajrfVar2.c = 3;
        l((ajrf) createBuilder.build());
        return emf.f;
    }

    private final void L(int i, int i2, eme emeVar, String str) {
        try {
            k(elz.c(i, i2, emeVar, str));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    private static boolean M(int i) {
        return i == 2 || i == 4;
    }

    private static void N(ajkr ajkrVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                ajkrVar.copyOnWrite();
                ajrl ajrlVar = (ajrl) ajkrVar.instance;
                ajrl ajrlVar2 = ajrl.a;
                ajrlVar.b |= 16384;
                ajrlVar.q = i;
                String str = Build.BRAND;
                ajkrVar.copyOnWrite();
                ajrl ajrlVar3 = (ajrl) ajkrVar.instance;
                str.getClass();
                ajrlVar3.b |= SemanticState.ReadOnly;
                ajrlVar3.m = str;
                String str2 = Build.MODEL;
                ajkrVar.copyOnWrite();
                ajrl ajrlVar4 = (ajrl) ajkrVar.instance;
                str2.getClass();
                ajrlVar4.b |= SemanticState.Modal;
                ajrlVar4.n = str2;
                String str3 = Build.MANUFACTURER;
                ajkrVar.copyOnWrite();
                ajrl ajrlVar5 = (ajrl) ajkrVar.instance;
                str3.getClass();
                ajrlVar5.b |= SemanticState.Obscured;
                ajrlVar5.o = str3;
                String str4 = Build.FINGERPRINT;
                ajkrVar.copyOnWrite();
                ajrl ajrlVar6 = (ajrl) ajkrVar.instance;
                str4.getClass();
                ajrlVar6.b |= SemanticState.Multiline;
                ajrlVar6.p = str4;
            }
        } catch (RuntimeException e) {
            emu.g("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    private final void O(int i, eme emeVar, String str, long j, boolean z) {
        try {
            ajre c = elz.c(i, 2, emeVar, str);
            toa R = R();
            R.e = Long.valueOf(j);
            R.b = Boolean.valueOf(z);
            G(c, new emb(R));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    private final void P(int i, eme emeVar, long j) {
        try {
            ajre b = elz.b(i, 2, emeVar);
            toa R = R();
            R.e = Long.valueOf(j);
            G(b, new emb(R));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    private final void Q(int i, eme emeVar, long j, boolean z) {
        try {
            ajre b = elz.b(i, 2, emeVar);
            toa R = R();
            R.e = Long.valueOf(j);
            R.b = Boolean.valueOf(z);
            G(b, new emb(R));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    private final toa R() {
        int w = w();
        toa toaVar = new toa();
        toaVar.c = Integer.valueOf(this.h);
        toaVar.d = Boolean.valueOf(M(w));
        toaVar.a = w;
        return toaVar;
    }

    public static eme f(Exception exc) {
        return exc instanceof DeadObjectException ? emf.g : emf.e;
    }

    public final /* synthetic */ void A(vug vugVar, Activity activity, ResultReceiver resultReceiver) {
        enu enuVar;
        try {
            synchronized (this.a) {
                enuVar = this.o;
            }
            if (enuVar == null) {
                B(vugVar, emf.g, 119, null);
                return;
            }
            String packageName = this.e.getPackageName();
            Bundle c = emu.c(d());
            luy luyVar = new luy(new WeakReference(activity), resultReceiver, 1);
            Parcel c2 = enuVar.c();
            c2.writeInt(21);
            c2.writeString(packageName);
            gbs.c(c2, c);
            gbs.e(c2, luyVar);
            enuVar.f(1601, c2);
        } catch (DeadObjectException e) {
            B(vugVar, emf.g, 74, e);
        } catch (Exception e2) {
            B(vugVar, emf.e, 74, e2);
        }
    }

    public final void B(vug vugVar, eme emeVar, int i, Exception exc) {
        L(i, 16, emeVar, elz.a(exc));
        vugVar.b(emeVar);
    }

    public final /* synthetic */ void C(vug vugVar) {
        boolean z;
        enu enuVar;
        long max;
        try {
            long j = emg.c;
            ahim b = ahim.b(this.n);
            int i = emg.d;
            long j2 = j;
            for (int i2 = 1; i2 <= i; i2++) {
                try {
                    max = Math.max(0L, j2);
                } catch (Exception e) {
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    emu.g("BillingClient", "Error during reconnection attempt: ", e);
                }
                if (max <= 0) {
                    emu.f("BillingClient", "No time remaining for reconnection attempt.");
                    z = J();
                    break;
                }
                int i3 = ((eme) E(i2).get(max, TimeUnit.MILLISECONDS)).a;
                if (i3 == 0) {
                    int i4 = emu.a;
                    z = J();
                    break;
                }
                emu.f("BillingClient", a.cB(i3, "Reconnection failed with result: "));
                j2 = j - b.a(TimeUnit.MILLISECONDS);
                long pow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (j2 < pow) {
                    emu.f("BillingClient", "Reconnection failed due to timeout limit reached.");
                    z = J();
                    break;
                }
                if (i2 < i && pow > 0) {
                    try {
                        Thread.sleep(pow);
                        j2 = j - b.a(TimeUnit.MILLISECONDS);
                    } catch (InterruptedException e2) {
                        Thread.currentThread().interrupt();
                        emu.g("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                    }
                }
            }
            emu.f("BillingClient", "Max retries reached.");
            z = J();
            if (!z) {
                D(vugVar, emf.g, 2, null);
                return;
            }
            if (!this.i) {
                emu.f("BillingClient", "Current client doesn't support alternative billing only.");
                D(vugVar, emf.m, 66, null);
                return;
            }
            synchronized (this.a) {
                enuVar = this.o;
            }
            if (enuVar == null) {
                D(vugVar, emf.g, 119, null);
                return;
            }
            String packageName = this.e.getPackageName();
            Bundle c = emu.c(d());
            ens ensVar = new ens(vugVar, this.f, this.h);
            Parcel c2 = enuVar.c();
            c2.writeInt(21);
            c2.writeString(packageName);
            gbs.c(c2, c);
            gbs.e(c2, ensVar);
            enuVar.f(1501, c2);
        } catch (DeadObjectException e3) {
            D(vugVar, emf.g, 70, e3);
        } catch (Exception e4) {
            D(vugVar, emf.e, 70, e4);
        }
    }

    public final void D(vug vugVar, eme emeVar, int i, Exception exc) {
        L(i, 15, emeVar, elz.a(exc));
        vugVar.c(emeVar, null);
    }

    public final int a() {
        int i;
        synchronized (this.a) {
            i = this.b;
        }
        return i;
    }

    public final /* synthetic */ Bundle b(String str, String str2) {
        enu enuVar;
        try {
            synchronized (this.a) {
                enuVar = this.o;
            }
            if (enuVar == null) {
                return emu.i(emf.g, 119);
            }
            String packageName = this.e.getPackageName();
            Parcel c = enuVar.c();
            c.writeInt(3);
            c.writeString(packageName);
            c.writeString(str);
            c.writeString(str2);
            c.writeString(null);
            Parcel d = enuVar.d(3, c);
            Bundle bundle = (Bundle) gbs.a(d, Bundle.CREATOR);
            d.recycle();
            return bundle;
        } catch (DeadObjectException e) {
            return emu.j(emf.g, elz.a(e));
        } catch (Exception e2) {
            return emu.j(emf.e, elz.a(e2));
        }
    }

    public final Handler c() {
        return Looper.myLooper() == null ? this.c : new Handler(Looper.myLooper());
    }

    public final emd d() {
        emc emcVar = new emc();
        emcVar.a = "9.2.1";
        emcVar.b = this.s;
        emcVar.c = this.E.longValue();
        emcVar.d = this.m;
        return new emd(emcVar);
    }

    public final eme e() {
        eme emeVar;
        int i = 0;
        int[] iArr = {0, 3};
        synchronized (this.a) {
            while (true) {
                if (i >= 2) {
                    emeVar = emf.e;
                    break;
                }
                if (this.b == iArr[i]) {
                    emeVar = emf.g;
                    break;
                }
                i++;
            }
        }
        return emeVar;
    }

    public final Long g() {
        try {
            ahim ahimVar = this.F;
            if (ahimVar.a) {
                ahimVar.f();
                return Long.valueOf(this.F.a(TimeUnit.MILLISECONDS));
            }
        } catch (Throwable th) {
            emu.g("BillingClient", "Exception getting connected duration.", th);
        }
        return null;
    }

    public final synchronized ExecutorService h() {
        ExecutorService executorService;
        ExecutorService executorService2 = this.C;
        executorService = executorService2;
        if (executorService2 == null) {
            ExecutorService executorService3 = this.D;
            ExecutorService executorService4 = executorService3;
            if (executorService3 == null) {
                int i = emu.a;
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i, i, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mkt(1));
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                executorService4 = threadPoolExecutor;
            }
            this.C = executorService4;
            executorService = executorService4;
        }
        return executorService;
    }

    public final Future i(Callable callable, long j, Runnable runnable, Handler handler) {
        try {
            Future submit = h().submit(callable);
            handler.postDelayed(new drg(submit, runnable, 12), (long) (j * 0.95d));
            return submit;
        } catch (Exception e) {
            emu.g("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void j() {
        Long g;
        ArrayList arrayList;
        try {
            l(elz.e(12));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
        synchronized (this.a) {
            g = g();
            try {
                if (this.d != null) {
                    elo eloVar = this.d;
                    eln elnVar = eloVar.d;
                    Context context = eloVar.a;
                    elnVar.b(context);
                    eloVar.e.b(context);
                }
            } catch (Throwable th2) {
                emu.g("BillingClient", "There was an exception while shutting down broadcast manager while ending connection!", th2);
            }
            try {
                int i = emu.a;
                s();
            } catch (Throwable th3) {
                emu.g("BillingClient", "There was an exception while unbinding from the service while ending connection!", th3);
            }
            elw elwVar = null;
            arrayList = null;
            Object[] objArr = 0;
            try {
                I();
            } finally {
                try {
                    if (g != null) {
                    }
                    synchronized (this.a) {
                    }
                } finally {
                }
            }
        }
        if (g != null) {
            try {
                ema emaVar = this.f;
                ajkr createBuilder = ajrs.a.createBuilder();
                createBuilder.copyOnWrite();
                ajrs ajrsVar = (ajrs) createBuilder.instance;
                ajrsVar.c = 2;
                ajrsVar.b |= 1;
                long longValue = g.longValue();
                createBuilder.copyOnWrite();
                ajrs ajrsVar2 = (ajrs) createBuilder.instance;
                ajrsVar2.b |= 2;
                ajrsVar2.d = longValue;
                ajrs ajrsVar3 = (ajrs) createBuilder.build();
                if (ajrsVar3 != null) {
                    try {
                        ajkr createBuilder2 = ajro.a.createBuilder();
                        ajrl ajrlVar = ((emh) emaVar).b;
                        createBuilder2.copyOnWrite();
                        ajro ajroVar = (ajro) createBuilder2.instance;
                        ajrlVar.getClass();
                        ajroVar.e = ajrlVar;
                        ajroVar.b |= 1;
                        createBuilder2.copyOnWrite();
                        ajro ajroVar2 = (ajro) createBuilder2.instance;
                        ajroVar2.d = ajrsVar3;
                        ajroVar2.c = 9;
                        ((emh) emaVar).c.a((ajro) createBuilder2.build());
                    } catch (Throwable th4) {
                        emu.g("BillingLogger", "Unable to log.", th4);
                    }
                }
            } catch (Throwable th5) {
                emu.g("BillingClient", "Unable to log.", th5);
            }
        }
        synchronized (this.a) {
            List list = this.l;
            if (!list.isEmpty()) {
                arrayList = new ArrayList(list);
                list.clear();
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                try {
                    ((elw) arrayList.get(i2)).b(emf.g);
                } catch (Throwable th6) {
                    emu.g("BillingClient", "Exception while calling parked onBillingSetupFinished.", th6);
                }
            }
        }
    }

    public final void k(ajre ajreVar) {
        try {
            this.f.b(ajreVar, new emb(R()));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void l(ajrf ajrfVar) {
        try {
            this.f.c(ajrfVar, new emb(R()));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void m(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            this.c.post(runnable);
        }
    }

    public final void n(int i) {
        this.h = i;
        this.A = i >= 28;
        this.i = i >= 21;
        this.z = i >= 17;
        this.y = i >= 16;
        this.x = i >= 15;
        this.w = i >= 14;
        this.v = i >= 9;
        this.u = i >= 6;
    }

    public final void o(int i) {
        synchronized (this.a) {
            if (this.b == 3) {
                return;
            }
            int i2 = emu.a;
            this.b = i;
        }
    }

    public final void p(int i) {
        if (i != 0) {
            o(0);
            return;
        }
        synchronized (this.a) {
            if (this.b == 3) {
                return;
            }
            o(2);
            ahim ahimVar = this.F;
            ahimVar.d();
            ahimVar.e();
            elo eloVar = this.d != null ? this.d : null;
            if (eloVar != null) {
                boolean z = this.i;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                eloVar.f = z;
                eln elnVar = eloVar.e;
                Context context = eloVar.a;
                elnVar.a(context, intentFilter2);
                if (eloVar.f) {
                    eloVar.d.c(context, intentFilter);
                } else {
                    eloVar.d.a(context, intentFilter);
                }
            }
        }
    }

    public void q(elw elwVar) {
        r(elwVar, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0051 A[Catch: all -> 0x014b, TryCatch #3 {, blocks: (B:7:0x000a, B:9:0x0010, B:10:0x0014, B:17:0x0017, B:19:0x001d, B:25:0x002f, B:28:0x004d, B:30:0x0051, B:31:0x005f, B:33:0x0062, B:35:0x0068, B:36:0x006b, B:37:0x007d, B:41:0x0087, B:86:0x0146, B:90:0x0035, B:91:0x0038, B:93:0x003c, B:94:0x004a, B:21:0x001e, B:23:0x0022, B:24:0x002e, B:26:0x0032, B:39:0x007e, B:40:0x0086), top: B:6:0x000a, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0062 A[Catch: all -> 0x014b, TryCatch #3 {, blocks: (B:7:0x000a, B:9:0x0010, B:10:0x0014, B:17:0x0017, B:19:0x001d, B:25:0x002f, B:28:0x004d, B:30:0x0051, B:31:0x005f, B:33:0x0062, B:35:0x0068, B:36:0x006b, B:37:0x007d, B:41:0x0087, B:86:0x0146, B:90:0x0035, B:91:0x0038, B:93:0x003c, B:94:0x004a, B:21:0x001e, B:23:0x0022, B:24:0x002e, B:26:0x0032, B:39:0x007e, B:40:0x0086), top: B:6:0x000a, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(elw elwVar, int i) {
        eme emeVar;
        int i2 = i > 0 ? 3 : 2;
        Object obj = this.a;
        synchronized (obj) {
            if (J()) {
                emeVar = K(i, i2);
            } else {
                emeVar = null;
                if (emg.f) {
                    synchronized (obj) {
                        try {
                            if (this.b == 1) {
                                emu.f("BillingClient", "Client is already in the process of connecting to billing service, queuing listener.");
                                this.l.add(elwVar);
                            } else if (this.b != 3) {
                                emu.f("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                                emeVar = emf.g;
                                x(38, emeVar, i, i2);
                            } else {
                                o(1);
                                if (i == 0) {
                                    this.k = elwVar;
                                    i = 0;
                                }
                                s();
                                int i3 = emu.a;
                                this.t = new elv(this, elwVar, i, i2);
                                elv elvVar = this.t;
                                synchronized (elvVar.c.a) {
                                    try {
                                        ahim ahimVar = elvVar.a;
                                        ahimVar.d();
                                        ahimVar.e();
                                    } finally {
                                    }
                                }
                                Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                                intent.setPackage("com.android.vending");
                                List<ResolveInfo> queryIntentServices = this.e.getPackageManager().queryIntentServices(intent, 0);
                                int i4 = 41;
                                if (queryIntentServices != null && !queryIntentServices.isEmpty()) {
                                    ResolveInfo resolveInfo = queryIntentServices.get(0);
                                    if (resolveInfo.serviceInfo != null) {
                                        String str = resolveInfo.serviceInfo.packageName;
                                        String str2 = resolveInfo.serviceInfo.name;
                                        if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                            emu.f("BillingClient", "The device doesn't have valid Play Store.");
                                        } else {
                                            ComponentName componentName = new ComponentName(str, str2);
                                            Intent intent2 = new Intent(intent);
                                            intent2.setComponent(componentName);
                                            intent2.putExtra("playBillingLibraryVersion", this.r);
                                            synchronized (this.a) {
                                                if (this.b == 2) {
                                                    emeVar = K(i, i2);
                                                } else if (this.b != 1) {
                                                    emu.f("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                    emeVar = emf.g;
                                                    x(117, emeVar, i, i2);
                                                } else {
                                                    elv elvVar2 = this.t;
                                                    if (!((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.e.bindService(intent2, elvVar2, 1) : this.e.bindService(intent2, 1, h(), elvVar2))) {
                                                        emu.f("BillingClient", "Connection to Billing service is blocked.");
                                                        i4 = 39;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        emu.f("BillingClient", "The device doesn't have valid Play Store.");
                                    }
                                    i4 = 40;
                                }
                                o(0);
                                emeVar = emf.a;
                                x(i4, emeVar, i, i2);
                            }
                        } finally {
                        }
                    }
                } else {
                    if (this.b == 1) {
                        emu.f("BillingClient", "Client is already in the process of connecting to billing service.");
                        emeVar = emf.c;
                        x(37, emeVar, i, i2);
                    }
                    if (this.b != 3) {
                    }
                }
            }
        }
        if (emeVar != null) {
            elwVar.b(emeVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s() {
        synchronized (this.a) {
            if (this.t != null) {
                try {
                    this.e.unbindService(this.t);
                } catch (Throwable th) {
                    try {
                        emu.g("BillingClient", "There was an exception while unbinding service!", th);
                        this.o = null;
                        this.t = null;
                    } finally {
                        this.o = null;
                        this.t = null;
                    }
                }
            }
        }
    }

    public final boolean t(long j) {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                j = 0;
            }
            int i = ((eme) E(1).get(j, TimeUnit.MILLISECONDS)).a;
            if (i == 0) {
                int i2 = emu.a;
            } else {
                emu.f("BillingClient", a.cB(i, "Reconnection failed with result: "));
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            emu.g("BillingClient", "Error during reconnection attempt: ", e);
        }
        return J();
    }

    public final void u(eme emeVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.c.post(new drg(this, emeVar, 10, (char[]) null));
    }

    public final /* synthetic */ Bundle v(int i, String str, String str2, Bundle bundle) {
        enu enuVar;
        try {
            synchronized (this.a) {
                enuVar = this.o;
            }
            if (enuVar == null) {
                return emu.i(emf.g, 119);
            }
            String packageName = this.e.getPackageName();
            Parcel c = enuVar.c();
            c.writeInt(i);
            c.writeString(packageName);
            c.writeString(str);
            c.writeString(str2);
            c.writeString(null);
            gbs.c(c, bundle);
            Parcel d = enuVar.d(8, c);
            Bundle bundle2 = (Bundle) gbs.a(d, Bundle.CREATOR);
            d.recycle();
            return bundle2;
        } catch (DeadObjectException e) {
            return emu.j(emf.g, elz.a(e));
        } catch (Exception e2) {
            return emu.j(emf.e, elz.a(e2));
        }
    }

    public final int w() {
        int i = this.G;
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 3;
        }
        Boolean bool = this.j;
        return bool != null ? bool.booleanValue() : emg.g ? 4 : 5;
    }

    public final void x(int i, eme emeVar, int i2, int i3) {
        try {
            ajkr builder = elz.b(i, 6, emeVar).toBuilder();
            ajkr createBuilder = ajrt.a.createBuilder();
            boolean z = i2 > 0;
            createBuilder.copyOnWrite();
            ajrt ajrtVar = (ajrt) createBuilder.instance;
            ajrtVar.b |= 8;
            ajrtVar.e = z;
            createBuilder.copyOnWrite();
            ajrt ajrtVar2 = (ajrt) createBuilder.instance;
            ajrtVar2.b |= 16;
            ajrtVar2.f = i2;
            createBuilder.copyOnWrite();
            ajrt ajrtVar3 = (ajrt) createBuilder.instance;
            ajrtVar3.h = i3 - 1;
            ajrtVar3.b |= 64;
            builder.copyOnWrite();
            ajre ajreVar = (ajre) builder.instance;
            ajrt ajrtVar4 = (ajrt) createBuilder.build();
            ajrtVar4.getClass();
            ajreVar.d = ajrtVar4;
            ajreVar.c = 6;
            k((ajre) builder.build());
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void y(int i, eme emeVar) {
        try {
            k(elz.b(i, 16, emeVar));
        } catch (Throwable th) {
            emu.g("BillingClient", "Unable to log.", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0514 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v28, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [elq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [elq] */
    /* JADX WARN: Type inference failed for: r1v2, types: [elq] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [elq] */
    /* JADX WARN: Type inference failed for: r1v6, types: [elq] */
    /* JADX WARN: Type inference failed for: r31v0, types: [android.app.Activity, android.content.Context] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v13, types: [long] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [long] */
    /* JADX WARN: Type inference failed for: r5v7, types: [long] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public eme z(Activity activity, aaf aafVar) {
        boolean z;
        boolean z2;
        long j;
        ?? r5;
        Future i;
        Object obj;
        int dz;
        int i2;
        boolean z3;
        String str;
        String str2;
        String str3;
        boolean z4;
        boolean z5;
        ?? r1 = this;
        long nextLong = new Random().nextLong();
        if (r1.B == null) {
            eme emeVar = emf.n;
            r1.P(12, emeVar, nextLong);
            return emeVar;
        }
        if (!r1.t(emg.b)) {
            eme emeVar2 = emf.g;
            r1.P(2, emeVar2, nextLong);
            r1.u(emeVar2);
            return emeVar2;
        }
        synchronized (r1.a) {
            z = r1.t != null && r1.t.b > 0;
        }
        ArrayList<SkuDetails> arrayList = new ArrayList();
        arrayList.addAll(aafVar.c);
        ?? r10 = aafVar.d;
        SkuDetails skuDetails = (SkuDetails) ahxw.Y(arrayList, null);
        eef eefVar = (eef) ahxw.Y(r10, null);
        skuDetails.getClass();
        String b = skuDetails.b();
        String d = skuDetails.d();
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                z2 = false;
                break;
            }
            boolean equals = ((SkuDetails) arrayList.get(i3)).d().equals("subs");
            i3++;
            if (equals) {
                z2 = true;
                break;
            }
        }
        ahne ahneVar = (ahne) r10;
        ahtt listIterator = ahneVar.listIterator(0);
        if (listIterator.hasNext()) {
            throw null;
        }
        if (z2 && !r1.g) {
            emu.f("BillingClient", "Current client doesn't support subscriptions.");
            eme emeVar3 = emf.i;
            r1.Q(9, emeVar3, nextLong, z);
            r1.u(emeVar3);
            return emeVar3;
        }
        boolean z6 = z;
        long j2 = nextLong;
        if (((ixu) aafVar.b).a == null && !aafVar.a) {
            ?? r14 = aafVar.d;
            if (r14 != 0 && ((ahsj) r14).d > 0) {
                throw null;
            }
        } else if (!r1.u) {
            emu.f("BillingClient", "Current client doesn't support extra params for buy intent.");
            eme emeVar4 = emf.d;
            r1.Q(18, emeVar4, j2, z6);
            r1.u(emeVar4);
            return emeVar4;
        }
        if (arrayList.size() > 1 && !r1.y) {
            emu.f("BillingClient", "Current client doesn't support multi-item purchases.");
            eme emeVar5 = emf.j;
            r1.Q(19, emeVar5, j2, z6);
            r1.u(emeVar5);
            return emeVar5;
        }
        if (!r10.isEmpty() && !r1.z) {
            emu.f("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            eme emeVar6 = emf.l;
            r1.Q(20, emeVar6, j2, z6);
            r1.u(emeVar6);
            return emeVar6;
        }
        ahtt listIterator2 = ahneVar.listIterator(0);
        if (listIterator2.hasNext()) {
            throw null;
        }
        if (!((ahne) aafVar.d).isEmpty()) {
            throw null;
        }
        eme emeVar7 = emf.a;
        if (r1.u) {
            emd d2 = r1.d();
            boolean z7 = r1.v && r1.p != null;
            r1.e.getPackageName();
            int i4 = emu.a;
            Bundle bundle = new Bundle();
            emu.h(bundle, d2);
            bundle.putLong("billingClientTransactionId", j2);
            if (!TextUtils.isEmpty(aafVar.b())) {
                bundle.putString("oldSkuPurchaseToken", aafVar.b());
            }
            if (!TextUtils.isEmpty(aafVar.a())) {
                bundle.putString("oldSkuPurchaseId", aafVar.a());
            }
            if (z7) {
                bundle.putBoolean("enablePendingPurchases", true);
            }
            ArrayList arrayList2 = new ArrayList();
            ahtt listIterator3 = ((ahne) aafVar.d).listIterator(0);
            if (listIterator3.hasNext()) {
                throw null;
            }
            if (arrayList2.isEmpty()) {
                str2 = b;
            } else {
                ajkr createBuilder = ajjc.a.createBuilder();
                createBuilder.copyOnWrite();
                ajjc ajjcVar = (ajjc) createBuilder.instance;
                str2 = b;
                ajlq ajlqVar = ajjcVar.b;
                if (!ajlqVar.e()) {
                    ajjcVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(arrayList2, ajjcVar.b);
                bundle.putByteArray("subscriptionProductReplacementParamsList", ((ajjc) createBuilder.build()).toByteArray());
            }
            ahtt listIterator4 = ((ahne) aafVar.d).listIterator(0);
            if (listIterator4.hasNext()) {
                throw null;
            }
            if (arrayList.isEmpty()) {
                str3 = d;
                j = j2;
                z4 = z6;
                int i5 = ((ahsj) r10).d;
                int i6 = i5 - 1;
                ArrayList<String> arrayList3 = new ArrayList<>(i6);
                ArrayList<String> arrayList4 = new ArrayList<>(i6);
                ArrayList<String> arrayList5 = new ArrayList<>();
                ArrayList<String> arrayList6 = new ArrayList<>();
                ArrayList<String> arrayList7 = new ArrayList<>();
                ArrayList<Integer> arrayList8 = new ArrayList<>();
                ArrayList<Integer> arrayList9 = new ArrayList<>();
                if (i5 > 0) {
                    throw null;
                }
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList6);
                if (!arrayList8.isEmpty()) {
                    bundle.putIntegerArrayList("autoPayBalanceThresholdList", arrayList8);
                }
                if (!arrayList9.isEmpty()) {
                    bundle.putIntegerArrayList("autoPayBalanceThresholdDisplayUnitList", arrayList9);
                }
                if (!arrayList5.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList5);
                }
                if (!arrayList7.isEmpty()) {
                    bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList7);
                }
                if (!arrayList3.isEmpty()) {
                    bundle.putStringArrayList("additionalSkus", arrayList3);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList4);
                }
            } else {
                ArrayList<String> arrayList10 = new ArrayList<>();
                ArrayList<String> arrayList11 = new ArrayList<>();
                ArrayList<String> arrayList12 = new ArrayList<>();
                ArrayList<Integer> arrayList13 = new ArrayList<>();
                ArrayList<String> arrayList14 = new ArrayList<>();
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                boolean z11 = false;
                for (SkuDetails skuDetails2 : arrayList) {
                    String str4 = d;
                    long j3 = j2;
                    if (!skuDetails2.c().isEmpty()) {
                        arrayList10.add(skuDetails2.c());
                    }
                    JSONObject jSONObject = skuDetails2.a;
                    String optString = jSONObject.optString("offerIdToken");
                    if (optString.isEmpty()) {
                        optString = jSONObject.optString("offer_id_token");
                    }
                    String optString2 = jSONObject.optString("offer_id");
                    boolean z12 = z6;
                    int optInt = jSONObject.optInt("offer_type");
                    String optString3 = jSONObject.optString("serializedDocid");
                    arrayList11.add(optString);
                    z8 |= !TextUtils.isEmpty(optString);
                    arrayList12.add(optString2);
                    z9 |= !TextUtils.isEmpty(optString2);
                    arrayList13.add(Integer.valueOf(optInt));
                    z10 |= optInt != 0;
                    z11 |= !TextUtils.isEmpty(optString3);
                    arrayList14.add(optString3);
                    z6 = z12;
                    d = str4;
                    j2 = j3;
                }
                str3 = d;
                j = j2;
                z4 = z6;
                if (!arrayList10.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList10);
                }
                if (z8) {
                    bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList11);
                }
                if (z9) {
                    bundle.putStringArrayList("SKU_OFFER_ID_LIST", arrayList12);
                }
                if (z10) {
                    bundle.putIntegerArrayList("SKU_OFFER_TYPE_LIST", arrayList13);
                }
                if (z11) {
                    bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList14);
                }
                if (arrayList.size() > 1) {
                    ArrayList<String> arrayList15 = new ArrayList<>(arrayList.size() - 1);
                    ArrayList<String> arrayList16 = new ArrayList<>(arrayList.size() - 1);
                    for (int i7 = 1; i7 < arrayList.size(); i7++) {
                        arrayList15.add(((SkuDetails) arrayList.get(i7)).b());
                        arrayList16.add(((SkuDetails) arrayList.get(i7)).d());
                    }
                    bundle.putStringArrayList("additionalSkus", arrayList15);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList16);
                }
            }
            if (bundle.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !r1.w) {
                eme emeVar8 = emf.k;
                r1.Q(21, emeVar8, j, z4);
                r1.u(emeVar8);
                return emeVar8;
            }
            z6 = z4;
            if (!TextUtils.isEmpty(skuDetails.a())) {
                bundle.putString("skuPackageName", skuDetails.a());
                z5 = true;
            } else {
                if (eefVar != null) {
                    throw null;
                }
                z5 = false;
            }
            if (r1.B != null) {
                bundle.putBoolean("isFirstPartyPblClient", true);
            }
            Intent intent = activity.getIntent();
            if (intent == null) {
                emu.f("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                bundle.putString("proxyPackage", stringExtra);
                try {
                    bundle.putString("proxyPackageVersion", r1.e.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle.putString("proxyPackageVersion", "package not found");
                }
            }
            r5 = 0;
            i = r1.i(new wgx((elq) r1, r1.A ? 28 : (!r1.z || r10.isEmpty()) ? (r1.x && z5) ? 15 : r1.v ? 9 : 6 : 17, str2, str3, bundle, 1), 5000L, null, r1.c);
        } else {
            j = j2;
            r5 = 0;
            i = r1.i(new eeq((Object) r1, b, d, 2), 5000L, null, r1.c);
        }
        try {
            if (i == null) {
                try {
                    eme emeVar9 = emf.b;
                    r1 = this;
                    boolean z13 = z6;
                    long j4 = j;
                    try {
                        r1.Q(25, emeVar9, j4, z13);
                        r1.u(emeVar9);
                        return emeVar9;
                    } catch (CancellationException e) {
                        e = e;
                        z6 = z13;
                        r5 = j4;
                        emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        eme emeVar10 = emf.h;
                        r1.O(4, emeVar10, elz.a(e), r5, z6);
                        r1.u(emeVar10);
                        return emeVar10;
                    } catch (TimeoutException e2) {
                        e = e2;
                        z6 = z13;
                        r5 = j4;
                        emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        eme emeVar102 = emf.h;
                        r1.O(4, emeVar102, elz.a(e), r5, z6);
                        r1.u(emeVar102);
                        return emeVar102;
                    } catch (Exception e3) {
                        e = e3;
                        z6 = z13;
                        r5 = j4;
                        emu.g("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                        eme emeVar11 = emf.g;
                        r1.O(5, emeVar11, elz.a(e), r5, z6);
                        r1.u(emeVar11);
                        return emeVar11;
                    }
                } catch (CancellationException e4) {
                    e = e4;
                    r1 = this;
                    r5 = j;
                    emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    eme emeVar1022 = emf.h;
                    r1.O(4, emeVar1022, elz.a(e), r5, z6);
                    r1.u(emeVar1022);
                    return emeVar1022;
                } catch (TimeoutException e5) {
                    e = e5;
                    r1 = this;
                    r5 = j;
                    emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    eme emeVar10222 = emf.h;
                    r1.O(4, emeVar10222, elz.a(e), r5, z6);
                    r1.u(emeVar10222);
                    return emeVar10222;
                } catch (Exception e6) {
                    e = e6;
                    r1 = this;
                    r5 = j;
                }
            } else {
                r1 = this;
                r5 = j;
                Bundle bundle2 = (Bundle) i.get(5000L, TimeUnit.MILLISECONDS);
                int a = emu.a(bundle2, "BillingClient");
                String e7 = emu.e(bundle2, "BillingClient");
                if (a == 0) {
                    ?? intent2 = new Intent((Context) activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle2.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", r5);
                    if (r1.B != null) {
                        intent2.putExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", true);
                    }
                    intent2.putExtra("wasServiceAutoReconnected", z6);
                    activity.startActivity(intent2);
                    return emf.f;
                }
                emu.f("BillingClient", a.cB(a, "Unable to buy item, Error response code: "));
                eme a2 = eef.a(a, 0, e7);
                try {
                    if (bundle2 != null) {
                        try {
                            obj = bundle2.get("LOG_REASON");
                        } catch (Throwable th) {
                            emu.f("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                        }
                        if (obj != null) {
                            if (obj instanceof Integer) {
                                dz = atln.dz(((Integer) obj).intValue());
                                if (dz == 1) {
                                    dz = 23;
                                }
                                if (bundle2 != null) {
                                    try {
                                        String string = bundle2.getString("ADDITIONAL_LOG_DETAILS");
                                        i2 = dz;
                                        z3 = z6;
                                        str = string;
                                    } catch (Throwable th2) {
                                        emu.f("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                                    }
                                    r1.O(i2, a2, str, r5, z3);
                                    r1.u(a2);
                                    return a2;
                                }
                                i2 = dz;
                                z3 = z6;
                                str = null;
                                r1.O(i2, a2, str, r5, z3);
                                r1.u(a2);
                                return a2;
                            }
                            emu.f("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                        }
                    }
                    r1.O(i2, a2, str, r5, z3);
                    r1.u(a2);
                    return a2;
                } catch (CancellationException e8) {
                    e = e8;
                    z6 = z3;
                    emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    eme emeVar102222 = emf.h;
                    r1.O(4, emeVar102222, elz.a(e), r5, z6);
                    r1.u(emeVar102222);
                    return emeVar102222;
                } catch (TimeoutException e9) {
                    e = e9;
                    z6 = z3;
                    emu.g("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    eme emeVar1022222 = emf.h;
                    r1.O(4, emeVar1022222, elz.a(e), r5, z6);
                    r1.u(emeVar1022222);
                    return emeVar1022222;
                } catch (Exception e10) {
                    e = e10;
                    z6 = z3;
                    emu.g("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    eme emeVar112 = emf.g;
                    r1.O(5, emeVar112, elz.a(e), r5, z6);
                    r1.u(emeVar112);
                    return emeVar112;
                }
                dz = 1;
                if (dz == 1) {
                }
                if (bundle2 != null) {
                }
                i2 = dz;
                z3 = z6;
                str = null;
            }
        } catch (CancellationException e11) {
            e = e11;
        } catch (TimeoutException e12) {
            e = e12;
        } catch (Exception e13) {
            e = e13;
        }
    }

    public elq(String str, Context context, ExecutorService executorService, elp elpVar) {
        this.G = 1;
        ahss ahssVar = ahss.a;
        this.l = new ArrayList();
        Long valueOf = Long.valueOf(new Random().nextLong());
        this.E = valueOf;
        int i = ems.a;
        this.q = emr.a;
        ahit ahitVar = ahfz.a;
        this.n = ahitVar;
        this.F = new ahim(ahitVar);
        this.m = str;
        this.r = "9.2.1";
        String F = F();
        this.s = F;
        this.D = executorService;
        Context applicationContext = context.getApplicationContext();
        this.e = applicationContext;
        this.G = elpVar.f;
        ajkr createBuilder = ajrl.a.createBuilder();
        createBuilder.copyOnWrite();
        ajrl ajrlVar = (ajrl) createBuilder.instance;
        ajrlVar.b |= 1;
        ajrlVar.c = "9.2.1";
        if (F != null) {
            createBuilder.copyOnWrite();
            ajrl ajrlVar2 = (ajrl) createBuilder.instance;
            ajrlVar2.b |= 2;
            ajrlVar2.d = F;
        }
        String packageName = applicationContext.getPackageName();
        createBuilder.copyOnWrite();
        ajrl ajrlVar3 = (ajrl) createBuilder.instance;
        packageName.getClass();
        ajrlVar3.b |= 4;
        ajrlVar3.e = packageName;
        long longValue = valueOf.longValue();
        createBuilder.copyOnWrite();
        ajrl ajrlVar4 = (ajrl) createBuilder.instance;
        ajrlVar4.b |= 16;
        ajrlVar4.g = longValue;
        int w = w();
        boolean M = M(w);
        createBuilder.copyOnWrite();
        ajrl ajrlVar5 = (ajrl) createBuilder.instance;
        ajrlVar5.b |= 64;
        ajrlVar5.i = M;
        createBuilder.copyOnWrite();
        ajrl ajrlVar6 = (ajrl) createBuilder.instance;
        ajrlVar6.r = w - 1;
        ajrlVar6.b |= 32768;
        int i2 = Build.VERSION.SDK_INT;
        createBuilder.copyOnWrite();
        ajrl ajrlVar7 = (ajrl) createBuilder.instance;
        ajrlVar7.b |= SemanticState.Focused;
        ajrlVar7.j = i2;
        createBuilder.copyOnWrite();
        ajrl ajrlVar8 = (ajrl) createBuilder.instance;
        ajrlVar8.b |= SemanticState.LiveRegion;
        ajrlVar8.l = 1047383907L;
        N(createBuilder, context);
        try {
            int i3 = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).versionCode;
            createBuilder.copyOnWrite();
            ajrl ajrlVar9 = (ajrl) createBuilder.instance;
            ajrlVar9.b |= SemanticState.Hidden;
            ajrlVar9.k = i3;
        } catch (Throwable th) {
            emu.g("BillingClient", "Error getting app version code.", th);
        }
        this.f = new emh(this.e, (ajrl) createBuilder.build());
        this.e.getPackageName();
        H(this.e);
        ahit ahitVar2 = elpVar.e;
    }
}
