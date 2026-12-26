package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class krh extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(9);
    public final int a;
    public final double b;
    public final int c;
    public final int d;
    public final String e;

    public krh(int i, double d, int i2, int i3, String str) {
        this.a = i;
        this.b = d;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof krh) {
            krh krhVar = (krh) obj;
            if (this.a == krhVar.a && Double.compare(krhVar.b, this.b) == 0 && this.c == krhVar.c && this.d == krhVar.d && Objects.equals(this.e, krhVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = aiam.b;
        aiak g = aiay.a.g();
        g.h(this.a);
        long doubleToRawLongBits = Double.doubleToRawLongBits(this.b);
        aiax aiaxVar = (aiax) g;
        aiaxVar.b(4, (int) doubleToRawLongBits);
        aiaxVar.b(4, doubleToRawLongBits >>> 32);
        g.h(this.c);
        g.h(this.d);
        String str = this.e;
        if (str != null) {
            g.j(str, StandardCharsets.UTF_8);
        }
        return ((aiag) g.o()).a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.m(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
