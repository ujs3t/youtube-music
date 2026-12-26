package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bjs implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(5);
    public final UUID a;
    public final String b;
    public final String c;
    public final byte[] d;
    private int e;

    public bjs(Parcel parcel) {
        this.a = new UUID(parcel.readLong(), parcel.readLong());
        this.b = parcel.readString();
        String readString = parcel.readString();
        int i = boj.a;
        this.c = readString;
        this.d = parcel.createByteArray();
    }

    public final boolean a(bjs bjsVar) {
        return b() && !bjsVar.b() && c(bjsVar.a);
    }

    public final boolean b() {
        return this.d != null;
    }

    public final boolean c(UUID uuid) {
        UUID uuid2 = bjm.a;
        UUID uuid3 = this.a;
        return uuid2.equals(uuid3) || uuid.equals(uuid3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bjs)) {
            return false;
        }
        if (obj != this) {
            bjs bjsVar = (bjs) obj;
            if (!Objects.equals(this.b, bjsVar.b) || !Objects.equals(this.c, bjsVar.c) || !Objects.equals(this.a, bjsVar.a) || !Arrays.equals(this.d, bjsVar.d)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        int hashCode2 = ((((hashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c.hashCode()) * 31) + Arrays.hashCode(this.d);
        this.e = hashCode2;
        return hashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.a;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeByteArray(this.d);
    }

    public bjs(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.a = uuid;
        this.b = str;
        str2.getClass();
        this.c = bkr.g(str2);
        this.d = bArr;
    }
}
