package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyi extends kyx {
    public static final Parcelable.Creator CREATOR = new lyj();
    final String a;
    final String b;
    final String c;
    final String d;
    final String e;
    final String f;
    final String g;
    final String h;

    @Deprecated
    final String i;
    final String j;
    final int k;
    final ArrayList l;
    final lzx m;
    final ArrayList n;

    @Deprecated
    final String o;

    @Deprecated
    final String p;
    final ArrayList q;
    final boolean r;
    final ArrayList s;
    final ArrayList t;
    final ArrayList u;
    final lzu v;

    public lyi(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, ArrayList arrayList, lzx lzxVar, ArrayList arrayList2, String str11, String str12, ArrayList arrayList3, boolean z, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, lzu lzuVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = i;
        this.l = arrayList;
        this.m = lzxVar;
        this.n = arrayList2;
        this.o = str11;
        this.p = str12;
        this.q = arrayList3;
        this.r = z;
        this.s = arrayList4;
        this.t = arrayList5;
        this.u = arrayList6;
        this.v = lzuVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.E(parcel, 11, this.j);
        lac.o(parcel, 12, this.k);
        lac.I(parcel, 13, this.l);
        lac.D(parcel, 14, this.m, i);
        lac.I(parcel, 15, this.n);
        lac.E(parcel, 16, this.o);
        lac.E(parcel, 17, this.p);
        lac.I(parcel, 18, this.q);
        lac.l(parcel, 19, this.r);
        lac.I(parcel, 20, this.s);
        lac.I(parcel, 21, this.t);
        lac.I(parcel, 22, this.u);
        lac.D(parcel, 23, this.v, i);
        lac.k(parcel, j);
    }
}
