package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kkl extends gbr implements kkm {
    public kkl() {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        kko kknVar;
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    kknVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    kknVar = queryLocalInterface instanceof kko ? (kko) queryLocalInterface : new kkn(readStrongBinder);
                }
                gbs.b(parcel);
                f(bundle, kknVar);
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle2 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                int readInt = parcel.readInt();
                gbs.b(parcel);
                d(bundle2, readInt);
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle3 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                gbs.b(parcel);
                h(bundle3);
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle4 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                int readInt2 = parcel.readInt();
                gbs.b(parcel);
                boolean n = n(bundle4, readInt2);
                parcel2.writeNoException();
                parcel2.writeInt(n ? 1 : 0);
                return true;
            case 5:
                String readString = parcel.readString();
                gbs.b(parcel);
                j(readString);
                parcel2.writeNoException();
                return true;
            case 6:
                i();
                parcel2.writeNoException();
                return true;
            case 7:
                boolean m = m();
                parcel2.writeNoException();
                ClassLoader classLoader = gbs.a;
                parcel2.writeInt(m ? 1 : 0);
                return true;
            case 8:
                String readString2 = parcel.readString();
                gbs.b(parcel);
                Bundle b = b(readString2);
                parcel2.writeNoException();
                gbs.d(parcel2, b);
                return true;
            case 9:
                String c = c();
                parcel2.writeNoException();
                parcel2.writeString(c);
                return true;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(265105000);
                return true;
            case 11:
                g();
                parcel2.writeNoException();
                return true;
            case 12:
                boolean l = l();
                parcel2.writeNoException();
                ClassLoader classLoader2 = gbs.a;
                parcel2.writeInt(l ? 1 : 0);
                return true;
            case 13:
                int readInt3 = parcel.readInt();
                gbs.b(parcel);
                k(readInt3);
                parcel2.writeNoException();
                return true;
            case 14:
                String readString3 = parcel.readString();
                gbs.b(parcel);
                e(readString3);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
