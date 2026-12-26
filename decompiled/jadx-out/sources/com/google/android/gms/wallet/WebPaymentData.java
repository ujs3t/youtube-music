package com.google.android.gms.wallet;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lye;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class WebPaymentData extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lye(12);
    String a;
    Bundle b;

    public WebPaymentData(String str, Bundle bundle) {
        this.a = str;
        this.b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.s(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    private WebPaymentData() {
    }
}
