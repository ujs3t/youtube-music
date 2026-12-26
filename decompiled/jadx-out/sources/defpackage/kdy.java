package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kdy extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(3);
    final String a;
    final Bundle b;
    final Bundle c;
    final Bundle d;

    public kdy(String str, Bundle bundle, Bundle bundle2, Bundle bundle3) {
        this.a = str;
        this.b = bundle;
        this.c = bundle2;
        this.d = bundle3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.s(parcel, 2, this.b);
        lac.s(parcel, 3, this.c);
        lac.s(parcel, 4, this.d);
        lac.k(parcel, j);
    }
}
