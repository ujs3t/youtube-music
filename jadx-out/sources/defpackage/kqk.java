package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqk extends kxq {
    public kqk(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 40, kxbVar, ktxVar, ktyVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return queryLocalInterface instanceof kqn ? (kqn) queryLocalInterface : new kqn(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.clearcut.service.START";
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return new ksm[]{kpy.a, kpy.c};
    }
}
