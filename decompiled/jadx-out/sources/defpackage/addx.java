package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class addx implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(11);
    public final addw a;
    public final addw b;
    public final wvb c;
    public final achx d;
    public final boolean e;
    public final wvb f;
    public final String g;
    public final long h;
    public final String i;
    public final float j;
    public final boolean k;

    public addx(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.a = new addw(parcel);
        this.b = parcel.readInt() != 0 ? new addw(parcel) : null;
        this.c = (wvb) parcel.readParcelable(classLoader);
        this.d = (achx) parcel.readParcelable(classLoader);
        this.e = parcel.readInt() != 0;
        this.f = (wvb) parcel.readParcelable(classLoader);
        this.g = parcel.readString();
        this.h = parcel.readLong();
        this.i = parcel.readString();
        this.j = parcel.readFloat();
        this.k = parcel.readInt() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof addx) {
            addx addxVar = (addx) obj;
            if (Objects.equals(this.a, addxVar.a) && Objects.equals(this.b, addxVar.b) && Objects.equals(this.f, addxVar.f) && Objects.equals(this.g, addxVar.g) && Objects.equals(this.c, addxVar.c) && achz.i(this.d, addxVar.d) && this.e == addxVar.e && this.h == addxVar.h && TextUtils.equals(this.i, addxVar.i) && this.j == addxVar.j && this.k == addxVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() + 527;
        addw addwVar = this.b;
        int hashCode2 = addwVar != null ? addwVar.hashCode() : 0;
        int i = hashCode * 31;
        wvb wvbVar = this.c;
        int hashCode3 = (((i + hashCode2) * 31) + (wvbVar != null ? wvbVar.hashCode() : 0)) * 31;
        achx achxVar = this.d;
        int hashCode4 = (((hashCode3 + (achxVar != null ? achxVar.hashCode() : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        wvb wvbVar2 = this.f;
        int hashCode5 = (hashCode4 + (wvbVar2 != null ? wvbVar2.hashCode() : 0)) * 31;
        String str = this.g;
        int hashCode6 = str != null ? str.hashCode() : 0;
        long j = this.h;
        int i2 = (((((hashCode5 + hashCode6) * 31) + ((int) (j >> 32))) * 31) + ((int) j)) * 31;
        String str2 = this.i;
        return ((((i2 + (str2 != null ? str2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.j)) * 31) + (this.k ? 1 : 0);
    }

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        wvb wvbVar = this.f;
        achx achxVar = this.d;
        wvb wvbVar2 = this.c;
        addw addwVar = this.b;
        return "DirectorSavedState{" + hexString + " contentVideoState=" + this.a.toString() + " interstitialVideoState=" + String.valueOf(addwVar) + " playerResponse=" + String.valueOf(wvbVar2) + " playbackStartDescriptor=" + String.valueOf(achxVar) + " userInitiatedPlayback=" + this.e + " interstitialPlayerResponse=" + String.valueOf(wvbVar) + " interstitialCpn=" + this.g + " adStartPositionMillis=" + this.h + " videoCpn=" + this.i + " contentPlaybackRate=" + this.j + " fatalPlaybackErrorOccurred=" + this.k + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.a.a(parcel);
        addw addwVar = this.b;
        parcel.writeInt(addwVar != null ? 1 : 0);
        if (addwVar != null) {
            addwVar.a(parcel);
        }
        parcel.writeParcelable(this.c, 0);
        parcel.writeParcelable(this.d, 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeParcelable(this.f, 0);
        parcel.writeString(this.g);
        parcel.writeLong(this.h);
        parcel.writeString(this.i);
        parcel.writeFloat(this.j);
        parcel.writeInt(this.k ? 1 : 0);
    }

    public addx(addw addwVar, addw addwVar2, wvb wvbVar, achx achxVar, boolean z, wvb wvbVar2, String str, long j, String str2, float f, boolean z2) {
        this.a = addwVar;
        this.b = addwVar2;
        this.c = wvbVar;
        this.d = achxVar;
        this.e = z;
        this.f = wvbVar2;
        this.g = str;
        this.h = j;
        this.i = str2;
        this.j = f;
        this.k = z2;
    }
}
