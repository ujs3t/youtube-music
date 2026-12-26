package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lre extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(12);
    public String a;
    public String b;
    public lrd[] c;

    public lre(String str, String str2, lrd[] lrdVarArr) {
        this.a = str;
        this.b = str2;
        this.c = lrdVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lre) {
            lre lreVar = (lre) obj;
            if (Objects.equals(this.a, lreVar.a) && Objects.equals(this.b, lreVar.b) && Arrays.equals(this.c, lreVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(Arrays.hashCode(this.c)));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("TitleMessage", this.a, arrayList);
        lac.aA("LanguageCode", this.b, arrayList);
        lac.aA("SupportChannels", Arrays.toString(this.c), arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.H(parcel, 3, this.c, i);
        lac.k(parcel, j);
    }

    private lre() {
    }
}
