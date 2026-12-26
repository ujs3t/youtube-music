package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kob extends kxq {
    private final CastDevice a;
    private final Bundle b;
    private final String c;

    static {
        new kom("CastClientImplCxless", null);
    }

    public kob(Context context, Looper looper, kxb kxbVar, CastDevice castDevice, Bundle bundle, String str, ktx ktxVar, kty ktyVar) {
        super(context, looper, 10, kxbVar, ktxVar, ktyVar);
        this.a = castDevice;
        this.b = bundle;
        this.c = str;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 19390000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof koh ? (koh) queryLocalInterface : new koh(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return khc.p;
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        Bundle bundle = new Bundle();
        kom.e();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", this.a);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        bundle.putString("connectionless_client_record_id", this.c);
        Bundle bundle2 = this.b;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    @Override // defpackage.kww
    public final void l() {
        try {
            try {
                ((koh) C()).a(mkf.R(this.p));
            } catch (RemoteException | IllegalStateException unused) {
                kom.e();
            }
        } finally {
            super.l();
        }
    }
}
