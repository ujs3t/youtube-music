package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lir extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(11);
    public String a;
    public String b;
    public lnc c;
    public long d;
    public boolean e;
    public String f;
    public final ljg g;
    public long h;
    public ljg i;
    public final long j;
    public final ljg k;

    public lir(lir lirVar) {
        lac.aw(lirVar);
        this.a = lirVar.a;
        this.b = lirVar.b;
        this.c = lirVar.c;
        this.d = lirVar.d;
        this.e = lirVar.e;
        this.f = lirVar.f;
        this.g = lirVar.g;
        this.h = lirVar.h;
        this.i = lirVar.i;
        this.j = lirVar.j;
        this.k = lirVar.k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.p(parcel, 5, this.d);
        lac.l(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.D(parcel, 8, this.g, i);
        lac.p(parcel, 9, this.h);
        lac.D(parcel, 10, this.i, i);
        lac.p(parcel, 11, this.j);
        lac.D(parcel, 12, this.k, i);
        lac.k(parcel, j);
    }

    public lir(String str, String str2, lnc lncVar, long j, boolean z, String str3, ljg ljgVar, long j2, ljg ljgVar2, long j3, ljg ljgVar3) {
        this.a = str;
        this.b = str2;
        this.c = lncVar;
        this.d = j;
        this.e = z;
        this.f = str3;
        this.g = ljgVar;
        this.h = j2;
        this.i = ljgVar2;
        this.j = j3;
        this.k = ljgVar3;
    }
}
