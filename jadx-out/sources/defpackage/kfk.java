package defpackage;

import android.net.Network;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfk extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(19);
    public final kfm a;
    public final String b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final int g;
    public final String h;
    public final boolean i;
    public final byte[] j;
    public final String k;
    public final boolean l;
    public final Network m;
    public final boolean n;
    public final int o;

    public kfk(kfm kfmVar, String str, List list, List list2, List list3, List list4, int i, String str2, boolean z, byte[] bArr, String str3, boolean z2, Network network, boolean z3, int i2) {
        this.a = kfmVar;
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = list4;
        this.g = i;
        this.h = str2;
        this.i = z;
        this.j = bArr;
        this.k = str3;
        this.l = z2;
        this.m = network;
        this.n = z3;
        this.o = i2;
    }

    public static kfj a() {
        kfj kfjVar = new kfj();
        kfjVar.k = (byte) (kfjVar.k | 2);
        kfjVar.c(0);
        kfjVar.d(false);
        kfjVar.e(false);
        kfjVar.j = 1;
        kfjVar.k = (byte) (kfjVar.k | 16);
        return kfjVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kfm kfmVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, kfmVar, i);
        lac.E(parcel, 2, this.b);
        lac.G(parcel, 3, this.c);
        lac.G(parcel, 4, this.d);
        lac.G(parcel, 5, this.e);
        lac.G(parcel, 6, this.f);
        lac.o(parcel, 7, this.g);
        lac.E(parcel, 8, this.h);
        lac.l(parcel, 9, this.i);
        lac.t(parcel, 10, this.j);
        lac.E(parcel, 11, this.k);
        lac.l(parcel, 12, this.l);
        lac.D(parcel, 13, this.m, i);
        lac.l(parcel, 14, this.n);
        lac.o(parcel, 15, this.o);
        lac.k(parcel, j);
    }
}
