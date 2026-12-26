package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kiy extends gbq implements kiz {
    public kiy(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.IDiscoveryManager");
    }

    @Override // defpackage.kiz
    public final lbu a() {
        lbu lbsVar;
        Parcel d = d(5, c());
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            lbsVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            lbsVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
        }
        d.recycle();
        return lbsVar;
    }
}
