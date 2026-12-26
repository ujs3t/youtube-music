package defpackage;

import android.content.Context;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.os.Parcel;
import com.google.android.libraries.notifications.scheduled.impl.workmanager.ChimeScheduledTaskCoroutineWorker;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qep implements qek {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final pot c;
    public final pzf d;
    public final mif e;
    private final dia f;

    public qep(Context context, pot potVar, dia diaVar, pzf pzfVar, mif mifVar) {
        this.b = context;
        this.c = potVar;
        this.f = diaVar;
        this.d = pzfVar;
        this.e = mifVar;
    }

    private final void e(poy poyVar, int i, qej qejVar, Bundle bundle, long j) {
        byte[] bArr;
        dsx h;
        bgk bgkVar = new bgk((char[]) null);
        bgkVar.h("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER", qejVar.c());
        if (bundle == null || bundle.isEmpty()) {
            bArr = null;
        } else {
            Parcel obtain = Parcel.obtain();
            bundle.writeToParcel(obtain, 0);
            bArr = obtain.marshall();
            obtain.recycle();
        }
        if (bArr != null) {
            bgkVar.g("notifications.scheduled.impl.workmanager.extraskey", bArr);
        }
        fmx fmxVar = new fmx();
        if (!a.X()) {
            fmxVar.f(qejVar.e() + (-1) == 0 ? 1 : 2);
        } else if (qejVar.e() == 2) {
            NetworkRequest.Builder addCapability = new NetworkRequest.Builder().addCapability(12).addCapability(16);
            Context context = this.b;
            avxp avxpVar = avxo.a.b;
            if (avxp.a(context)) {
                addCapability.removeCapability(15).removeCapability(13);
            }
            NetworkRequest build = addCapability.build();
            qejVar.e();
            fmxVar.e(build);
        }
        drz d = fmxVar.d();
        String d2 = d(poyVar != null ? Long.valueOf(poyVar.a) : null, i);
        mif mifVar = this.e;
        boolean d3 = qejVar.d();
        long b = mifVar.b();
        if (d3) {
            dsc d4 = bgkVar.d();
            dtb dtbVar = new dtb(ChimeScheduledTaskCoroutineWorker.class, qejVar.a(), TimeUnit.MILLISECONDS);
            dtbVar.h(d4);
            dtbVar.e(d);
            h = auk.n(this.b).g(d2, 1, dtbVar.i());
        } else {
            dsc d5 = bgkVar.d();
            dst dstVar = new dst(ChimeScheduledTaskCoroutineWorker.class);
            dstVar.h(d5);
            dstVar.e(d);
            if (j != 0) {
                dstVar.g(j, TimeUnit.MILLISECONDS);
            }
            Context context2 = this.b;
            poq poqVar = this.c.l;
            if (a.X() && !qejVar.d() && j == 0 && i == 10 && avxo.c(context2)) {
                dstVar.f();
            }
            h = auk.n(context2).h(d2, 1, dstVar.i());
        }
        aiql.I(((dsy) h).c, new qeo(this, b, poyVar, i), MoreExecutors.directExecutor());
    }

    @Override // defpackage.qek
    public final void a(poy poyVar, int i) {
        String d = d(poyVar == null ? null : Long.valueOf(poyVar.a), i);
        Context context = this.b;
        context.getApplicationContext().getPackageName();
        auk.n(context).a(d);
    }

    @Override // defpackage.qek
    public final void b(poy poyVar, int i, qej qejVar, Bundle bundle) {
        e(poyVar, i, qejVar, bundle, 0L);
    }

    @Override // defpackage.qek
    public final void c(poy poyVar, int i, qej qejVar, Bundle bundle, long j) {
        ahxw.by(j > 0, "Scheduled job minimumLatencyMs must be > 0, got: %s.", j);
        e(poyVar, i, qejVar, bundle, j);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    public final String d(Long l, int i) {
        long j;
        if (l != null) {
            j = l.longValue();
            ahxw.by(j >= 0, "accountId must be >= 0, got: %s.", j);
            ahxw.by(j <= 998, "accountId must be <= 998, got: %s.", j);
        } else {
            j = 999;
        }
        dia diaVar = this.f;
        ahxw.bx((~i) >>> 31, "jobType must be >= 0, got: %s.", i);
        ahxw.bx(i <= 999, "jobType must be <= 999, got: %s.", i);
        Integer num = ((pot) diaVar.a).g;
        num.getClass();
        num.intValue();
        return Integer.toString((i * 1000) + 999000000 + ((int) j));
    }
}
