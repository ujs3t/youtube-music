package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kfp;
import defpackage.kyx;
import defpackage.lac;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public class GoogleSignInAccount extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kfp(3);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public String f;
    public final long g;
    public final String h;
    final List i;
    public final String j;
    public final String k;
    private final Set l = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, List list, String str7, String str8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.g = j;
        this.h = str6;
        this.i = list;
        this.j = str7;
        this.k = str8;
    }

    public final Set a() {
        HashSet hashSet = new HashSet(this.i);
        hashSet.addAll(this.l);
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof GoogleSignInAccount)) {
                return false;
            }
            GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
            if (!googleSignInAccount.h.equals(this.h) || !googleSignInAccount.a().equals(a())) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return ((this.h.hashCode() + 527) * 31) + a().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.D(parcel, 6, this.e, i);
        lac.E(parcel, 7, this.f);
        lac.p(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.I(parcel, 10, this.i);
        lac.E(parcel, 11, this.j);
        lac.E(parcel, 12, this.k);
        lac.k(parcel, j);
    }
}
