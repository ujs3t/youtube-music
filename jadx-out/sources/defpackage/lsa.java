package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lsa extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(1);
    public final Uri a;
    public final Uri b;

    public lsa(Uri uri, Uri uri2) {
        this.a = uri;
        this.b = uri2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
