package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqu extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(3);
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public lqu(String str, String str2, String str3, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqu) {
            lqu lquVar = (lqu) obj;
            if (Objects.equals(this.a, lquVar.a) && Objects.equals(this.b, lquVar.b) && Objects.equals(this.c, lquVar.c) && this.d == lquVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Integer.valueOf(this.d));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("RecurrenceType", this.a, arrayList);
        lac.aA("StartTime", this.b, arrayList);
        lac.aA("EndTime", this.c, arrayList);
        lac.aA("DiscountPercentage", Integer.valueOf(this.d), arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.k(parcel, j);
    }
}
