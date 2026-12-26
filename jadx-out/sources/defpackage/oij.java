package defpackage;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oij implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lzi(16);
    public final ohg a;
    public final double b;
    private final boolean c;

    public oij(Parcel parcel) {
        double readDouble = parcel.readDouble();
        double readDouble2 = parcel.readDouble();
        this.b = parcel.readDouble();
        this.c = parcel.readByte() != 0;
        this.a = new ohg(readDouble, readDouble2, new Rect(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt()), new Rect(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt()), new Rect(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt()), new Rect(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt()));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oij)) {
            return false;
        }
        oij oijVar = (oij) obj;
        return this.b == oijVar.b && this.c == oijVar.c && this.a.equals(oijVar.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Double.valueOf(this.b), Boolean.valueOf(this.c));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ohg ohgVar = this.a;
        parcel.writeDouble(ohgVar.a);
        parcel.writeDouble(ohgVar.b);
        parcel.writeDouble(this.b);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        Rect rect = ohgVar.c;
        parcel.writeInt(rect.left);
        parcel.writeInt(rect.top);
        parcel.writeInt(rect.right);
        parcel.writeInt(rect.bottom);
        Rect rect2 = ohgVar.d;
        parcel.writeInt(rect2.left);
        parcel.writeInt(rect2.top);
        parcel.writeInt(rect2.right);
        parcel.writeInt(rect2.bottom);
        Rect rect3 = ohgVar.e;
        parcel.writeInt(rect3.left);
        parcel.writeInt(rect3.top);
        parcel.writeInt(rect3.right);
        parcel.writeInt(rect3.bottom);
        Rect rect4 = ohgVar.f;
        parcel.writeInt(rect4.left);
        parcel.writeInt(rect4.top);
        parcel.writeInt(rect4.right);
        parcel.writeInt(rect4.bottom);
    }

    public oij(ohg ohgVar, double d, boolean z) {
        this.a = ohgVar;
        this.b = d;
        this.c = z;
    }
}
