package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class koe extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(6);
    public double a;
    public boolean b;
    public int c;
    public kgq d;
    public int e;
    public khb f;
    public double g;

    public koe(double d, boolean z, int i, kgq kgqVar, int i2, khb khbVar, double d2) {
        this.a = d;
        this.b = z;
        this.c = i;
        this.d = kgqVar;
        this.e = i2;
        this.f = khbVar;
        this.g = d2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof koe) {
            koe koeVar = (koe) obj;
            if (this.a == koeVar.a && this.b == koeVar.b && this.c == koeVar.c && kod.g(this.d, koeVar.d) && this.e == koeVar.e) {
                khb khbVar = this.f;
                if (kod.g(khbVar, khbVar) && this.g == koeVar.g) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Double.valueOf(this.a), Boolean.valueOf(this.b), Integer.valueOf(this.c), this.d, Integer.valueOf(this.e), this.f, Double.valueOf(this.g));
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.m(parcel, 2, this.a);
        lac.l(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.D(parcel, 5, this.d, i);
        lac.o(parcel, 6, this.e);
        lac.D(parcel, 7, this.f, i);
        lac.m(parcel, 8, this.g);
        lac.k(parcel, j);
    }

    public koe() {
        this(Double.NaN, false, -1, null, -1, null, Double.NaN);
    }
}
