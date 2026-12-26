package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kje extends gbq implements kjf {
    public kje(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.ISessionManager");
    }

    @Override // defpackage.kjf
    public final lbu a() {
        lbu lbsVar;
        Parcel d = d(1, c());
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

    @Override // defpackage.kjf
    public final lbu b() {
        lbu lbsVar;
        Parcel d = d(7, c());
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

    @Override // defpackage.kjf
    public final void g(boolean z) {
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeInt(1);
        c.writeInt(z ? 1 : 0);
        e(6, c);
    }

    @Override // defpackage.kjf
    public final void h(kjg kjgVar) {
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeStrongBinder(kjgVar);
        e(2, c);
    }
}
