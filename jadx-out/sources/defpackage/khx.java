package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khx extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(1);
    public final String a;
    public final String b;

    public khx(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static khx a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new khx(kod.c(jSONObject, "adTagUrl"), kod.c(jSONObject, "adsResponse"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khx) {
            khx khxVar = (khx) obj;
            if (kod.g(this.a, khxVar.a) && kod.g(this.b, khxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.E(parcel, 3, this.b);
        lac.k(parcel, j);
    }
}
