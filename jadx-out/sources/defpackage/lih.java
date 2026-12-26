package defpackage;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public class lih extends llf implements llh {
    protected lih(lkx lkxVar) {
        super(lkxVar);
    }

    public final lig g() {
        return this.w.c();
    }

    public final ljy h() {
        return this.w.d();
    }

    public final lly i() {
        return this.w.h();
    }

    public final lmm j() {
        return this.w.i();
    }

    public final lnx k() {
        return this.w.k();
    }

    public final lon l() {
        return this.w.m();
    }

    public final lop m() {
        return this.w.n();
    }

    public final lot n() {
        return this.w.o();
    }

    @Override // defpackage.llf
    public final void o() {
        this.w.aN().o();
    }

    public final void p() {
        o();
        if (!K().t(null, ljq.be)) {
            if (N().j(System.currentTimeMillis())) {
                N().k.a(true);
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                if (runningAppProcessInfo.importance == 100) {
                    aM().k.a("Detected application was in foreground");
                    q(System.currentTimeMillis(), SystemClock.elapsedRealtime());
                    return;
                }
                return;
            }
            return;
        }
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo2);
        boolean z = runningAppProcessInfo2.importance == 100;
        if (z) {
            m().u(false);
            m().c.a();
        }
        if (N().j(System.currentTimeMillis())) {
            N().k.a(true);
            if (z) {
                aM().k.a("Detected application was in foreground");
                q(System.currentTimeMillis(), SystemClock.elapsedRealtime());
            }
        }
    }

    public final void q(long j, long j2) {
        o();
        if (this.w.u()) {
            N().n.b(j);
            aM().k.b("Session started, time", Long.valueOf(SystemClock.elapsedRealtime()));
            long j3 = j / 1000;
            Long valueOf = Long.valueOf(j3);
            i().ad("auto", "_sid", valueOf, j);
            lkn lknVar = N().o;
            valueOf.getClass();
            lknVar.b(j3);
            N().k.a(false);
            Bundle bundle = new Bundle();
            valueOf.getClass();
            bundle.putLong("_sid", j3);
            i().H("auto", "_s", j, j2, bundle);
            String a = N().s.a();
            if (TextUtils.isEmpty(a)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", a);
            i().H("auto", "_ssr", j, j2, bundle2);
        }
    }

    public final void r(long j, long j2) {
        o();
        m().t();
        if (N().j(j)) {
            N().k.a(true);
            h().x();
        }
        N().n.b(j);
        if (N().k.b()) {
            q(j, j2);
        }
    }
}
