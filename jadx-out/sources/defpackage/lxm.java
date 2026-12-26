package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxm extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(11);
    public lxq a;
    public String b;
    public String c;
    public lxr[] d;
    public lxo[] e;
    public String[] f;
    public lxj[] g;

    public lxm(lxq lxqVar, String str, String str2, lxr[] lxrVarArr, lxo[] lxoVarArr, String[] strArr, lxj[] lxjVarArr) {
        this.a = lxqVar;
        this.b = str;
        this.c = str2;
        this.d = lxrVarArr;
        this.e = lxoVarArr;
        this.f = strArr;
        this.g = lxjVarArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, this.a, i);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.H(parcel, 5, this.d, i);
        lac.H(parcel, 6, this.e, i);
        lac.F(parcel, 7, this.f);
        lac.H(parcel, 8, this.g, i);
        lac.k(parcel, j);
    }

    public lxm() {
    }
}
