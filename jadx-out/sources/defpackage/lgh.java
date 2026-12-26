package defpackage;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgh extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(8);
    public final int a;
    public final IBinder b;
    public final IBinder c;
    public final PendingIntent d;
    public final String e;

    public lgh(int i, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, String str) {
        this.a = i;
        this.b = iBinder;
        this.c = iBinder2;
        this.d = pendingIntent;
        this.e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.w(parcel, 2, this.b);
        lac.w(parcel, 3, this.c);
        lac.D(parcel, 4, this.d, i);
        lac.E(parcel, 6, this.e);
        lac.k(parcel, j);
    }
}
