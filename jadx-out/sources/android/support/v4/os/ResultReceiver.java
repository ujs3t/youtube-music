package android.support.v4.os;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import defpackage.aqx;
import defpackage.aqy;
import defpackage.aqz;
import defpackage.aw;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator CREATOR = new aw(13);
    aqz a;

    public ResultReceiver(Parcel parcel) {
        aqz aqxVar;
        IBinder readStrongBinder = parcel.readStrongBinder();
        if (readStrongBinder == null) {
            aqxVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.os.IResultReceiver");
            aqxVar = (queryLocalInterface == null || !(queryLocalInterface instanceof aqz)) ? new aqx(readStrongBinder) : (aqz) queryLocalInterface;
        }
        this.a = aqxVar;
    }

    public final void b(int i, Bundle bundle) {
        aqz aqzVar = this.a;
        if (aqzVar != null) {
            try {
                aqzVar.a(i, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            if (this.a == null) {
                this.a = new aqy(this);
            }
            parcel.writeStrongBinder(this.a.asBinder());
        }
    }

    public void a() {
    }
}
