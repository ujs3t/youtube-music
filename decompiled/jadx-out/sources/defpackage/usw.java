package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usw implements Parcelable {
    public static final Parcelable.Creator CREATOR = new qsm(18);
    public final long a;
    public final Uri b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final amnm g;
    public final long h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;

    public usw(long j, Uri uri, String str, String str2, long j2, long j3, amnm amnmVar, long j4, int i, int i2, int i3, int i4, boolean z) {
        this.a = j;
        this.b = uri;
        this.c = str;
        this.d = str2;
        this.e = j2;
        this.f = j3;
        this.g = amnmVar;
        this.h = j4;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = z;
    }

    public static usv a() {
        usv usvVar = new usv();
        usvVar.e(Long.MIN_VALUE);
        usvVar.k(0);
        usvVar.d(0);
        usvVar.h(0);
        usvVar.f(false);
        return usvVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof usw) {
            return this.b.equals(((usw) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        amnm amnmVar = this.g;
        return "DeviceLocalFile{id=" + this.a + ", uri=" + String.valueOf(this.b) + ", displayName=" + this.c + ", directory=" + this.d + ", size=" + this.e + ", duration=" + this.f + ", previewCoordinates=" + String.valueOf(amnmVar) + ", lastModifiedTime=" + this.h + ", fileType=" + this.i + ", width=" + this.j + ", height=" + this.k + ", rotation=" + this.l + ", isInternalFile=" + this.m + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.a);
        parcel.writeParcelable(this.b, 0);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeLong(this.f);
        parcel.writeLong(this.h);
        parcel.writeInt(this.i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l);
        amnm amnmVar = this.g;
        if (amnmVar != null) {
            parcel.writeByte((byte) 1);
            ahxw.aR(parcel, amnmVar);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
    }

    public usw() {
        throw null;
    }
}
