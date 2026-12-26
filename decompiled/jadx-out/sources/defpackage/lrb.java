package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrb extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(9);
    public final Long a;
    public final Float b;
    public final Float c;

    public lrb(Long l, Float f, Float f2) {
        this.a = l;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrb) {
            lrb lrbVar = (lrb) obj;
            if (Objects.equals(this.a, lrbVar.a) && Objects.equals(this.b, lrbVar.b) && Objects.equals(this.c, lrbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("uptime", this.a, arrayList);
        lac.aA("networkScore", this.b, arrayList);
        lac.aA("timeConnectedPercent", this.c, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.a;
        int j = lac.j(parcel, 20293);
        lac.C(parcel, 1, l);
        lac.v(parcel, 2, this.b);
        lac.v(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
