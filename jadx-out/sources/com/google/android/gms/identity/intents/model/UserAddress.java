package com.google.android.gms.identity.intents.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lcn;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class UserAddress extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lcn(4);
    String a;
    String b;
    String c;
    String d;
    String e;
    String f;
    String g;
    String h;
    String i;
    String j;
    String k;
    String l;
    boolean m;
    String n;
    String o;

    public UserAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, String str13, String str14) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = z;
        this.n = str13;
        this.o = str14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.E(parcel, 11, this.j);
        lac.E(parcel, 12, this.k);
        lac.E(parcel, 13, this.l);
        lac.l(parcel, 14, this.m);
        lac.E(parcel, 15, this.n);
        lac.E(parcel, 16, this.o);
        lac.k(parcel, j);
    }

    UserAddress() {
    }
}
