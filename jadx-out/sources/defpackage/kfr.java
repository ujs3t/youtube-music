package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kfr extends kxq {
    public kfr(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 343, kxbVar, kvdVar, kvzVar);
    }

    @Override // defpackage.kww
    protected final boolean T() {
        return true;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 234200000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.aang.internal.IGoogleAuthAangService");
        return queryLocalInterface instanceof kft ? (kft) queryLocalInterface : new kft(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.auth.aang.internal.IGoogleAuthAangService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.auth.aang.events.services.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return new ksm[]{new ksm("google_auth_api", -1, 1L, false), ken.e, ken.f, ken.b, ken.c, ken.a};
    }
}
