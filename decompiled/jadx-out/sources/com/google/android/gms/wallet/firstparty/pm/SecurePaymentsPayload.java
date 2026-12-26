package com.google.android.gms.wallet.firstparty.pm;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lzi;
import defpackage.lzk;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SecurePaymentsPayload extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lzi(3);
    public final byte[] a;
    final lzk[] b;

    public SecurePaymentsPayload(byte[] bArr, lzk[] lzkVarArr) {
        this.a = bArr;
        this.b = lzkVarArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 2, this.a);
        lac.H(parcel, 3, this.b, i);
        lac.k(parcel, j);
    }
}
