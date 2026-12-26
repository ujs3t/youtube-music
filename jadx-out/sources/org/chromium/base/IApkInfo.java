package org.chromium.base;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.lja;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class IApkInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(19);
    public String a;
    public String b;
    public String c;
    public String d;
    public String g;
    public String h;
    public String i;
    public String k;
    public boolean e = false;
    public boolean f = false;
    public int j = 0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeInt(this.j);
        parcel.writeString(this.k);
        int dataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition);
        parcel.writeInt(dataPosition2 - dataPosition);
        parcel.setDataPosition(dataPosition2);
    }
}
