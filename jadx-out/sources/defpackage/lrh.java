package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrh extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(15);
    public lrg a;
    public lrf b;
    public Long c;
    public Integer d;
    public Long e;
    public Integer f;

    public lrh(lrg lrgVar, lrf lrfVar, Long l, Integer num, Long l2, Integer num2) {
        this.a = lrgVar;
        this.b = lrfVar;
        this.c = l;
        this.d = num;
        this.e = l2;
        this.f = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrh) {
            lrh lrhVar = (lrh) obj;
            if (Objects.equals(this.a, lrhVar.a) && Objects.equals(this.b, lrhVar.b) && Objects.equals(this.c, lrhVar.c) && Objects.equals(this.d, lrhVar.d) && Objects.equals(this.e, lrhVar.e) && Objects.equals(this.f, lrhVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("ConsentStatus", this.a, arrayList);
        lac.aA("ConsentAgreementText", this.b, arrayList);
        lac.aA("ConsentChangeTime", this.c, arrayList);
        lac.aA("EventFlowId", this.d, arrayList);
        lac.aA("UniqueRequestId", this.e, arrayList);
        lac.aA("ConsentResponseSource", this.f, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.D(parcel, 2, this.b, i);
        lac.C(parcel, 3, this.c);
        lac.z(parcel, 4, this.d);
        lac.C(parcel, 5, this.e);
        lac.z(parcel, 6, this.f);
        lac.k(parcel, j);
    }

    private lrh() {
    }
}
