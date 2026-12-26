package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqv extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(4);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final String g;
    public final Bundle h;
    public final Integer i;
    public final Long j;

    public lqv(String str, String str2, String str3, String str4, long j, String str5, String str6, Bundle bundle, Integer num, Long l) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = str5;
        this.g = str6;
        this.h = bundle;
        this.i = num;
        this.j = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqv) {
            lqv lqvVar = (lqv) obj;
            if (Objects.equals(this.a, lqvVar.a) && Objects.equals(this.b, lqvVar.b) && Objects.equals(this.c, lqvVar.c) && Objects.equals(this.d, lqvVar.d) && this.e == lqvVar.e && Objects.equals(this.f, lqvVar.f) && Objects.equals(this.g, lqvVar.g) && hoz.R(this.h, lqvVar.h) && Objects.equals(this.i, lqvVar.i) && Objects.equals(this.j, lqvVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Long.valueOf(this.e), this.f, this.g, this.h, this.i, this.j);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("CarrierName", this.a, arrayList);
        lac.aA("TransactionId", this.b, arrayList);
        lac.aA("ConfirmationCode", this.c, arrayList);
        lac.aA("TransactionMsg", this.d, arrayList);
        lac.aA("RemainingBalance", Long.valueOf(this.e), arrayList);
        lac.aA("CostCurrency", this.f, arrayList);
        lac.aA("PlanActivationTime", this.g, arrayList);
        lac.aA("ExtraInfo", this.h, arrayList);
        lac.aA("EventFlowId", this.i, arrayList);
        lac.aA("UniqueRequestId", this.j, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.p(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.s(parcel, 8, this.h);
        lac.z(parcel, 9, this.i);
        lac.C(parcel, 10, this.j);
        lac.k(parcel, j);
    }
}
