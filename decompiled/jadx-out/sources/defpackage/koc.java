package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class koc extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(5);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public koc(int i, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, boolean z3, boolean z4, boolean z5) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = z3;
        this.j = z4;
        this.k = z5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof koc) {
            koc kocVar = (koc) obj;
            if (this.a == kocVar.a && this.b == kocVar.b && this.c == kocVar.c && TextUtils.equals(this.d, kocVar.d) && TextUtils.equals(this.e, kocVar.e) && TextUtils.equals(this.f, kocVar.f) && TextUtils.equals(this.g, kocVar.g) && TextUtils.equals(this.h, kocVar.h) && this.i == kocVar.i && this.j == kocVar.j && this.k == kocVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, Boolean.valueOf(this.i), Boolean.valueOf(this.j), Boolean.valueOf(this.k));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, i2);
        lac.l(parcel, 3, this.b);
        lac.l(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.l(parcel, 10, this.i);
        lac.l(parcel, 11, this.j);
        lac.l(parcel, 12, this.k);
        lac.k(parcel, j);
    }
}
