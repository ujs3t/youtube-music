package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kof extends gbr implements kog {
    public kof() {
        super("com.google.android.gms.cast.internal.IBundleCallback");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
        gbs.b(parcel);
        b(bundle);
        return true;
    }
}
