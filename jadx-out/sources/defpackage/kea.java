package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kea extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(5);
    public final boolean a;
    public final List b;
    public final List c;
    public final boolean d;
    public final int e;
    public final int f;
    public final boolean g;
    public final int h;
    public final boolean i;
    public final int[] j;
    public final byte[] k;
    public final keb l;
    public final String m;
    public final kdv n;

    public kea(boolean z, List list, List list2, boolean z2, int i, int i2, boolean z3, int i3, boolean z4, int[] iArr, byte[] bArr, keb kebVar, String str, kdv kdvVar) {
        this.a = z;
        this.b = list;
        this.c = list2;
        this.d = z2;
        this.e = i;
        this.f = i2;
        this.g = z3;
        this.h = i3;
        this.i = z4;
        this.j = iArr;
        this.k = bArr;
        this.l = kebVar;
        this.m = str;
        this.n = kdvVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 1, this.a);
        lac.G(parcel, 2, this.b);
        lac.I(parcel, 3, this.c);
        lac.l(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.o(parcel, 6, this.f);
        lac.l(parcel, 7, this.g);
        lac.o(parcel, 8, this.h);
        lac.l(parcel, 9, this.i);
        lac.x(parcel, 10, this.j);
        lac.t(parcel, 11, this.k);
        lac.D(parcel, 12, this.l, i);
        lac.E(parcel, 13, this.m);
        lac.D(parcel, 15, this.n, i);
        lac.k(parcel, j);
    }
}
