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
import defpackage.lyi;
import defpackage.lyk;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class MaskedWallet extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lye(5);
    String a;
    String b;
    String[] c;
    String d;
    lyd e;
    lyd f;
    lyi[] g;
    lyk[] h;
    UserAddress i;
    UserAddress j;
    lyh[] k;

    public MaskedWallet(String str, String str2, String[] strArr, String str3, lyd lydVar, lyd lydVar2, lyi[] lyiVarArr, lyk[] lykVarArr, UserAddress userAddress, UserAddress userAddress2, lyh[] lyhVarArr) {
        this.a = str;
        this.b = str2;
        this.c = strArr;
        this.d = str3;
        this.e = lydVar;
        this.f = lydVar2;
        this.g = lyiVarArr;
        this.h = lykVarArr;
        this.i = userAddress;
        this.j = userAddress2;
        this.k = lyhVarArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.F(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.D(parcel, 6, this.e, i);
        lac.D(parcel, 7, this.f, i);
        lac.H(parcel, 8, this.g, i);
        lac.H(parcel, 9, this.h, i);
        lac.D(parcel, 10, this.i, i);
        lac.D(parcel, 11, this.j, i);
        lac.H(parcel, 12, this.k, i);
        lac.k(parcel, j);
    }

    private MaskedWallet() {
    }
}
