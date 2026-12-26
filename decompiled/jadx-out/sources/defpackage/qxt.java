package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qxt implements Parcelable {
    public static final Parcelable.Creator CREATOR = new qsm(4);
    public final Uri a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final long f;
    public final long[] g;
    public final Integer h;
    public final int[] i;
    private final boolean j;
    private final int k;
    private final boolean l;
    private final boolean m;
    private final int n;
    private final byte[] o;
    private final ahnj p;

    public qxt(Parcel parcel) {
        this.a = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.j = parcel.readInt() != 0;
        this.k = parcel.readInt();
        this.b = parcel.readInt();
        this.c = parcel.readInt();
        this.d = parcel.readInt();
        this.e = parcel.readFloat();
        this.f = parcel.readLong();
        this.g = parcel.readInt() != 0 ? parcel.createLongArray() : null;
        this.i = parcel.createIntArray();
        this.l = parcel.readInt() == 1;
        this.n = parcel.readInt();
        this.o = parcel.readInt() != 0 ? parcel.createByteArray() : null;
        this.m = parcel.readInt() == 1;
        this.h = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
        this.p = ahso.b;
    }

    public final long a(int i) {
        long[] jArr = this.g;
        jArr.getClass();
        ahxw.bL(i, jArr.length, "index");
        return jArr[i];
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qxt) {
            return Objects.equals(this.a, ((qxt) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        ahhr ahhrVar = new ahhr(getClass().getName());
        ahhrVar.b("source", this.a);
        ahhrVar.e("videoTrackIndex", this.k);
        ahhrVar.e("width", this.b);
        ahhrVar.e("height", this.c);
        ahhrVar.d("pixelAspect", this.e);
        ahhrVar.e("rotationDegrees", this.d);
        ahhrVar.f("durationUs", this.f);
        long[] jArr = this.g;
        ahhrVar.b("frameTimesUs count", jArr != null ? Integer.valueOf(jArr.length) : null);
        int[] iArr = this.i;
        ahhrVar.b("syncSamplesIndices count", iArr != null ? Integer.valueOf(iArr.length) : null);
        ahhrVar.g("hasBFrames", this.l);
        ahhrVar.e("stereoMode", this.n);
        byte[] bArr = this.o;
        ahhrVar.b("projectionData count", bArr != null ? Integer.valueOf(bArr.length) : null);
        ahhrVar.g("hasMetadataTrack", this.m);
        ahhrVar.b("numFrames", this.h);
        ahhrVar.e("mdtaMetadata count", this.p.size());
        return ahhrVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeFloat(this.e);
        parcel.writeLong(this.f);
        long[] jArr = this.g;
        parcel.writeInt(jArr != null ? 1 : 0);
        if (jArr != null) {
            parcel.writeLongArray(jArr);
        }
        parcel.writeIntArray(this.i);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeInt(this.n);
        byte[] bArr = this.o;
        parcel.writeInt(bArr != null ? 1 : 0);
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
        parcel.writeInt(this.m ? 1 : 0);
        Integer num = this.h;
        parcel.writeInt(num != null ? 1 : 0);
        if (num != null) {
            parcel.writeInt(num.intValue());
        }
    }

    public qxt(Uri uri, boolean z, int i, int i2, long[] jArr, Map map) {
        ahnj ahnjVar;
        uri.getClass();
        this.a = uri;
        this.j = z;
        this.k = 0;
        this.b = i;
        this.c = i2;
        this.e = 1.0f;
        this.m = false;
        this.d = 0;
        this.f = 0L;
        this.l = false;
        this.n = 0;
        this.o = null;
        if (map != null) {
            ahnjVar = ahnj.b(map);
        } else {
            ahnjVar = ahso.b;
        }
        this.p = ahnjVar;
        if (jArr != null) {
            this.h = null;
            this.g = jArr;
            this.i = null;
            return;
        }
        throw new IllegalStateException("No frame times from video nor frame count.");
    }
}
