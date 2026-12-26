package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvj extends kyx implements kuf {
    public static final Parcelable.Creator CREATOR = new ldb(20);
    final int a;
    public int b;
    public Intent c;

    public lvj(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this.b == 0 ? Status.a : Status.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.D(parcel, 3, this.c, i);
        lac.k(parcel, j);
    }

    public lvj() {
        this(2, 0, null);
    }
}
