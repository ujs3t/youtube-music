package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxg extends kyx {
    public static final Parcelable.Creator CREATOR = new kui(2);
    Bundle a;
    ksm[] b;
    int c;
    public kxh d;
    kxi e;
    String f;

    public kxg(Bundle bundle, ksm[] ksmVarArr, int i, kxh kxhVar, kxi kxiVar, String str) {
        this.a = bundle;
        this.b = ksmVarArr;
        this.c = i;
        this.d = kxhVar;
        this.e = kxiVar;
        this.f = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.s(parcel, 1, this.a);
        lac.H(parcel, 2, this.b, i);
        lac.o(parcel, 3, this.c);
        lac.D(parcel, 4, this.d, i);
        lac.D(parcel, 5, this.e, i);
        lac.E(parcel, 6, this.f);
        lac.k(parcel, j);
    }

    public kxg() {
    }
}
