package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqi extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(17);
    public final Long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public lqi(Long l, String str, String str2, String str3, String str4) {
        this.a = l;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqi) {
            lqi lqiVar = (lqi) obj;
            if (Objects.equals(this.a, lqiVar.a) && Objects.equals(this.b, lqiVar.b)) {
                String str = this.c;
                String str2 = lqiVar.c;
                if (Objects.equals(str, str2) && Objects.equals(str, str2) && Objects.equals(this.d, lqiVar.d) && Objects.equals(this.e, lqiVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("tileId", this.a, arrayList);
        lac.aA("title", this.b, arrayList);
        lac.aA("description", this.c, arrayList);
        lac.aA("landingPageUri", this.d, arrayList);
        lac.aA("buttonText", this.e, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.a;
        int j = lac.j(parcel, 20293);
        lac.C(parcel, 1, l);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
