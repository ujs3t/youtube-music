package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzl extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(4);
    String[] a;
    int[] b;
    RemoteViews c;
    byte[] d;

    public lzl(String[] strArr, int[] iArr, RemoteViews remoteViews, byte[] bArr) {
        this.a = strArr;
        this.b = iArr;
        this.c = remoteViews;
        this.d = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.F(parcel, 1, this.a);
        lac.x(parcel, 2, this.b);
        lac.D(parcel, 3, this.c, i);
        lac.t(parcel, 4, this.d);
        lac.k(parcel, j);
    }

    private lzl() {
    }
}
