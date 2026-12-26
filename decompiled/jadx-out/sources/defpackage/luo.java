package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luo extends lug {
    public luo(Context context, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, context.getMainLooper(), 78, kxbVar, kvdVar, kvzVar, lvgVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.search.nativeapi.internal.INativeApiService");
        return queryLocalInterface instanceof lun ? (lun) queryLocalInterface : new lun(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.search.nativeapi.internal.INativeApiService";
    }
}
