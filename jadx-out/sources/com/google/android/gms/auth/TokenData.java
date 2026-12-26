package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kui;
import defpackage.kyx;
import defpackage.lac;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class TokenData extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kui(1);
    final int a;
    public final String b;
    public final Long c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final String g;

    public TokenData(int i, String str, Long l, boolean z, boolean z2, List list, String str2) {
        this.a = i;
        lac.at(str);
        this.b = str;
        this.c = l;
        this.d = z;
        this.e = z2;
        this.f = list;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenData)) {
            return false;
        }
        TokenData tokenData = (TokenData) obj;
        return TextUtils.equals(this.b, tokenData.b) && Objects.equals(this.c, tokenData.c) && this.d == tokenData.d && this.e == tokenData.e && Objects.equals(this.f, tokenData.f) && Objects.equals(this.g, tokenData.g);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, Boolean.valueOf(this.d), Boolean.valueOf(this.e), this.f, this.g);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.C(parcel, 3, this.c);
        lac.l(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.G(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.k(parcel, j);
    }
}
