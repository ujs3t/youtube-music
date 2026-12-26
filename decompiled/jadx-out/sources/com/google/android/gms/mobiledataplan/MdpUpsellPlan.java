package com.google.android.gms.mobiledataplan;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lcz;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MdpUpsellPlan extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lcz(7);
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final long g;
    public final long h;
    public final String i;
    public final String j;
    public final int k;
    public final List l;
    public final String m;
    public final List n;
    public final List o;

    public MdpUpsellPlan(String str, String str2, String str3, long j, String str4, String str5, long j2, long j3, String str6, String str7, int i, List list, String str8, List list2, List list3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = str5;
        this.g = j2;
        this.h = j3;
        this.i = str6;
        this.j = str7;
        this.k = i;
        this.l = list;
        this.m = str8;
        this.n = list2;
        this.o = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MdpUpsellPlan) {
            MdpUpsellPlan mdpUpsellPlan = (MdpUpsellPlan) obj;
            if (Objects.equals(this.a, mdpUpsellPlan.a) && Objects.equals(this.b, mdpUpsellPlan.b) && Objects.equals(this.c, mdpUpsellPlan.c) && this.d == mdpUpsellPlan.d && Objects.equals(this.e, mdpUpsellPlan.e) && Objects.equals(this.f, mdpUpsellPlan.f) && this.g == mdpUpsellPlan.g && this.h == mdpUpsellPlan.h && Objects.equals(this.i, mdpUpsellPlan.i) && Objects.equals(this.j, mdpUpsellPlan.j) && this.k == mdpUpsellPlan.k && Objects.equals(this.l, mdpUpsellPlan.l) && Objects.equals(this.m, mdpUpsellPlan.m) && Objects.equals(this.n, mdpUpsellPlan.n) && Objects.equals(this.o, mdpUpsellPlan.o)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Long.valueOf(this.d), this.e, this.f, Long.valueOf(this.g), Long.valueOf(this.h), this.i, this.j, Integer.valueOf(this.k), this.l, this.m, this.n, this.o);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("PlanId", this.a, arrayList);
        lac.aA("PlanName", this.b, arrayList);
        lac.aA("PlanType", this.c, arrayList);
        lac.aA("Cost", Long.valueOf(this.d), arrayList);
        lac.aA("CostCurrency", this.e, arrayList);
        lac.aA("ConnectionType", this.f, arrayList);
        lac.aA("DurationInSeconds", Long.valueOf(this.g), arrayList);
        lac.aA("mQuotaBytes", Long.valueOf(this.h), arrayList);
        lac.aA("mOfferContext", this.i, arrayList);
        lac.aA("planDescription", this.j, arrayList);
        lac.aA("offerType", Integer.valueOf(this.k), arrayList);
        lac.aA("filterTags", this.l, arrayList);
        lac.aA("paymentUrl", this.m, arrayList);
        lac.aA("fundSources", this.n, arrayList);
        lac.aA("paymentGatewayConfig", this.o, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.p(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.p(parcel, 7, this.g);
        lac.p(parcel, 8, this.h);
        lac.E(parcel, 9, this.i);
        lac.E(parcel, 10, this.j);
        lac.o(parcel, 11, this.k);
        lac.G(parcel, 12, this.l);
        lac.E(parcel, 13, this.m);
        lac.y(parcel, 14, this.n);
        lac.I(parcel, 15, this.o);
        lac.k(parcel, j);
    }
}
