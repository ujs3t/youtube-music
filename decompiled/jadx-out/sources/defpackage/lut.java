package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lut extends kyx implements kuf {
    public static final Parcelable.Creator CREATOR = new ldb(16);
    public Status a;
    public kef b;
    public Bundle c;

    public lut(Status status, kef kefVar, Bundle bundle) {
        this.a = status;
        this.b = kefVar;
        this.c = bundle;
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.D(parcel, 2, this.b, i);
        lac.s(parcel, 3, this.c);
        lac.k(parcel, j);
    }

    public lut() {
    }
}
