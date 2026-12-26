package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aitk extends kyx {
    public static final Parcelable.Creator CREATOR = new achu(20);
    public final Uri a;
    public final Uri b;
    public final List c;

    public aitk(Uri uri, Uri uri2, List list) {
        this.a = uri;
        this.b = uri2;
        this.c = list == null ? new ArrayList() : list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Uri uri = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, uri, i);
        lac.D(parcel, 2, this.b, i);
        lac.I(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
