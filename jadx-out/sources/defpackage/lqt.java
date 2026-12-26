package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqt extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(2);
    public final String a;
    public final lqr[] b;
    public final Bundle c;
    public final String d;
    public final lrc e;
    public final Integer f;
    public final Long g;
    public final Long h;
    public final lqj[] i;
    public final String j;
    public final List k;

    public lqt(String str, lqr[] lqrVarArr, Bundle bundle, String str2, lrc lrcVar, Integer num, Long l, Long l2, lqj[] lqjVarArr, String str3, List list) {
        this.a = str;
        this.b = lqrVarArr;
        this.c = bundle;
        this.d = str2;
        this.e = lrcVar;
        this.f = num;
        this.g = l;
        this.h = l2;
        this.i = lqjVarArr;
        this.j = str3;
        this.k = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqt) {
            lqt lqtVar = (lqt) obj;
            if (Objects.equals(this.a, lqtVar.a) && Arrays.equals(this.b, lqtVar.b) && hoz.R(this.c, lqtVar.c) && Objects.equals(this.d, lqtVar.d) && Objects.equals(this.e, lqtVar.e) && Objects.equals(this.f, lqtVar.f) && Objects.equals(this.g, lqtVar.g) && Objects.equals(this.h, lqtVar.h) && Arrays.equals(this.i, lqtVar.i) && Objects.equals(this.j, lqtVar.j) && Objects.equals(this.k, lqtVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hash(this.a, Integer.valueOf(hoz.Q(this.c)), this.d, this.e, this.f, this.g, this.h, this.k) ^ Arrays.hashCode(this.b)) ^ Arrays.hashCode(this.i);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("CarrierPlanId", this.a, arrayList);
        lac.aA("DataPlans", Arrays.toString(this.b), arrayList);
        lac.aA("ExtraInfo", this.c, arrayList);
        lac.aA("Title", this.d, arrayList);
        lac.aA("WalletBalanceInfo", this.e, arrayList);
        lac.aA("EventFlowId", this.f, arrayList);
        lac.aA("UniqueRequestId", this.g, arrayList);
        Long l = this.h;
        lac.aA("UpdateTime", l != null ? ajoh.b(l.longValue()) : null, arrayList);
        lac.aA("CellularInfo", Arrays.toString(this.i), arrayList);
        String str = this.j;
        if (str == null) {
            str = null;
        }
        lac.aA("ExpirationTime", str, arrayList);
        List list = this.k;
        lac.aA("ActionTile", list != null ? list.toString() : "", arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.H(parcel, 2, this.b, i);
        lac.s(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.D(parcel, 5, this.e, i);
        lac.z(parcel, 6, this.f);
        lac.C(parcel, 7, this.g);
        lac.C(parcel, 8, this.h);
        lac.H(parcel, 9, this.i, i);
        lac.E(parcel, 10, this.j);
        lac.I(parcel, 11, this.k);
        lac.k(parcel, j);
    }
}
