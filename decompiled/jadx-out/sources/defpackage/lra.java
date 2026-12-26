package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lra extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(8);
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public lra(String str, int i, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lra)) {
            return false;
        }
        lra lraVar = (lra) obj;
        return Objects.equals(this.a, lraVar.a) && this.b == lraVar.b && Objects.equals(this.c, lraVar.c) && Objects.equals(this.d, lraVar.d) && Objects.equals(this.e, lraVar.e) && Objects.equals(this.f, lraVar.f);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, this.e);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("displayName", this.a, arrayList);
        lac.aA("type", Integer.valueOf(this.b), arrayList);
        lac.aA("paymentGatewayUrl", this.c, arrayList);
        lac.aA("purchaseStatusUrl", this.d, arrayList);
        lac.aA("description", this.e, arrayList);
        lac.aA("title", this.f, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.o(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.k(parcel, j);
    }
}
