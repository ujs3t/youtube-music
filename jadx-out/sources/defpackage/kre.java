package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kre extends kxq {
    public kre(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 414, kxbVar, kvdVar, kvzVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 250200000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.sampler.IClearcutLoggerSamplingService");
        return queryLocalInterface instanceof krf ? (krf) queryLocalInterface : new krf(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.clearcut.sampler.IClearcutLoggerSamplingService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.clearcut.sampler.service.START";
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return new ksm[]{kpy.b};
    }
}
