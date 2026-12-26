package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lcm extends kyx {
    public static final lcn CREATOR = new lcn(0);
    final String a;
    final String b;
    final String c;
    final String d;
    final String e;
    final Bundle f;

    public lcm(String str, String str2, String str3, String str4, String str5, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.s(parcel, 7, this.f);
        lac.k(parcel, j);
    }
}
