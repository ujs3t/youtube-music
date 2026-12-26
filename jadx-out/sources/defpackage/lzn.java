package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lzn extends gbr implements IInterface {
    public lzn() {
        super("com.google.android.gms.wallet.internal.IWalletServiceCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel.readInt();
                gbs.b(parcel);
                return true;
            case 2:
                parcel.readInt();
                gbs.b(parcel);
                return true;
            case 3:
                parcel.readInt();
                gbs.f(parcel);
                gbs.b(parcel);
                return true;
            case 4:
                parcel.readInt();
                gbs.b(parcel);
                return true;
            case 5:
            default:
                return false;
            case 6:
                parcel.readInt();
                gbs.f(parcel);
                gbs.b(parcel);
                return true;
            case 7:
                gbs.b(parcel);
                return true;
            case 8:
                gbs.b(parcel);
                return true;
            case 9:
                gbs.f(parcel);
                gbs.b(parcel);
                return true;
            case 10:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                lyz lyzVar = (lyz) gbs.a(parcel, lyz.CREATOR);
                gbs.b(parcel);
                b(status, lyzVar);
                return true;
            case 11:
                gbs.b(parcel);
                return true;
            case 12:
                gbs.b(parcel);
                return true;
            case 13:
                gbs.b(parcel);
                return true;
            case 14:
                gbs.b(parcel);
                return true;
            case 15:
                gbs.b(parcel);
                return true;
            case 16:
                gbs.b(parcel);
                return true;
            case 17:
                gbs.b(parcel);
                return true;
            case 18:
                parcel.readInt();
                gbs.b(parcel);
                return true;
            case 19:
                gbs.b(parcel);
                return true;
            case 20:
                gbs.b(parcel);
                return true;
            case 21:
                gbs.b(parcel);
                return true;
            case 22:
                gbs.b(parcel);
                return true;
        }
    }

    public void b(Status status, lyz lyzVar) {
    }
}
