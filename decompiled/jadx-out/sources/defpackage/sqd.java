package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqd extends ssp {
    public final asib b;
    public final wvb c;
    public final int d;
    public boolean e;
    private final boolean r;
    private final int s;
    private boolean t;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/LocalVideoAd");
    public static final Parcelable.Creator CREATOR = new qsm(10);

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public sqd(String str, byte[] bArr, String str2, String str3, boolean z, String str4, long j, asib asibVar, wvb wvbVar, int i, boolean z2, int i2) {
        super(str, bArr, str2, str3, z, r7, str4, j, new ssq(r1));
        ajys ajysVar;
        wuq f = wvbVar.f();
        if ((asibVar.b & 8) != 0) {
            ajysVar = asibVar.h;
            if (ajysVar == null) {
                ajysVar = ajys.a;
            }
        } else {
            ajysVar = ajys.a;
        }
        asibVar.getClass();
        this.b = asibVar;
        this.c = wvbVar;
        this.d = i;
        this.r = z2;
        this.s = i2;
    }

    public static long n(wvb wvbVar, asib asibVar, long j, boolean z) {
        long j2;
        if (!z) {
            wuw g = wvbVar.g();
            if (g != null) {
                long j3 = g.i;
                if (j3 != Long.MAX_VALUE) {
                    return j + j3;
                }
            }
            return Long.MAX_VALUE;
        }
        ajyo ajyoVar = asibVar.j;
        if (ajyoVar == null) {
            ajyoVar = ajyo.a;
        }
        ajyn ajynVar = ajyoVar.b;
        if (ajynVar == null) {
            ajynVar = ajyn.a;
        }
        if ((ajynVar.b & 1) != 0) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            ajyo ajyoVar2 = asibVar.j;
            if (ajyoVar2 == null) {
                ajyoVar2 = ajyo.a;
            }
            ajyn ajynVar2 = ajyoVar2.b;
            if (ajynVar2 == null) {
                ajynVar2 = ajyn.a;
            }
            apih apihVar = ajynVar2.c;
            if (apihVar == null) {
                apihVar = apih.a;
            }
            j2 = timeUnit.toMillis((long) apihVar.b);
        } else {
            j2 = g;
        }
        return j + j2;
    }

    @Override // defpackage.srf
    public final boolean A() {
        return this.r ? (this.b.b & 4) != 0 : super.A();
    }

    @Override // defpackage.sqe
    public final boolean B() {
        return this.b.w;
    }

    public final boolean C() {
        asib asibVar = this.b;
        if (asibVar.c == 20) {
            return ((Boolean) asibVar.d).booleanValue();
        }
        return false;
    }

    public final boolean D() {
        asib asibVar = this.b;
        if (asibVar.c == 28) {
            return ((Boolean) asibVar.d).booleanValue();
        }
        return false;
    }

    public final void E() {
        this.t = true;
    }

    @Override // defpackage.srf
    public final int a() {
        int i = this.b.s;
        return i > 0 ? Math.max(1, (int) Math.round(i / 1000.0d)) : this.c.a();
    }

    @Override // defpackage.srf
    public final Uri b() {
        Optional g = g();
        if (true == g.isPresent()) {
            g = Optional.ofNullable(((wuw) g.get()).r);
        }
        if (g.isEmpty()) {
            return null;
        }
        if (!((List) g.get()).isEmpty()) {
            return ((wso) ((List) g.get()).get(0)).e;
        }
        aamd.a(aamb.a, aama.a, "Received non-null videoStreamingData object with empty list of format streams");
        return null;
    }

    @Override // defpackage.srf
    public final wvb c() {
        return this.c;
    }

    @Override // defpackage.srf
    @Deprecated
    public final ajzf d() {
        return this.c.q();
    }

    @Override // defpackage.sqe
    public final Optional e() {
        ashz ashzVar = this.b.l;
        if (ashzVar == null) {
            ashzVar = ashz.a;
        }
        int i = ashzVar.b;
        if (i == 106875026) {
            return Optional.of(i == 106875026 ? (anfq) ashzVar.c : anfq.a);
        }
        return Optional.empty();
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof sqd)) {
            return false;
        }
        sqd sqdVar = (sqd) obj;
        return super.equals(sqdVar) && Objects.equals(this.b, sqdVar.b) && Objects.equals(this.c, sqdVar.c) && this.d == sqdVar.d;
    }

    @Override // defpackage.sqe
    public final Optional f() {
        return Optional.of(this.c.h());
    }

    @Override // defpackage.sqe
    public final Optional g() {
        return Optional.ofNullable(this.c.g());
    }

    @Override // defpackage.srf
    public final String i() {
        return this.m ? "" : this.c.z();
    }

    @Override // defpackage.srf
    public final String j() {
        return "videoAd";
    }

    @Override // defpackage.srf
    public final int jD() {
        return this.d;
    }

    @Override // defpackage.srf
    public final int jE() {
        if (this.s == 0) {
            return this.t ? 1 + this.d : this.b.q;
        }
        return 1;
    }

    @Override // defpackage.srf
    public final ajxg jF() {
        asib asibVar = this.b;
        if ((asibVar.b & 32768) == 0) {
            return null;
        }
        ajxg ajxgVar = asibVar.o;
        return ajxgVar == null ? ajxg.a : ajxgVar;
    }

    @Override // defpackage.srf
    public final String k() {
        return this.c.G();
    }

    @Override // defpackage.srf
    public final boolean l() {
        return this.e || this.c.q() != null;
    }

    @Override // defpackage.srf
    public final int m() {
        return this.b.g;
    }

    @Override // defpackage.sqe
    public final Uri o() {
        alac alacVar = this.b.i;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        asgo asgoVar = (asgo) alacVar.b(asgp.a);
        if (asgoVar.c.isEmpty()) {
            return null;
        }
        return Uri.parse(asgoVar.c);
    }

    @Override // defpackage.srf
    public final ajyt p() {
        ajyt ajytVar = this.b.n;
        return ajytVar == null ? ajyt.a : ajytVar;
    }

    @Override // defpackage.sqe
    public final alac q() {
        asib asibVar = this.b;
        if ((asibVar.b & 64) == 0) {
            return null;
        }
        alac alacVar = asibVar.i;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.sqe
    public final Optional r() {
        return I(new sca(14), apqa.a);
    }

    public final Optional s() {
        return I(new sca(15), ajzc.a);
    }

    @Override // defpackage.sqe
    public final Optional t() {
        return I(new sca(16), akqz.a);
    }

    @Override // defpackage.sqe
    public final Optional u() {
        return I(new sca(17), akpo.a);
    }

    @Override // defpackage.srf
    public final String v() {
        return this.b.m;
    }

    @Override // defpackage.sqe
    public final String w() {
        asib asibVar = this.b;
        if ((asibVar.b & 1073741824) != 0) {
            return asibVar.v;
        }
        return null;
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        thd.Y(this.b, parcel);
        parcel.writeParcelable(this.c, 0);
        parcel.writeInt(this.d);
        parcel.writeInt(this.r ? 1 : 0);
    }

    @Override // defpackage.srf
    public final List x() {
        return this.b.k;
    }

    public final boolean y() {
        return this.b.p;
    }

    public final boolean z() {
        asib asibVar = this.b;
        if (asibVar.c == 23) {
            return ((Boolean) asibVar.d).booleanValue();
        }
        return false;
    }

    public sqd(wvb wvbVar, String str, String str2, String str3, long j, asib asibVar, wvb wvbVar2, int i, boolean z, int i2) {
        this(wvbVar.G(), wvbVar.ab(), str, str2, wvbVar.R(), str3, n(wvbVar2, asibVar, j, wvbVar.R()), asibVar, wvbVar2, i, z, i2);
    }
}
