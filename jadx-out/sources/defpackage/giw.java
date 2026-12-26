package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class giw extends agre implements drv {
    public long a;
    axpa b;
    avrw c;
    avrw d;
    axpa e;
    Executor f;
    Executor g;
    ufv h;
    wxg i;
    avrw j;
    axpa k;
    axpa l;
    public axpa m;
    private boolean p;
    private boolean q;

    @Override // defpackage.drv
    public final drw a() {
        return (drw) this.b.jg();
    }

    @Override // android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        kzs.a = new kzr(new Handler(kxw.a().getLooper()), 0);
        synchronized (kxw.a) {
            kxw kxwVar = kxw.j;
            if (kxwVar != null && !kxw.c) {
                Looper looper = kxw.a().getLooper();
                synchronized (kxwVar.d) {
                    try {
                        kxwVar.f = new agmt(looper, kxwVar.g);
                    } finally {
                    }
                }
            }
            kxw.c = true;
        }
    }

    protected abstract void d();

    protected abstract void e();

    final void f() {
        super.onCreate();
    }

    public final void g() {
        if (this.p) {
            return;
        }
        int i = 1;
        this.p = true;
        int i2 = 0;
        ufx.a = ufx.a("YouTubeMusic", false);
        if (!this.q) {
            this.q = true;
            d();
            this.f.execute(agza.i(new rrf(this.h, 13)));
            ((tzg) this.d.jg()).e(this.g);
            wxg wxgVar = this.i;
            Executor executor = this.g;
            tzg tzgVar = (tzg) this.d.jg();
            tyz tyzVar = wxgVar.b;
            if (tyzVar != null) {
                int i3 = tzm.a;
                if (tyzVar.k(1073814398)) {
                    executor.execute(agza.i(new wxc(wxgVar, tzgVar, i2)));
                    executor.execute(agza.i(new wxc(wxgVar, tzgVar, 2)));
                    ListenableFuture s = ((tul) this.l.jg()).s(((aamp) this.k.jg()).e());
                    Executor directExecutor = MoreExecutors.directExecutor();
                    tgj tgjVar = new tgj(new hxz(this, i), null, tgo.b);
                    wop.N();
                    uaq.a.a();
                    s.addListener(new aihk(s, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                    e();
                }
            }
            executor.execute(agza.i(new mqp(wxgVar, tzgVar, 14)));
            ListenableFuture s2 = ((tul) this.l.jg()).s(((aamp) this.k.jg()).e());
            Executor directExecutor2 = MoreExecutors.directExecutor();
            tgj tgjVar2 = new tgj(new hxz(this, i), null, tgo.b);
            wop.N();
            uaq.a.a();
            s2.addListener(new aihk(s2, new agyy(agwj.d(false), tgjVar2, 0)), directExecutor2);
            e();
        }
        ((gke) this.c.jg()).a();
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ((gke) this.c.jg()).c();
        ((gke) this.c.jg()).b();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ((gke) this.c.jg()).c();
        ((gke) this.c.jg()).b();
    }

    @Override // defpackage.agre, android.app.Application
    public final void onCreate() {
        String processName;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        this.a = SystemClock.elapsedRealtime();
        qlu qluVar = qlu.a;
        if (qtj.h(Thread.currentThread()) && qluVar.c == null) {
            qluVar.c = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
            qtj.a().post(new krr(qluVar, 13));
            registerActivityLifecycleCallbacks(new qlt(qluVar, this));
        }
        processName = Application.getProcessName();
        if (processName == null && (processName = thd.ab(Process.myPid())) == null) {
            int myPid = Process.myPid();
            ActivityManager activityManager = (ActivityManager) getSystemService("activity");
            if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == myPid) {
                        processName = runningAppProcessInfo.processName;
                        break;
                    }
                }
            }
            processName = null;
            if (processName == null) {
                processName = null;
            }
        }
        if (processName == null || getPackageName().equals(processName)) {
            g();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        ahuz ahuzVar = ahvq.a;
        axpa axpaVar = this.e;
        if (axpaVar != null) {
            ybu ybuVar = (ybu) axpaVar.jg();
            ((ScheduledExecutorService) ybuVar.e.jg()).submit(agza.i(new arg(ybuVar, i, 8)));
        }
    }
}
