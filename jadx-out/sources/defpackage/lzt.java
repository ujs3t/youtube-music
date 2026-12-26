package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzt extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(8);

    @Deprecated
    final String a;

    @Deprecated
    final String b;
    final ArrayList c;

    public lzt(String str, String str2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.I(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
