package com.google.android.gms.googlehelp.trails;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lcn;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class TrailsInteraction extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new lcn(3);
    public final String a;
    public final long b;
    public final String c;

    public TrailsInteraction(String str, long j, String str2) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.p(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
