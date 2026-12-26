package defpackage;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kja extends gbq implements kjb {
    public kja(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.IReconnectionService");
    }

    @Override // defpackage.kjb
    public final int a(Intent intent, int i, int i2) {
        Parcel c = c();
        gbs.c(c, intent);
        c.writeInt(i);
        c.writeInt(i2);
        Parcel d = d(2, c);
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.kjb
    public final IBinder b(Intent intent) {
        Parcel c = c();
        gbs.c(c, intent);
        Parcel d = d(3, c);
        IBinder readStrongBinder = d.readStrongBinder();
        d.recycle();
        return readStrongBinder;
    }

    @Override // defpackage.kjb
    public final void g() {
        e(1, c());
    }

    @Override // defpackage.kjb
    public final void h() {
        e(4, c());
    }
}
