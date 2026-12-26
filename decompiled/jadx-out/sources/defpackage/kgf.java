package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgf extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(2);
    final int a;
    public final int b;
    public final PendingIntent c;
    public final int d;
    final Bundle e;
    public final byte[] f;

    public kgf(int i, int i2, PendingIntent pendingIntent, int i3, Bundle bundle, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.e = bundle;
        this.f = bArr;
        this.c = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.b);
        lac.D(parcel, 2, this.c, i);
        lac.o(parcel, 3, this.d);
        lac.s(parcel, 4, this.e);
        lac.t(parcel, 5, this.f);
        lac.o(parcel, 1000, this.a);
        lac.k(parcel, j);
    }
}
