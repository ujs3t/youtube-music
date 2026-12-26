package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvq extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(2);
    final int a;
    public final ksk b;
    public final kyq c;

    public lvq(int i, ksk kskVar, kyq kyqVar) {
        this.a = i;
        this.b = kskVar;
        this.c = kyqVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.D(parcel, 2, this.b, i);
        lac.D(parcel, 3, this.c, i);
        lac.k(parcel, j);
    }
}
