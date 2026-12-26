package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.akh;
import defpackage.axrk;
import defpackage.axro;
import defpackage.axtx;
import defpackage.axxf;
import defpackage.axyu;
import defpackage.dgu;
import defpackage.dsa;
import defpackage.dsr;
import defpackage.ogi;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class CoroutineWorker extends dsr {
    private final WorkerParameters d;
    private final axxf e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.d = workerParameters;
        this.e = dsa.a;
    }

    @Override // defpackage.dsr
    public final ListenableFuture a() {
        axro plus = this.e.plus(new axyu(null));
        dgu dguVar = new dgu(this, (axrk) null, 2);
        plus.getClass();
        return akh.b(new ogi(plus, dguVar, 1));
    }

    @Override // defpackage.dsr
    public final ListenableFuture b() {
        axro axroVar = this.e;
        if (axtx.c(axroVar, dsa.a)) {
            axroVar = this.d.f;
        }
        axroVar.getClass();
        axro plus = axroVar.plus(new axyu(null));
        dgu dguVar = new dgu(this, (axrk) null, 3, (byte[]) null);
        plus.getClass();
        return akh.b(new ogi(plus, dguVar, 1));
    }

    public abstract Object c(axrk axrkVar);
}
