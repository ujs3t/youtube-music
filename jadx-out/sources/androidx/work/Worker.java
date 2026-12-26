package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.auj;
import defpackage.dsr;
import defpackage.dti;
import defpackage.eak;
import defpackage.qg;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class Worker extends dsr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // defpackage.dsr
    public final ListenableFuture a() {
        return eak.c(i(), new dti(0));
    }

    @Override // defpackage.dsr
    public final ListenableFuture b() {
        return eak.c(i(), new qg(this, 12));
    }

    public abstract auj c();
}
