package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class keu implements kev {
    final /* synthetic */ kel a;

    public keu(kel kelVar) {
        this.a = kelVar;
    }

    @Override // defpackage.kev
    public final /* bridge */ /* synthetic */ Object a(IBinder iBinder) {
        jym jymVar;
        if (iBinder == null) {
            jymVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
            jymVar = queryLocalInterface instanceof jym ? (jym) queryLocalInterface : new jym(iBinder);
        }
        kel kelVar = this.a;
        Parcel c = jymVar.c();
        gbs.c(c, kelVar);
        Parcel d = jymVar.d(3, c);
        kem kemVar = (kem) gbs.a(d, kem.CREATOR);
        d.recycle();
        kew.h(kemVar);
        return kemVar.b;
    }
}
