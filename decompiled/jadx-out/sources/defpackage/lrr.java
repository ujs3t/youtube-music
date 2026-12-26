package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lrr extends gbr implements IInterface {
    public lrr() {
        super("com.google.android.gms.mobstore.IMobStoreFileCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Status status = (Status) gbs.a(parcel, Status.CREATOR);
            lrz lrzVar = (lrz) gbs.a(parcel, lrz.CREATOR);
            kts ktsVar = (kts) gbs.a(parcel, kts.CREATOR);
            gbs.b(parcel);
            c(status, lrzVar, ktsVar);
            return true;
        }
        if (i == 2) {
            Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
            kts ktsVar2 = (kts) gbs.a(parcel, kts.CREATOR);
            gbs.b(parcel);
            b(status2, ktsVar2);
            return true;
        }
        if (i != 3) {
            return false;
        }
        Status status3 = (Status) gbs.a(parcel, Status.CREATOR);
        kts ktsVar3 = (kts) gbs.a(parcel, kts.CREATOR);
        gbs.b(parcel);
        d(status3, ktsVar3);
        return true;
    }

    public void b(Status status, kts ktsVar) {
        throw new UnsupportedOperationException();
    }

    public void c(Status status, lrz lrzVar, kts ktsVar) {
        throw new UnsupportedOperationException();
    }

    public void d(Status status, kts ktsVar) {
        throw new UnsupportedOperationException();
    }
}
