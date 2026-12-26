package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgp extends kyx {
    public final long b;
    public final long c;
    public final String d;
    public final String e;
    public final long f;
    public static final kom a = new kom("AdBreakStatus", null);
    public static final Parcelable.Creator CREATOR = new kfp(6);

    public kgp(long j, long j2, String str, String str2, long j3) {
        this.b = j;
        this.c = j2;
        this.d = str;
        this.e = str2;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kgp) {
            kgp kgpVar = (kgp) obj;
            if (this.b == kgpVar.b && this.c == kgpVar.c && kod.g(this.d, kgpVar.d) && kod.g(this.e, kgpVar.e) && this.f == kgpVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.b), Long.valueOf(this.c), this.d, this.e, Long.valueOf(this.f));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.b;
        int j2 = lac.j(parcel, 20293);
        lac.p(parcel, 2, j);
        lac.p(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.p(parcel, 6, this.f);
        lac.k(parcel, j2);
    }
}
