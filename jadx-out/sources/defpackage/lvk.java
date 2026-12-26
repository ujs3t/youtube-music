package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lvk extends gbr implements IInterface {
    public lvk() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                gbs.b(parcel);
                break;
            case 4:
                gbs.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                gbs.b(parcel);
                break;
            case 7:
                gbs.b(parcel);
                break;
            case 8:
                lvq lvqVar = (lvq) gbs.a(parcel, lvq.CREATOR);
                gbs.b(parcel);
                c(lvqVar);
                break;
            case 9:
                gbs.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public void c(lvq lvqVar) {
    }
}
