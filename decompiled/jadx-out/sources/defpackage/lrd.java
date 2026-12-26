package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrd extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(11);
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public int f;

    public lrd(String str, String str2, String str3, String str4, String str5, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrd) {
            lrd lrdVar = (lrd) obj;
            if (Objects.equals(this.a, lrdVar.a) && Objects.equals(this.b, lrdVar.b) && Objects.equals(this.c, lrdVar.c) && Objects.equals(this.d, lrdVar.d) && Objects.equals(this.e, lrdVar.e) && this.f == lrdVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, Integer.valueOf(this.f));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("Title", this.a, arrayList);
        lac.aA("SubTitle", this.b, arrayList);
        lac.aA("Target", this.c, arrayList);
        lac.aA("DefaultMessageSubject", this.d, arrayList);
        lac.aA("DefaultMessageBody", this.e, arrayList);
        lac.aA("Type", Integer.valueOf(this.f), arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.o(parcel, 6, this.f);
        lac.k(parcel, j);
    }

    private lrd() {
    }
}
