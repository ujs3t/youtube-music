package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lwu extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(6);
    public final boolean a;
    public final boolean b;
    public final int c;

    public lwu(boolean z, boolean z2, int i) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 2, this.a);
        lac.l(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
