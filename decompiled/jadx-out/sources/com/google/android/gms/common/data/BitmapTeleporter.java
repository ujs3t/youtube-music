package com.google.android.gms.common.data;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.khz;
import defpackage.kyx;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class BitmapTeleporter extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new khz(19);
    final int a;
    ParcelFileDescriptor b;
    final int c;

    public BitmapTeleporter(int i, ParcelFileDescriptor parcelFileDescriptor, int i2) {
        this.a = i;
        this.b = parcelFileDescriptor;
        this.c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.b == null) {
            lac.aw(null);
            throw null;
        }
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.D(parcel, 2, this.b, i | 1);
        lac.o(parcel, 3, this.c);
        lac.k(parcel, j);
        this.b = null;
    }
}
