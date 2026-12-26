package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lyd;
import defpackage.lye;
import defpackage.lyh;
import defpackage.lyo;
import defpackage.lyp;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class FullWallet extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lye(3);
    String a;
    String b;
    lyp c;
    String d;
    lyd e;
    lyd f;
    String[] g;
    UserAddress h;
    UserAddress i;
    lyh[] j;
    lyo k;

    public FullWallet(String str, String str2, lyp lypVar, String str3, lyd lydVar, lyd lydVar2, String[] strArr, UserAddress userAddress, UserAddress userAddress2, lyh[] lyhVarArr, lyo lyoVar) {
        this.a = str;
        this.b = str2;
        this.c = lypVar;
        this.d = str3;
        this.e = lydVar;
        this.f = lydVar2;
        this.g = strArr;
        this.h = userAddress;
        this.i = userAddress2;
        this.j = lyhVarArr;
        this.k = lyoVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.E(parcel, 5, this.d);
        lac.D(parcel, 6, this.e, i);
        lac.D(parcel, 7, this.f, i);
        lac.F(parcel, 8, this.g);
        lac.D(parcel, 9, this.h, i);
        lac.D(parcel, 10, this.i, i);
        lac.H(parcel, 11, this.j, i);
        lac.D(parcel, 12, this.k, i);
        lac.k(parcel, j);
    }

    private FullWallet() {
    }
}
