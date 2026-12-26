package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lka extends kww {
    public lka(Context context, Looper looper, kwo kwoVar, kwp kwpVar) {
        super(context, looper, 93, kwoVar, kwpVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.kww
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return queryLocalInterface instanceof ljt ? (ljt) queryLocalInterface : new ljr(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.measurement.START";
    }
}
