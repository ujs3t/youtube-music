package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqx implements aqz {
    private final IBinder a;

    public aqx(IBinder iBinder) {
        this.a = iBinder;
    }

    @Override // defpackage.aqz
    public final void a(int i, Bundle bundle) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.os.IResultReceiver");
            obtain.writeInt(i);
            obtain.writeTypedObject(bundle, 0);
            if (this.a.transact(1, obtain, null, 1)) {
            } else {
                throw new RemoteException("Method send is unimplemented.");
            }
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }
}
