package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfm extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(1);
    public final String a;
    public final String b;
    public final String c;

    public kfm(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kfm) {
            kfm kfmVar = (kfm) obj;
            if (Objects.equals(this.a, kfmVar.a) && Objects.equals(this.c, kfmVar.c) && Objects.equals(this.b, kfmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.c, this.b);
    }

    public final String toString() {
        return "Account=" + this.c + ",obfuscated gaiaId=" + this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
