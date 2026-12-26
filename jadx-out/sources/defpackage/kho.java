package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kho extends kyx {
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;
    public static final kom a = new kom("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator CREATOR = new kfp(14);

    public kho(long j, long j2, boolean z, boolean z2) {
        this.b = Math.max(j, 0L);
        this.c = Math.max(j2, 0L);
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kho) {
            kho khoVar = (kho) obj;
            if (this.b == khoVar.b && this.c == khoVar.c && this.d == khoVar.d && this.e == khoVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.b), Long.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.b;
        int j2 = lac.j(parcel, 20293);
        lac.p(parcel, 2, j);
        lac.p(parcel, 3, this.c);
        lac.l(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.k(parcel, j2);
    }
}
