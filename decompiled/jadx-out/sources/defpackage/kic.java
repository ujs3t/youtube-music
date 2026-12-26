package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kic extends kxq {
    public kic(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 122, kxbVar, ktxVar, ktyVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.firstparty.internal.ICastFirstPartyService");
        return queryLocalInterface instanceof kid ? (kid) queryLocalInterface : new kid(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.cast.firstparty.internal.ICastFirstPartyService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.cast.firstparty.START";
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
