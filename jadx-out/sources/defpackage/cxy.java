package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.PowerManager;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxy implements bky {
    public static final long a;
    private final Context b;
    private final long c;
    private final PowerManager.WakeLock d;
    private long e;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 300000L;
    }

    public cxy(Context context) {
        PowerManager.WakeLock wakeLock;
        long j = a;
        ahxw.bu(j >= 0);
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = j;
        this.e = -9223372036854775807L;
        PowerManager powerManager = (PowerManager) applicationContext.getSystemService("power");
        if (powerManager != null) {
            wakeLock = powerManager.newWakeLock(1, "WearUnsuitableOutputPlaybackSuppressionResolverListener:WakeLock");
            wakeLock.setReferenceCounted(false);
        } else {
            wakeLock = null;
        }
        this.d = wakeLock;
    }

    private static ComponentName B(Context context, Intent intent) {
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(intent, 0).iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            if (activityInfo != null && activityInfo.applicationInfo != null && (activityInfo.applicationInfo.flags & 129) != 0) {
                return new ComponentName(activityInfo.packageName, activityInfo.name);
            }
        }
        return null;
    }

    @Override // defpackage.bky
    public final void gJ(bla blaVar, bkx bkxVar) {
        Context context = this.b;
        if (boj.ap(context)) {
            if ((!bkxVar.a(6) && !bkxVar.a(5)) || !blaVar.G() || blaVar.o() != 3) {
                if (!bkxVar.a(6) || blaVar.o() != 0 || this.e == -9223372036854775807L || SystemClock.elapsedRealtime() - this.e >= this.c) {
                    return;
                }
                this.e = -9223372036854775807L;
                ((bjl) blaVar).A(true);
                PowerManager.WakeLock wakeLock = this.d;
                if (wakeLock != null) {
                    wakeLock.release();
                    return;
                }
                return;
            }
            ((bjl) blaVar).A(false);
            this.e = SystemClock.elapsedRealtime();
            PowerManager.WakeLock wakeLock2 = this.d;
            if (wakeLock2 != null && !wakeLock2.isHeld()) {
                wakeLock2.acquire(this.c);
            }
            if (bkxVar.a(5)) {
                Intent putExtra = new Intent("com.android.settings.panel.action.MEDIA_OUTPUT").addFlags(268435456).putExtra("com.android.settings.panel.extra.PACKAGE_NAME", context.getPackageName());
                ComponentName B = B(context, putExtra);
                if (B != null) {
                    putExtra.setComponent(B);
                    context.startActivity(putExtra);
                    return;
                }
                Intent putExtra2 = new Intent("android.settings.BLUETOOTH_SETTINGS").addFlags(268468224).putExtra("EXTRA_CLOSE_ON_CONNECT", true).putExtra("EXTRA_CONNECTION_ONLY", true).putExtra("android.bluetooth.devicepicker.extra.FILTER_TYPE", 1);
                ComponentName B2 = B(context, putExtra2);
                if (B2 != null) {
                    putExtra2.setComponent(B2);
                    context.startActivity(putExtra2);
                }
            }
        }
    }

    @Override // defpackage.bky
    public final /* synthetic */ void A() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void o() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gK(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gL(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gM(bkq bkqVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gO(bku bkuVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gP(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void j(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void jz(bjj bjjVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void k(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void l(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void p(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void q(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void s(bln blnVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void t(bls blsVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void u(float f) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void v(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void z(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gN(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void m(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void r(int i, int i2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void n(bkz bkzVar, bkz bkzVar2, int i) {
    }
}
