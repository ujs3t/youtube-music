package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lnd extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(16);
    public final Bundle a;

    public lnd(Bundle bundle) {
        this.a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.s(parcel, 1, this.a);
        lac.k(parcel, j);
    }
}
