package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qxo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new qsm(3);
    final boolean a;
    final long b;
    long c;
    final long d;
    String e;
    long f;
    long g;
    boolean h;
    int i;
    long j;
    Duration k;
    Uri l;
    boolean m;

    @Deprecated
    float n;
    double o;
    double p;
    double q;
    double r;
    float s;
    float t;
    float u;
    float v;

    public qxo(qxt qxtVar) {
        Iterator qxsVar;
        int intValue;
        long j;
        this.h = true;
        this.j = 0L;
        this.k = Duration.ZERO;
        this.b = 1000000L;
        this.c = 0L;
        long j2 = this.g;
        long j3 = this.f;
        if (j2 - j3 > 0) {
            this.g = j3;
        }
        long j4 = qxtVar.f;
        int[] iArr = qxtVar.i;
        if (iArr != null) {
            qxsVar = new qxm(iArr);
        } else {
            long[] jArr = qxtVar.g;
            if (jArr != null) {
                intValue = jArr.length;
            } else {
                Integer num = qxtVar.h;
                intValue = num != null ? num.intValue() : 0;
            }
            qxsVar = new qxs(intValue);
        }
        if (qxsVar.hasNext()) {
            long a = qxtVar.a(((Integer) qxsVar.next()).intValue());
            long j5 = 0;
            while (qxsVar.hasNext()) {
                long a2 = qxtVar.a(((Integer) qxsVar.next()).intValue());
                j5 = Math.max(j5, a2 - a);
                a = a2;
            }
            j = Math.max(j5, j4 - a);
        } else {
            j = 0;
        }
        this.a = (j4 > this.b) & (j <= 6000000);
        this.d = j;
        this.f = 0L;
        long j6 = this.c;
        this.g = j6 > 0 ? Math.min(j4, j6) : j4;
        this.i = 0;
        this.e = null;
        this.j = 0L;
        this.k = Duration.ZERO;
        this.s = 0.3f;
        this.l = null;
        this.t = 0.0f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.b);
        parcel.writeLong(this.c);
        parcel.writeByte(this.h ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f);
        parcel.writeLong(this.g);
        parcel.writeInt(this.i);
        parcel.writeString(this.e);
        parcel.writeParcelable(this.l, i);
        parcel.writeLong(this.j);
        parcel.writeFloat(this.n);
        parcel.writeLong(this.d);
        parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
        parcel.writeDouble(this.o);
        parcel.writeDouble(this.p);
        parcel.writeDouble(this.q);
        parcel.writeDouble(this.r);
        parcel.writeFloat(this.s);
        parcel.writeFloat(this.t);
        parcel.writeFloat(this.u);
        parcel.writeFloat(this.v);
        parcel.writeLong(aiet.a(this.k));
    }

    public qxo(Parcel parcel) {
        this.h = true;
        this.j = 0L;
        this.k = Duration.ZERO;
        this.a = parcel.readByte() != 0;
        this.b = parcel.readLong();
        this.c = parcel.readLong();
        this.h = parcel.readByte() != 0;
        this.f = parcel.readLong();
        this.g = parcel.readLong();
        this.i = parcel.readInt();
        this.e = parcel.readString();
        this.l = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.j = parcel.readLong();
        this.n = parcel.readFloat();
        this.d = parcel.readLong();
        this.m = parcel.readByte() != 0;
        this.o = parcel.readDouble();
        this.p = parcel.readDouble();
        this.q = parcel.readDouble();
        this.r = parcel.readDouble();
        this.s = parcel.readFloat();
        this.t = parcel.readFloat();
        this.u = parcel.readFloat();
        this.v = parcel.readFloat();
        this.k = Duration.of(parcel.readLong(), ChronoUnit.MICROS);
    }
}
