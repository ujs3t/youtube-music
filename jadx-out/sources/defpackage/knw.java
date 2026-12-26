package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class knw extends kxq {
    public knw(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 161, kxbVar, ktxVar, ktyVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.kww
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastService");
        return queryLocalInterface instanceof kok ? (kok) queryLocalInterface : new kok(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.cast.internal.ICastService";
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
}
