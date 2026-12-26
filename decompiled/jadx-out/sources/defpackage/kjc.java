package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjc extends gbq implements kjd {
    public kjc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.ISession");
    }

    @Override // defpackage.kjd
    public final int a() {
        Parcel d = d(17, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.kjd
    public final int b() {
        Parcel d = d(18, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.kjd
    public final lbu g() {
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

    @Override // defpackage.kjd
    public final void h(int i) {
        Parcel c = c();
        c.writeInt(i);
        e(13, c);
    }

    @Override // defpackage.kjd
    public final boolean i() {
        Parcel d = d(5, c());
        boolean f = gbs.f(d);
        d.recycle();
        return f;
    }

    @Override // defpackage.kjd
    public final boolean j() {
        Parcel d = d(9, c());
        boolean f = gbs.f(d);
        d.recycle();
        return f;
    }

    @Override // defpackage.kjd
    public final void k() {
        Parcel c = c();
        c.writeInt(2153);
        e(15, c);
    }

    @Override // defpackage.kjd
    public final void l() {
        Parcel c = c();
        c.writeInt(2151);
        e(12, c);
    }
}
