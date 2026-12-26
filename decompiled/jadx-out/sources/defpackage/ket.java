package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ket implements kev {
    final /* synthetic */ String a;
    final /* synthetic */ Bundle b;

    public ket(String str, Bundle bundle) {
        this.a = str;
        this.b = bundle;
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
        String str = this.a;
        Bundle bundle = this.b;
        Parcel c = jymVar.c();
        c.writeString(str);
        gbs.c(c, bundle);
        Parcel d = jymVar.d(2, c);
        Bundle bundle2 = (Bundle) gbs.a(d, Bundle.CREATOR);
        d.recycle();
        kew.h(bundle2);
        String string = bundle2.getString("Error");
        if (bundle2.getBoolean("booleanResult")) {
            return null;
        }
        throw new keo(string);
    }
}
