package com.google.android.gms.wallet.firstparty;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lye;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ExitResult extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lye(14);
    public int a;
    public String b;
    public int c;
    public int d;

    public ExitResult() {
        this.a = 402;
        this.b = "";
        this.c = 0;
        this.d = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.k(parcel, j);
    }

    public ExitResult(int i, String str, int i2, int i3) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
    }
}
