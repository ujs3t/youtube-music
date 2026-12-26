package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class led extends gbr implements lee {
    public led() {
        super("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    if (queryLocalInterface instanceof lbu) {
                    }
                }
                parcel.readString();
                gbs.b(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                gbs.b(parcel);
                break;
            case 5:
                parcel.createByteArray();
                gbs.b(parcel);
                break;
            case 6:
                parcel.readInt();
                gbs.b(parcel);
                break;
            case 7:
                parcel.readInt();
                gbs.b(parcel);
                break;
            case 8:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    if (queryLocalInterface2 instanceof lbu) {
                    }
                }
                parcel.readString();
                parcel.readString();
                gbs.b(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.lee
    public final void a() {
    }

    @Override // defpackage.lee
    public final void j() {
    }

    @Override // defpackage.lee
    public final void b(int i) {
    }

    @Override // defpackage.lee
    public final void g(int i) {
    }

    @Override // defpackage.lee
    public final void h(byte[] bArr) {
    }

    @Override // defpackage.lee
    public final void i(lbu lbuVar, String str) {
    }
}
