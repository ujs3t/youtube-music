package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class liq extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(10);
    public final long a;
    public final int b;
    public final long c;

    public liq(long j, int i, long j2) {
        this.a = j;
        this.b = i;
        this.c = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.p(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
