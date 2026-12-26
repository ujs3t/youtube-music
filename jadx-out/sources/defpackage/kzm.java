package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kzm extends kxq {
    private final kyw a;

    public kzm(Context context, Looper looper, kxb kxbVar, kyw kywVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 270, kxbVar, kvdVar, kvzVar);
        this.a = kywVar;
    }

    @Override // defpackage.kww
    protected final boolean T() {
        return true;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 203400000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return queryLocalInterface instanceof kzd ? (kzd) queryLocalInterface : new kzd(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return krj.d;
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        Bundle bundle = new Bundle();
        String str = this.a.b;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }
}
