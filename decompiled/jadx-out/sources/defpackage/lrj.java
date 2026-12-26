package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lrj extends gbr implements IInterface {
    public lrj() {
        super("com.google.android.gms.mobiledataplan.internal.IMobileDataPlanCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                lqq lqqVar = (lqq) gbs.a(parcel, lqq.CREATOR);
                kts ktsVar = (kts) gbs.a(parcel, kts.CREATOR);
                gbs.b(parcel);
                b(status, lqqVar, ktsVar);
                return true;
            case 2:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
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
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            default:
                return false;
        }
    }

    public void b(Status status, lqq lqqVar, kts ktsVar) {
        throw new UnsupportedOperationException();
    }
}
