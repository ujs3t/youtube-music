package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kik extends kyx {
    public static final Parcelable.Creator CREATOR;
    public static final kii a = new kii(false);
    public static final kij b = new kij(0);
    public static final klf c;
    public final String d;
    public boolean e;
    public final khm f;
    public final boolean g;
    public final klf h;
    public final boolean i;
    public final double j;
    public final boolean k;
    public final boolean l;
    public boolean m;
    public boolean n;
    public final boolean o;
    public final kii p;
    public kij q;
    public final boolean r;
    public final boolean s;
    public Boolean t;
    public final int u;
    public final String v;
    private final List w;
    private final List x;

    static {
        kle kleVar = new kle();
        kleVar.b = false;
        kleVar.b();
        c = kleVar.a();
        CREATOR = new kil();
    }

    public kik(String str, List list, boolean z, khm khmVar, boolean z2, klf klfVar, boolean z3, double d, boolean z4, boolean z5, boolean z6, List list2, boolean z7, boolean z8, kii kiiVar, kij kijVar, boolean z9, boolean z10, Boolean bool, int i, String str2) {
        this.d = true == TextUtils.isEmpty(str) ? "" : str;
        int size = list == null ? 0 : list.size();
        ArrayList arrayList = new ArrayList(size);
        this.w = arrayList;
        if (size > 0) {
            arrayList.addAll(list);
        }
        this.e = z;
        this.f = khmVar == null ? new khm() : khmVar;
        this.g = z2;
        this.h = klfVar;
        this.i = z3;
        this.j = d;
        this.k = z4;
        this.l = z5;
        this.m = z6;
        this.x = list2;
        this.n = z7;
        this.o = z8;
        this.p = kiiVar;
        this.q = kijVar;
        this.r = z9;
        this.s = z10;
        this.t = bool != null ? bool : z7 ? null : Boolean.FALSE;
        this.u = i;
        this.v = str2;
    }

    public final List a() {
        return DesugarCollections.unmodifiableList(this.x);
    }

    public final List b() {
        return DesugarCollections.unmodifiableList(this.w);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.d;
        int j = lac.j(parcel, 20293);
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        List<String> b2 = b();
        if (b2 != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeStringList(b2);
            lac.k(parcel, j3);
        }
        boolean z = this.e;
        parcel.writeInt(262148);
        parcel.writeInt(z ? 1 : 0);
        khm khmVar = this.f;
        int j4 = lac.j(parcel, 5);
        khmVar.writeToParcel(parcel, i);
        lac.k(parcel, j4);
        boolean z2 = this.g;
        parcel.writeInt(262150);
        parcel.writeInt(z2 ? 1 : 0);
        lac.D(parcel, 7, this.h, i);
        boolean z3 = this.i;
        parcel.writeInt(262152);
        parcel.writeInt(z3 ? 1 : 0);
        double d = this.j;
        parcel.writeInt(524297);
        parcel.writeDouble(d);
        boolean z4 = this.k;
        parcel.writeInt(262154);
        parcel.writeInt(z4 ? 1 : 0);
        boolean z5 = this.l;
        parcel.writeInt(262155);
        parcel.writeInt(z5 ? 1 : 0);
        boolean z6 = this.m;
        parcel.writeInt(262156);
        parcel.writeInt(z6 ? 1 : 0);
        List<String> a2 = a();
        if (a2 != null) {
            int j5 = lac.j(parcel, 13);
            parcel.writeStringList(a2);
            lac.k(parcel, j5);
        }
        boolean z7 = this.n;
        parcel.writeInt(262158);
        parcel.writeInt(z7 ? 1 : 0);
        parcel.writeInt(262159);
        parcel.writeInt(0);
        boolean z8 = this.o;
        parcel.writeInt(262160);
        parcel.writeInt(z8 ? 1 : 0);
        lac.D(parcel, 17, this.p, i);
        lac.D(parcel, 18, this.q, i);
        boolean z9 = this.r;
        parcel.writeInt(262163);
        parcel.writeInt(z9 ? 1 : 0);
        boolean z10 = this.s;
        parcel.writeInt(262164);
        parcel.writeInt(z10 ? 1 : 0);
        lac.r(parcel, 21, this.t);
        int i2 = this.u;
        parcel.writeInt(262166);
        parcel.writeInt(i2);
        String str2 = this.v;
        if (str2 != null) {
            int j6 = lac.j(parcel, 23);
            parcel.writeString(str2);
            lac.k(parcel, j6);
        }
        lac.k(parcel, j);
    }
}
