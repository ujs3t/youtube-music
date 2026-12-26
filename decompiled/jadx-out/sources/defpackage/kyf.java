package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyf extends gbr implements IInterface {
    private kww a;
    private final int b;

    public kyf(kww kwwVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.a = kwwVar;
        this.b = i;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int readInt = parcel.readInt();
            IBinder readStrongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
            gbs.b(parcel);
            b(readInt, readStrongBinder, bundle);
        } else if (i == 2) {
            parcel.readInt();
            gbs.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int readInt2 = parcel.readInt();
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            kxg kxgVar = (kxg) gbs.a(parcel, kxg.CREATOR);
            gbs.b(parcel);
            kww kwwVar = this.a;
            if (kwwVar == null) {
                throw new NullPointerException("onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService");
            }
            if (kxgVar == null) {
                throw new NullPointerException("null reference");
            }
            kwwVar.B = kxgVar;
            if (kwwVar.f()) {
                kxh kxhVar = kxgVar.d;
                kyr.a().b(kxhVar == null ? null : kxhVar.a);
            }
            b(readInt2, readStrongBinder2, kxgVar.a);
        }
        parcel2.writeNoException();
        return true;
    }

    public final void b(int i, IBinder iBinder, Bundle bundle) {
        kww kwwVar = this.a;
        if (kwwVar == null) {
            throw new NullPointerException("onPostInitComplete can be called only once per call to getRemoteService");
        }
        kwwVar.m(i, iBinder, bundle, this.b);
        this.a = null;
    }
}
