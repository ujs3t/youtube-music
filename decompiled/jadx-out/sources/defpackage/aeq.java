package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeq implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(2);
    private final Bundle a;

    public aeq(Object obj) {
        this.a = aev.a(obj, aev.d(obj.getClass()), aet.a());
    }

    public final Object a() {
        Map map = aev.a;
        return aev.b(this.a, aet.a());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.a);
    }

    public aeq(Bundle bundle) {
        this.a = bundle;
    }
}
