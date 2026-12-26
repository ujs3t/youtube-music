package com.google.android.gms.wallet.shared;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lzi;
import defpackage.lzq;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BuyFlowConfig extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lzi(6);
    public String a;
    public lzq b;
    public String c;
    public String d;
    String e;
    String f;
    int g;

    public BuyFlowConfig(String str, lzq lzqVar, String str2, String str3, String str4, String str5, int i) {
        this.a = str;
        this.b = lzqVar;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.D(parcel, 3, this.b, i);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, TextUtils.isEmpty(this.e) ? this.c : this.e);
        lac.E(parcel, 7, this.f);
        lac.o(parcel, 8, this.g);
        lac.k(parcel, j);
    }
}
