package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class srf implements Parcelable, wsj {
    protected static final long g;
    protected static final byte[] h;
    public final String i;
    public final byte[] j;
    public final String k;
    public final String l;
    public final boolean m;
    public final wuq n;
    public final String o;
    public final long p;
    public final ssq q;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        g = 259200000L;
        h = new byte[0];
    }

    protected srf(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, long j, ssq ssqVar) {
        str.getClass();
        this.i = str;
        bArr.getClass();
        this.j = bArr;
        this.k = str2;
        str3.getClass();
        this.l = str3;
        this.m = z;
        wuqVar.getClass();
        this.n = wuqVar;
        this.o = str4;
        this.p = j;
        ssqVar.getClass();
        this.q = ssqVar;
    }

    public static boolean aw(int i) {
        return i > 0;
    }

    public boolean A() {
        return m() > 0;
    }

    @Override // defpackage.wsj
    public final long J() {
        return this.p;
    }

    public wsi K() {
        return null;
    }

    public final List L() {
        return this.q.b;
    }

    public final List M() {
        return this.q.f;
    }

    public final List N() {
        return this.q.g;
    }

    public final List O() {
        return this.q.c;
    }

    public final List P() {
        return this.q.d;
    }

    public final List Q() {
        return this.q.e;
    }

    public final List R() {
        return this.q.h;
    }

    public final List S() {
        return this.q.i;
    }

    public final List T() {
        return this.q.j;
    }

    public final List U() {
        return this.q.k;
    }

    public final List V() {
        return this.q.l;
    }

    public final List W() {
        return this.q.m;
    }

    public final List X() {
        return this.q.n;
    }

    public final List Y() {
        return this.q.o;
    }

    public final List Z() {
        return this.q.p;
    }

    public abstract int a();

    public final List aa() {
        return this.q.t;
    }

    public final List ab() {
        return this.q.q;
    }

    public final List ac() {
        return this.q.r;
    }

    public final List ad() {
        return this.q.s;
    }

    public final List ae() {
        return this.q.u;
    }

    public final List af() {
        return this.q.v;
    }

    public final List ag() {
        return this.q.w;
    }

    public final List ah() {
        return this.q.x;
    }

    public final List ai() {
        return this.q.y;
    }

    public final List aj() {
        return this.q.z;
    }

    public final List ak() {
        return this.q.A;
    }

    public final List al() {
        return this.q.B;
    }

    public final List am() {
        return this.q.C;
    }

    public final List an() {
        return this.q.D;
    }

    public final List ao() {
        return this.q.E;
    }

    public final List ap() {
        return this.q.F;
    }

    public final List aq() {
        return this.q.I;
    }

    public final List ar() {
        return this.q.G;
    }

    public final List as() {
        return this.q.H;
    }

    public final List at() {
        return this.q.L;
    }

    public final List au() {
        return this.q.J;
    }

    public final List av() {
        return this.q.K;
    }

    public final int ax() {
        return this.q.M;
    }

    public Uri b() {
        return null;
    }

    public wvb c() {
        return null;
    }

    public ajzf d() {
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof srf)) {
            return false;
        }
        srf srfVar = (srf) obj;
        return Objects.equals(this.i, srfVar.i) && Arrays.equals(this.j, srfVar.j) && Objects.equals(this.k, srfVar.k) && Objects.equals(this.l, srfVar.l) && this.m == srfVar.m && Objects.equals(this.n, srfVar.n) && Objects.equals(this.o, srfVar.o) && this.p == srfVar.p && Objects.equals(this.q, srfVar.q);
    }

    public String h() {
        return "";
    }

    public final int hashCode() {
        return Objects.hash(this.o);
    }

    public String i() {
        return null;
    }

    public abstract String j();

    public int jD() {
        return 0;
    }

    public int jE() {
        return 0;
    }

    public ajxg jF() {
        return null;
    }

    public String k() {
        return null;
    }

    public boolean l() {
        return false;
    }

    public int m() {
        return 0;
    }

    public ajyt p() {
        return null;
    }

    public final String toString() {
        return getClass().getSimpleName() + '_' + this.o;
    }

    public String v() {
        return "";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.i);
        parcel.writeByteArray(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.n, 0);
        parcel.writeString(this.o);
        parcel.writeLong(this.p);
    }

    public List x() {
        return Collections.EMPTY_LIST;
    }
}
