package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lms extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(14);
    public final List a;

    public lms(List list) {
        this.a = list;
    }

    public static lms a(lov... lovVarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(lovVarArr[0].g));
        return new lms(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.y(parcel, 1, this.a);
        lac.k(parcel, j);
    }
}
