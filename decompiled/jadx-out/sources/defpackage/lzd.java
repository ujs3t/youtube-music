package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzd extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(1);
    final PendingIntent a;

    public lzd(PendingIntent pendingIntent) {
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.k(parcel, j);
    }
}
