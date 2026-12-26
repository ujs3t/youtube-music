package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class actl implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(4);
    public final amze a;
    public final byte[] b;
    public final String c;
    public final long d;
    public final int e;
    public final String f;
    public final ajjv g;

    public actl(Parcel parcel) {
        this.a = (amze) ((adgp) parcel.readParcelable(adgp.class.getClassLoader())).a(amze.a);
        byte[] bArr = new byte[parcel.readInt()];
        this.b = bArr;
        parcel.readByteArray(bArr);
        this.c = uhs.c(parcel.readString());
        this.d = parcel.readLong();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        byte[] createByteArray = parcel.createByteArray();
        this.g = createByteArray != null ? ajjv.v(createByteArray) : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(new adgp(this.a), 0);
        byte[] bArr = this.b;
        parcel.writeInt(bArr.length);
        parcel.writeByteArray(bArr);
        parcel.writeString(this.c);
        parcel.writeLong(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        ajjv ajjvVar = this.g;
        parcel.writeByteArray(ajjvVar != null ? ajjvVar.G() : null);
    }

    public actl(amze amzeVar, byte[] bArr, String str, long j, int i, String str2, ajjv ajjvVar) {
        this.a = amzeVar;
        this.b = bArr;
        this.c = str;
        this.d = j;
        this.e = i;
        this.f = str2;
        this.g = ajjvVar;
    }
}
