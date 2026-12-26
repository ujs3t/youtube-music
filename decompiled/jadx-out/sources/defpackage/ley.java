package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ley extends kxq {
    public final lef a;

    public ley(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 63, kxbVar, ktxVar, ktyVar);
        this.a = new lew();
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.googlehelp.internal.common.IGoogleHelpService");
        return queryLocalInterface instanceof lfa ? (lfa) queryLocalInterface : new lfa(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.googlehelp.internal.common.IGoogleHelpService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.googlehelp.service.GoogleHelpService.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }
}
