package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lwq extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(5);
    public final boolean a;
    public final int b;

    public lwq(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.k(parcel, j);
    }
}
