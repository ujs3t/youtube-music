package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luu extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(17);
    public String a;
    public String b;
    public String[] c;
    public int d;
    public int e;
    public kea f;
    public Bundle g;

    public luu(String str, String str2, String[] strArr, int i, int i2, kea keaVar, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = strArr;
        this.d = i;
        this.e = i2;
        this.f = keaVar;
        this.g = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.F(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.D(parcel, 6, this.f, i);
        lac.s(parcel, 7, this.g);
        lac.k(parcel, j);
    }
}
