package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxk extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(9);
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;

    public lxk(int i, int i2, int i3, int i4, int i5, int i6, boolean z, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = z;
        this.h = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.o(parcel, 5, this.d);
        lac.o(parcel, 6, this.e);
        lac.o(parcel, 7, this.f);
        lac.l(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.k(parcel, j);
    }

    public lxk() {
    }
}
