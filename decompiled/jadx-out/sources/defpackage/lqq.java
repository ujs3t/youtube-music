package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqq extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(1);
    public final String a;
    public final long b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public int g;
    public lre h;
    public Integer i;
    public Long j;

    public lqq(String str, long j, String str2, String str3, long j2, String str4, int i, lre lreVar, Integer num, Long l) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
        this.e = j2;
        this.f = str4;
        if (i != 0 && i != 1 && i != 2) {
            throw new IllegalArgumentException("Response source must be a value in CpidResponseSource");
        }
        this.g = i;
        this.h = lreVar;
        this.i = num;
        this.j = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqq) {
            lqq lqqVar = (lqq) obj;
            if (Objects.equals(this.a, lqqVar.a) && this.b == lqqVar.b && Objects.equals(this.c, lqqVar.c) && Objects.equals(this.d, lqqVar.d) && this.e == lqqVar.e && Objects.equals(this.f, lqqVar.f) && this.g == lqqVar.g && Objects.equals(this.h, lqqVar.h) && Objects.equals(this.i, lqqVar.i) && Objects.equals(this.j, lqqVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(this.b), this.c, this.d, Long.valueOf(this.e), Integer.valueOf(this.g), this.h, this.i, this.j);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("CarrierPlanId", this.a, arrayList);
        lac.aA("TTL-in-Seconds", Long.valueOf(this.b), arrayList);
        lac.aA("CarrierName", this.c, arrayList);
        lac.aA("CarrierLogoImageURL", this.d, arrayList);
        lac.aA("CarrierId", Long.valueOf(this.e), arrayList);
        lac.aA("CarrierCpid", this.f, arrayList);
        lac.aA("ResponseSource", Integer.valueOf(this.g), arrayList);
        lac.aA("CarrierSupportInfo", this.h, arrayList);
        lac.aA("EventFlowId", this.i, arrayList);
        lac.aA("UniqueRequestId", this.j, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.p(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.p(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.o(parcel, 7, this.g);
        lac.D(parcel, 8, this.h, i);
        lac.z(parcel, 9, this.i);
        lac.C(parcel, 10, this.j);
        lac.k(parcel, j);
    }
}
