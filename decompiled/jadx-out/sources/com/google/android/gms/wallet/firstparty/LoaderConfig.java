package com.google.android.gms.wallet.firstparty;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lye;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LoaderConfig extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lye(18);
    final String a;
    final String b;
    final long c;
    final String d;
    final byte[] e;

    public LoaderConfig() {
        this.a = null;
        this.b = null;
        this.c = 0L;
        this.d = null;
        this.e = null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.p(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.t(parcel, 5, this.e);
        lac.k(parcel, j);
    }

    public LoaderConfig(String str, String str2, long j, String str3, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = bArr;
    }
}
