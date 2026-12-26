package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqp extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(20);
    public String a;
    public Bundle b;
    public Integer c;
    public Long d;

    public lqp(String str, Bundle bundle, Integer num, Long l) {
        this.a = str;
        this.b = bundle;
        this.c = num;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqp) {
            lqp lqpVar = (lqp) obj;
            if (Objects.equals(this.a, lqpVar.a) && hoz.R(this.b, lqpVar.b) && Objects.equals(this.c, lqpVar.c) && Objects.equals(this.d, lqpVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(hoz.Q(this.b)), this.c, this.d);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("apiKey", this.a.substring(Math.max(r1.length() - 5, 0)), arrayList);
        lac.aA("ExtraInfo", this.b, arrayList);
        lac.aA("EventFlowId", this.c, arrayList);
        lac.aA("UniqueRequestId", this.d, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.s(parcel, 2, this.b);
        lac.z(parcel, 3, this.c);
        lac.C(parcel, 4, this.d);
        lac.k(parcel, j);
    }

    public lqp() {
    }
}
