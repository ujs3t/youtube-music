package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lck extends gbq implements IInterface {
    public lck(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    public final int a() {
        Parcel d = d(6, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }
}
