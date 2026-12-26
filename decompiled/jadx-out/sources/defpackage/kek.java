package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kek extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(9);
    final int a;
    final long b;
    final String c;
    public final int d;
    final int e;
    public final String f;

    public kek(int i, long j, String str, int i2, int i3, String str2) {
        this.a = i;
        this.b = j;
        lac.aw(str);
        this.c = str;
        this.d = i2;
        this.e = i3;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kek)) {
            return false;
        }
        if (obj != this) {
            kek kekVar = (kek) obj;
            if (this.a != kekVar.a || this.b != kekVar.b || !Objects.equals(this.c, kekVar.c) || this.d != kekVar.d || this.e != kekVar.e || !Objects.equals(this.f, kekVar.f)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, Integer.valueOf(this.d), Integer.valueOf(this.e), this.f);
    }

    public final String toString() {
        int i = this.d;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNKNOWN" : "RENAMED_TO" : "RENAMED_FROM" : "REMOVED" : "ADDED";
        return "AccountChangeEvent {accountName = " + this.c + ", changeType = " + str + ", changeData = " + this.f + ", eventIndex = " + this.e + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.p(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.k(parcel, j);
    }
}
