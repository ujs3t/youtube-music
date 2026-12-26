package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kwy extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(2);
    public final int a;
    public final String b;
    public final long c;
    public final int d;
    public final boolean e;

    public kwy(int i, String str, long j, int i2, boolean z) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = i2;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.E(parcel, 2, this.b);
        lac.p(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
