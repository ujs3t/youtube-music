package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aith extends gbr implements IInterface {
    public aith() {
        super("com.google.firebase.dynamiclinks.internal.IDynamicLinksCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Status status = (Status) gbs.a(parcel, Status.CREATOR);
            aitb aitbVar = (aitb) gbs.a(parcel, aitb.CREATOR);
            gbs.b(parcel);
            b(status, aitbVar);
            return true;
        }
        if (i != 2) {
            return false;
        }
        gbs.b(parcel);
        throw new UnsupportedOperationException();
    }

    public void b(Status status, aitb aitbVar) {
        throw new UnsupportedOperationException();
    }
}
