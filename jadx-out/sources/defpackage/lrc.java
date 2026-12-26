package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrc extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(10);
    public long a;
    public String b;
    public int c;
    public Long d;
    public String e;
    public String f;
    public Long g;
    public Long h;
    public Long i;
    public String j;

    public lrc(long j, String str, int i, Long l, String str2, String str3, Long l2, Long l3, Long l4, String str4) {
        this.a = j;
        this.b = str;
        this.c = i;
        this.d = l;
        this.e = str2;
        this.f = str3;
        this.g = l2;
        this.h = l3;
        this.i = l4;
        this.j = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrc) {
            lrc lrcVar = (lrc) obj;
            if (this.a == lrcVar.a && Objects.equals(this.b, lrcVar.b) && this.c == lrcVar.c && Objects.equals(this.d, lrcVar.d) && Objects.equals(this.e, lrcVar.e) && Objects.equals(this.f, lrcVar.f) && Objects.equals(this.g, lrcVar.g) && Objects.equals(this.h, lrcVar.h) && Objects.equals(this.i, lrcVar.i) && Objects.equals(this.j, lrcVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.C(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.C(parcel, 7, this.g);
        lac.C(parcel, 8, this.h);
        lac.C(parcel, 9, this.i);
        lac.E(parcel, 10, this.j);
        lac.k(parcel, j);
    }

    private lrc() {
    }
}
