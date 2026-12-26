package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kef extends kyx implements Iterable {
    public static final Parcelable.Creator CREATOR = new keg();
    final String a;
    public final int[] b;
    public final byte[] c;
    final Bundle[] d;
    public final Bundle[] e;
    public final Bundle[] f;
    final int g;
    public final int[] h;
    public final String[] i;
    final byte[] j;
    final double[] k;
    final Bundle l;
    final int m;
    final long[] n;
    final long[] o;
    final Bundle[] p;
    final int[] q;
    final byte[] r;
    final boolean s;

    public kef(String str, int[] iArr, byte[] bArr, Bundle[] bundleArr, Bundle[] bundleArr2, Bundle[] bundleArr3, int i, int[] iArr2, String[] strArr, byte[] bArr2, double[] dArr, Bundle bundle, int i2, long[] jArr, long[] jArr2, Bundle[] bundleArr4, int[] iArr3, byte[] bArr3, boolean z) {
        this.a = str;
        this.b = iArr;
        this.c = bArr;
        this.d = bundleArr;
        this.e = bundleArr2;
        this.f = bundleArr3;
        this.g = i;
        this.h = iArr2;
        this.i = strArr;
        this.j = bArr2;
        this.k = dArr;
        this.l = bundle;
        this.m = i2;
        this.n = jArr;
        this.o = jArr2;
        this.p = bundleArr4;
        this.q = iArr3;
        this.r = bArr3;
        this.s = z;
    }

    public final boolean a() {
        return this.a != null;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new kee(this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.x(parcel, 2, this.b);
        lac.t(parcel, 3, this.c);
        lac.H(parcel, 4, this.d, i);
        lac.H(parcel, 5, this.e, i);
        lac.H(parcel, 6, this.f, i);
        lac.o(parcel, 7, this.g);
        lac.x(parcel, 8, this.h);
        lac.F(parcel, 9, this.i);
        lac.t(parcel, 10, this.j);
        double[] dArr = this.k;
        if (dArr != null) {
            int j2 = lac.j(parcel, 11);
            parcel.writeDoubleArray(dArr);
            lac.k(parcel, j2);
        }
        lac.s(parcel, 12, this.l);
        lac.o(parcel, 13, this.m);
        lac.A(parcel, 14, this.n);
        lac.A(parcel, 15, this.o);
        lac.H(parcel, 16, this.p, i);
        lac.x(parcel, 17, this.q);
        lac.t(parcel, 18, this.r);
        lac.l(parcel, 19, this.s);
        lac.k(parcel, j);
    }

    public kef() {
        this(null, null, null, null, null, null, 0, null, null, null, null, null, 0, null, null, null, null, null, false);
    }
}
