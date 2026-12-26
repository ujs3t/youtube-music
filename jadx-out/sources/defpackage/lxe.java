package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxe extends kxq {
    private final AtomicReference a;

    public lxe(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 41, kxbVar, ktxVar, ktyVar);
        this.a = new AtomicReference();
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.usagereporting.internal.IUsageReportingService");
        return queryLocalInterface instanceof lxb ? (lxb) queryLocalInterface : new lxb(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.usagereporting.internal.IUsageReportingService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.usagereporting.service.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lwr.g;
    }

    @Override // defpackage.kww
    public final void l() {
        try {
            lxa lxaVar = (lxa) this.a.getAndSet(null);
            if (lxaVar != null) {
                lxd lxdVar = new lxd();
                lxb lxbVar = (lxb) C();
                Parcel c = lxbVar.c();
                gbs.e(c, lxaVar);
                gbs.e(c, lxdVar);
                lxbVar.e(5, c);
            }
        } catch (RemoteException e) {
            Log.e("UsageReportingClientImp", "disconnect(): Could not unregister listener from remote:", e);
        }
        super.l();
    }
}
