package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ksf extends kxq {
    public ksf(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 457, kxbVar, kvdVar, kvzVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 261200000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return queryLocalInterface instanceof ksg ? (ksg) queryLocalInterface : new ksg(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return krq.c;
    }
}
