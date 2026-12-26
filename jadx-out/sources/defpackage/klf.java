package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class klf extends kyx {
    public static final Parcelable.Creator CREATOR;
    public final String a;
    public final String b;
    public final kls c;
    public final boolean d;
    public final boolean e;
    private final klh f;

    static {
        new kom("CastMediaOptions", null);
        CREATOR = new fi(7);
    }

    public klf(String str, String str2, IBinder iBinder, kls klsVar, boolean z, boolean z2) {
        klh klgVar;
        this.a = str;
        this.b = str2;
        if (iBinder == null) {
            klgVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            klgVar = queryLocalInterface instanceof klh ? (klh) queryLocalInterface : new klg(iBinder);
        }
        this.f = klgVar;
        this.c = klsVar;
        this.d = z;
        this.e = z2;
    }

    public final klr a() {
        klh klhVar = this.f;
        if (klhVar != null) {
            try {
                return (klr) lbt.b(klhVar.a());
            } catch (RemoteException unused) {
                kom.e();
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        String str2 = this.b;
        if (str2 != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        klh klhVar = this.f;
        IBinder asBinder = klhVar == null ? null : klhVar.asBinder();
        if (asBinder != null) {
            int j4 = lac.j(parcel, 4);
            parcel.writeStrongBinder(asBinder);
            lac.k(parcel, j4);
        }
        lac.D(parcel, 5, this.c, i);
        boolean z = this.d;
        parcel.writeInt(262150);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.e;
        parcel.writeInt(262151);
        parcel.writeInt(z2 ? 1 : 0);
        lac.k(parcel, j);
    }
}
