package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqj extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(18);
    public final Integer a;
    public final Integer b;

    public lqj(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqj) {
            lqj lqjVar = (lqj) obj;
            if (Objects.equals(this.a, lqjVar.a) && Objects.equals(this.b, lqjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("connectionType", this.a, arrayList);
        lac.aA("meteredness", this.b, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.a;
        int j = lac.j(parcel, 20293);
        lac.z(parcel, 1, num);
        lac.z(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
