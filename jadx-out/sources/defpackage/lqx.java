package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.mobiledataplan.MdpUpsellPlan;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqx extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(6);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final MdpUpsellPlan[] e;
    public final Bundle f;
    public final Integer g;
    public final Long h;
    public final lrm[] i;
    public final List j;

    public lqx(String str, String str2, String str3, String str4, MdpUpsellPlan[] mdpUpsellPlanArr, Bundle bundle, Integer num, Long l, lrm[] lrmVarArr, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = mdpUpsellPlanArr;
        this.f = bundle;
        this.g = num;
        this.h = l;
        this.i = lrmVarArr;
        this.j = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqx) {
            lqx lqxVar = (lqx) obj;
            if (Objects.equals(this.a, lqxVar.a) && Objects.equals(this.b, lqxVar.b) && Objects.equals(this.c, lqxVar.c) && Objects.equals(this.d, lqxVar.d) && Arrays.equals(this.e, lqxVar.e) && hoz.R(this.f, lqxVar.f) && Objects.equals(this.g, lqxVar.g) && Objects.equals(this.h, lqxVar.h) && Arrays.equals(this.i, lqxVar.i) && Objects.equals(this.j, lqxVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Integer.valueOf(hoz.Q(this.f)), this.g, this.h, Integer.valueOf(Arrays.hashCode(this.e)), Integer.valueOf(Arrays.hashCode(this.i)), this.j);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("CarrierName", this.a, arrayList);
        lac.aA("CarrierLogoUrl", this.b, arrayList);
        lac.aA("PromoMessage", this.c, arrayList);
        lac.aA("Info", this.d, arrayList);
        lac.aA("UpsellPlans", Arrays.toString(this.e), arrayList);
        lac.aA("ExtraInfo", this.f, arrayList);
        lac.aA("EventFlowId", this.g, arrayList);
        lac.aA("UniqueRequestId", this.h, arrayList);
        lac.aA("PaymentForms", Arrays.toString(this.i), arrayList);
        lac.aA("Filters", this.j.toString(), arrayList);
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
        lac.H(parcel, 5, this.e, i);
        lac.s(parcel, 6, this.f);
        lac.z(parcel, 7, this.g);
        lac.C(parcel, 8, this.h);
        lac.H(parcel, 9, this.i, i);
        lac.I(parcel, 10, this.j);
        lac.k(parcel, j);
    }
}
