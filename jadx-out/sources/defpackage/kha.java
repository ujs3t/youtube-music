package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kha extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(10);
    public final float a;
    public final float b;
    public final float c;

    public kha(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kha) {
            kha khaVar = (kha) obj;
            if (this.a == khaVar.a && this.b == khaVar.b && this.c == khaVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        float f = this.a;
        int j = lac.j(parcel, 20293);
        lac.n(parcel, 2, f);
        lac.n(parcel, 3, this.b);
        lac.n(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
