package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lgz extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(20);
    public final long a;
    public final long b;
    public final boolean c;
    public final Bundle d;
    public final String e;

    public lgz(long j, long j2, boolean z, Bundle bundle, String str) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bundle;
        this.e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 1, this.a);
        lac.p(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.s(parcel, 7, this.d);
        lac.E(parcel, 8, this.e);
        lac.k(parcel, j);
    }
}
