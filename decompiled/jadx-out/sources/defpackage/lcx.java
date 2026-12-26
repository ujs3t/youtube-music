package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lcx extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(13);
    final String a;
    final boolean b;
    final boolean c;
    final boolean d;
    final boolean e;
    final lda[] f;
    final boolean g;

    public lcx(String str, boolean z, boolean z2, boolean z3, boolean z4, lda[] ldaVarArr, boolean z5) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = ldaVarArr;
        this.g = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.l(parcel, 3, this.b);
        lac.l(parcel, 4, this.c);
        lac.l(parcel, 5, this.d);
        lac.l(parcel, 6, this.e);
        lac.H(parcel, 7, this.f, i);
        lac.l(parcel, 8, this.g);
        lac.k(parcel, j);
    }
}
