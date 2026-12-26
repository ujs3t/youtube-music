package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgo extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(5);
    public final long a;
    public final String b;
    public final long c;
    public final boolean d;
    public final String[] e;
    public final boolean f;
    public final boolean g;

    public kgo(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = z;
        this.e = strArr;
        this.f = z2;
        this.g = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kgo) {
            kgo kgoVar = (kgo) obj;
            if (kod.g(this.b, kgoVar.b) && this.a == kgoVar.a && this.c == kgoVar.c && this.d == kgoVar.d && Arrays.equals(this.e, kgoVar.e) && this.f == kgoVar.f && this.g == kgoVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.a;
        int j2 = lac.j(parcel, 20293);
        lac.p(parcel, 2, j);
        lac.E(parcel, 3, this.b);
        lac.p(parcel, 4, this.c);
        lac.l(parcel, 5, this.d);
        lac.F(parcel, 6, this.e);
        lac.l(parcel, 7, this.f);
        lac.l(parcel, 8, this.g);
        lac.k(parcel, j2);
    }
}
