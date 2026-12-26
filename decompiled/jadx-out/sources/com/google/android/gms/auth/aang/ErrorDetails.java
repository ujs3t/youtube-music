package com.google.android.gms.auth.aang;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kdw;
import defpackage.kyx;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ErrorDetails extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kdw(16);
    public final boolean a;
    public final boolean b;

    public ErrorDetails(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.a;
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 1, z);
        lac.l(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
