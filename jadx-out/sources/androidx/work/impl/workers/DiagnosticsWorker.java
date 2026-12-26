package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import defpackage.auj;
import defpackage.auk;
import defpackage.dsq;
import defpackage.dss;
import defpackage.dvc;
import defpackage.dxu;
import defpackage.dxy;
import defpackage.dyh;
import defpackage.dyu;
import defpackage.ead;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final auj c() {
        dvc k = dvc.k(this.a);
        k.getClass();
        WorkDatabase workDatabase = k.d;
        workDatabase.getClass();
        dyh C = workDatabase.C();
        dxy A = workDatabase.A();
        dyu D = workDatabase.D();
        dxu z = workDatabase.z();
        auk aukVar = k.c.k;
        long currentTimeMillis = System.currentTimeMillis();
        TimeUnit timeUnit = TimeUnit.DAYS;
        List f = C.f(currentTimeMillis - 86400000);
        List g = C.g();
        List u = C.u();
        if (!f.isEmpty()) {
            dss.b();
            int i = ead.a;
            dss.b();
            ead.a(A, D, z, f);
        }
        if (!g.isEmpty()) {
            dss.b();
            int i2 = ead.a;
            dss.b();
            ead.a(A, D, z, g);
        }
        if (!u.isEmpty()) {
            dss.b();
            int i3 = ead.a;
            dss.b();
            ead.a(A, D, z, u);
        }
        return new dsq();
    }
}
