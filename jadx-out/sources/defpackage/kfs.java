package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class kfs extends gbr implements IInterface {
    public kfs() {
        super("com.google.android.gms.auth.aang.internal.IGoogleAuthAangCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                kfi kfiVar = (kfi) gbs.a(parcel, kfi.CREATOR);
                gbs.b(parcel);
                b(status, kfiVar);
                return true;
            case 2:
                Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
                kfl kflVar = (kfl) gbs.a(parcel, kfl.CREATOR);
                gbs.b(parcel);
                c(status2, kflVar);
                return true;
            case 3:
                parcel.readInt();
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 4:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 5:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 6:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 7:
                Status status3 = (Status) gbs.a(parcel, Status.CREATOR);
                kfl kflVar2 = (kfl) gbs.a(parcel, kfl.CREATOR);
                gbs.b(parcel);
                d(status3, kflVar2);
                return true;
            case 8:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            default:
                return false;
        }
    }

    public void b(Status status, kfi kfiVar) {
        throw new UnsupportedOperationException();
    }

    public void c(Status status, kfl kflVar) {
        throw new UnsupportedOperationException();
    }

    public void d(Status status, kfl kflVar) {
        throw new UnsupportedOperationException();
    }
}
