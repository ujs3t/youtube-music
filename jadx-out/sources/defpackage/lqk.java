package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqk extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(19);
    public final Integer a;
    public final List b;

    public lqk(Integer num, List list) {
        this.a = num;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqk) {
            lqk lqkVar = (lqk) obj;
            if (Objects.equals(this.a, lqkVar.a) && Objects.equals(this.b, lqkVar.b)) {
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
        lac.aA("dataRecordDuration", this.a, arrayList);
        lac.aA("dataUsage", this.b, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.a;
        int j = lac.j(parcel, 20293);
        lac.z(parcel, 1, num);
        lac.B(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
