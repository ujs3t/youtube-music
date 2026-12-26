package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxp extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(14);
    public double a;
    public double b;

    public lxp(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.m(parcel, 2, this.a);
        lac.m(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    public lxp() {
    }
}
