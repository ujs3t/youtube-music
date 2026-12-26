package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lym extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(8);
    String a;
    lyf b;
    UserAddress c;
    lyo d;
    String e;
    Bundle f;
    String g;
    Bundle h;

    public lym(String str, lyf lyfVar, UserAddress userAddress, lyo lyoVar, String str2, Bundle bundle, String str3, Bundle bundle2) {
        this.a = str;
        this.b = lyfVar;
        this.c = userAddress;
        this.d = lyoVar;
        this.e = str2;
        this.f = bundle;
        this.g = str3;
        this.h = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.D(parcel, 2, this.b, i);
        lac.D(parcel, 3, this.c, i);
        lac.D(parcel, 4, this.d, i);
        lac.E(parcel, 5, this.e);
        lac.s(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.s(parcel, 8, this.h);
        lac.k(parcel, j);
    }

    private lym() {
    }
}
