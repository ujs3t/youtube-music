package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrf extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(13);
    public lri a;
    public lri[] b;
    public lri[] c;
    public String d;
    public String e;
    public String f;
    public int g;
    public String h;

    public lrf(lri lriVar, lri[] lriVarArr, lri[] lriVarArr2, String str, String str2, String str3, int i, String str4) {
        this.a = lriVar;
        this.b = lriVarArr;
        this.c = lriVarArr2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = i;
        this.h = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrf) {
            lrf lrfVar = (lrf) obj;
            if (Objects.equals(this.a, lrfVar.a) && Arrays.equals(this.b, lrfVar.b) && Arrays.equals(this.c, lrfVar.c) && Objects.equals(this.d, lrfVar.d) && Objects.equals(this.e, lrfVar.e) && Objects.equals(this.f, lrfVar.f) && this.g == lrfVar.g && Objects.equals(this.h, lrfVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(Arrays.hashCode(this.b)), Integer.valueOf(Arrays.hashCode(this.c)), this.d, this.e, this.f, Integer.valueOf(this.g));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("Title", this.a, arrayList);
        lac.aA("DescriptionParagraphs", Arrays.toString(this.b), arrayList);
        lac.aA("AdditionalInfoParagraphs", Arrays.toString(this.c), arrayList);
        lac.aA("PositiveButtonCaption", this.d, arrayList);
        lac.aA("NegativeButtonCaption", this.e, arrayList);
        lac.aA("ContinueButtonCaption", this.f, arrayList);
        lac.aA("Version", Integer.valueOf(this.g), arrayList);
        lac.aA("TextId", this.h, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.H(parcel, 2, this.b, i);
        lac.H(parcel, 3, this.c, i);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.o(parcel, 7, this.g);
        lac.E(parcel, 8, this.h);
        lac.k(parcel, j);
    }

    private lrf() {
    }
}
