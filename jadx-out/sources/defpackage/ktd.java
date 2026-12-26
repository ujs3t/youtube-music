package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ktd extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(15);
    public final boolean a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;

    public ktd(boolean z, String str, int i, int i2, long j) {
        this.a = z;
        this.b = str;
        this.c = hox.T(i) - 1;
        this.d = hox.U(i2) - 1;
        this.e = j;
    }

    public final int a() {
        return hox.T(this.c);
    }

    public final void b() {
        hox.U(this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.a;
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 1, z);
        lac.E(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.p(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
