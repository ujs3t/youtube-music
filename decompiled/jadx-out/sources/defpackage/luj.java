package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luj extends lug {
    public luj(Context context, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, context.getMainLooper(), 33, kxbVar, kvdVar, kvzVar, lvgVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.search.global.internal.IGlobalSearchAdminService");
        return queryLocalInterface instanceof luk ? (luk) queryLocalInterface : new luk(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.search.global.internal.IGlobalSearchAdminService";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }
}
