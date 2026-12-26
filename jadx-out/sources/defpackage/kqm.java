package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kqm extends gbr implements IInterface {
    public kqm() {
        super("com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                b(status);
                return true;
            case 2:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
                parcel.readLong();
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 4:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 5:
                parcel.readLong();
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 6:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 7:
                gbs.b(parcel);
                throw new UnsupportedOperationException();
            case 8:
                gbs.b(parcel);
                d();
                return true;
            case 9:
                Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                c(status2);
                return true;
            default:
                return false;
        }
    }

    public void b(Status status) {
        throw new UnsupportedOperationException();
    }

    public void c(Status status) {
        throw new UnsupportedOperationException();
    }

    public void d() {
        throw new UnsupportedOperationException();
    }
}
