package com.google.android.gms.googlehelp;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kwx;
import defpackage.kyx;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ND4CSettings extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kwx(19);
    boolean a;
    String b;

    public ND4CSettings(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    public ND4CSettings() {
        this(true, "");
    }
}
