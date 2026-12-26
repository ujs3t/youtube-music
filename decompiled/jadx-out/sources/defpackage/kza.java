package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kza extends kxq {
    public kza(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 449, kxbVar, kvdVar, kvzVar);
    }

    @Override // defpackage.kww
    protected final boolean T() {
        return true;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 253600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return queryLocalInterface instanceof kzc ? (kzc) queryLocalInterface : new kzc(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return krj.d;
    }
}
