package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kdd extends kww {
    private final int a;

    public kdd(Context context, Looper looper, kwo kwoVar, kwp kwpVar, int i) {
        super(context, looper, 116, kwoVar, kwpVar);
        this.a = i;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return this.a;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        return queryLocalInterface instanceof ldv ? (ldv) queryLocalInterface : new ldv(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.gass.START";
    }

    public final ldv e() {
        return (ldv) super.C();
    }
}
