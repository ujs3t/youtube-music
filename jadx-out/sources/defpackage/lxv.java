package defpackage;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxv extends kyx {
    public static final Parcelable.Creator CREATOR = new lxw();
    public int a;
    public String b;
    public String c;
    public int d;
    public Point[] e;
    public lxo f;
    public lxr g;
    public lxs h;
    public lxu i;
    public lxt j;
    public lxp k;
    public lxl l;
    public lxm m;
    public lxn n;
    public byte[] o;
    public boolean p;
    public double q;

    public lxv(int i, String str, String str2, int i2, Point[] pointArr, lxo lxoVar, lxr lxrVar, lxs lxsVar, lxu lxuVar, lxt lxtVar, lxp lxpVar, lxl lxlVar, lxm lxmVar, lxn lxnVar, byte[] bArr, boolean z, double d) {
        this.a = i;
        this.b = str;
        this.o = bArr;
        this.c = str2;
        this.d = i2;
        this.e = pointArr;
        this.p = z;
        this.q = d;
        this.f = lxoVar;
        this.g = lxrVar;
        this.h = lxsVar;
        this.i = lxuVar;
        this.j = lxtVar;
        this.k = lxpVar;
        this.l = lxlVar;
        this.m = lxmVar;
        this.n = lxnVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.o(parcel, 5, this.d);
        lac.H(parcel, 6, this.e, i);
        lac.D(parcel, 7, this.f, i);
        lac.D(parcel, 8, this.g, i);
        lac.D(parcel, 9, this.h, i);
        lac.D(parcel, 10, this.i, i);
        lac.D(parcel, 11, this.j, i);
        lac.D(parcel, 12, this.k, i);
        lac.D(parcel, 13, this.l, i);
        lac.D(parcel, 14, this.m, i);
        lac.D(parcel, 15, this.n, i);
        lac.t(parcel, 16, this.o);
        lac.l(parcel, 17, this.p);
        lac.m(parcel, 18, this.q);
        lac.k(parcel, j);
    }

    public lxv() {
    }
}
