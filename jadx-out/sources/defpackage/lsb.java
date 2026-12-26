package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsb extends kxq {
    public lsb(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 160, kxbVar, ktxVar, ktyVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.mobstore.IMobStoreFileService");
        return queryLocalInterface instanceof lrs ? (lrs) queryLocalInterface : new lrs(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.mobstore.IMobStoreFileService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.mobstore.service.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lfd.f;
    }
}
