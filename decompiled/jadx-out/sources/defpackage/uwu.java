package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwu extends uwz {
    public static final Parcelable.Creator CREATOR = new qsm(19);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeFloat(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeString(this.j.name());
        avkl avklVar = this.k;
        if (avklVar == null) {
            parcel.writeInt(1);
        } else {
            parcel.writeInt(0);
            parcel.writeString(avklVar.name());
        }
        parcel.writeInt(this.l ? 1 : 0);
        uzx uzxVar = this.m;
        if (uzxVar == null) {
            parcel.writeInt(1);
        } else {
            parcel.writeInt(0);
            ahxw.aR(parcel, uzxVar);
        }
        parcel.writeInt(this.n ? 1 : 0);
    }
}
