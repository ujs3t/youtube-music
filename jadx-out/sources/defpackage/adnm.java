package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnm implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(15);
    public boolean a;
    public String b;
    public adob c;
    public final adnn d;
    public String e;
    public boolean f;

    public adnm(Parcel parcel) {
        this.a = parcel.readByte() != 0;
        this.b = parcel.readString();
        int readInt = parcel.readInt();
        if (readInt < 0 || readInt >= adob.values().length) {
            this.c = adob.SHEDDABLE;
        } else {
            this.c = adob.values()[readInt];
        }
        int readInt2 = parcel.readInt();
        if (readInt2 < 0 || readInt2 >= adnn.values().length) {
            this.d = adnn.UNKNOWN;
        } else {
            this.d = adnn.values()[readInt2];
        }
        this.e = parcel.readString();
        this.f = parcel.readByte() != 0;
    }

    public final boolean a() {
        return !ahxw.bP(this.b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
        parcel.writeString(this.b);
        parcel.writeInt(this.c.ordinal());
        parcel.writeInt(this.d.ordinal());
        parcel.writeString(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
    }

    public adnm(adob adobVar, adnn adnnVar) {
        this.a = false;
        this.b = null;
        this.c = adobVar;
        this.d = adnnVar;
        this.e = "";
    }
}
