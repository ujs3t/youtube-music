package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lry extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(19);
    public final Uri a;
    public final int b;

    public lry(Uri uri, int i) {
        this.a = uri;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.o(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
