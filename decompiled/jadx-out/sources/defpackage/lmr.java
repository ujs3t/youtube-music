package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmr extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(13);
    public final long a;
    public byte[] b;
    public final String c;
    public final Bundle d;
    public final int e;
    public final long f;
    public String g;

    public lmr(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.a = j;
        this.b = bArr;
        this.c = str;
        this.d = bundle;
        this.e = i;
        this.f = j2;
        this.g = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 1, this.a);
        lac.t(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.s(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.p(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.k(parcel, j);
    }
}
