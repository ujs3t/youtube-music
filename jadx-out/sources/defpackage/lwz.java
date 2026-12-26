package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lwz extends gbr implements IInterface {
    public lwz() {
        super("com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                lwy lwyVar = (lwy) gbs.a(parcel, lwy.CREATOR);
                gbs.b(parcel);
                b(status, lwyVar);
                return true;
            case 3:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 4:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 5:
                Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                c(status2);
                return true;
            case 6:
                parcel.createStringArrayList();
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 7:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 8:
                gbs.f(parcel);
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 9:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented");
            case 10:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented");
            case 11:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 12:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 13:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 14:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 15:
                gbs.b(parcel);
                throw new IllegalStateException("Not implemented.");
            default:
                return false;
        }
    }

    public void b(Status status, lwy lwyVar) {
        throw new IllegalStateException("Not implemented.");
    }

    public void c(Status status) {
        throw new IllegalStateException("Not implemented.");
    }
}
