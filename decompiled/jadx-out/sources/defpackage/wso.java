package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wso implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(6);
    public static boolean a = false;
    public final amet b;
    public final String c;
    public final long d;
    public final Uri e;
    public final String f;
    public final int g;
    public final wsn h;
    private final boolean i;
    private final String j;
    private final boolean k;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0066, code lost:
    
        if (((defpackage.wiy) r7).m(551, 45900669) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
    
        if (r7.k(89599) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wso(amet ametVar, String str, boolean z, ejl ejlVar) {
        String str2;
        this.b = ametVar;
        this.c = str;
        this.d = ametVar.G;
        this.e = Uri.parse(ametVar.f);
        String cN = zyb.cN(ametVar.e, ametVar.r);
        this.f = cN;
        int i = ametVar.i;
        this.g = z ? i <= 0 ? (int) (ametVar.h * 0.8f) : i : ametVar.h;
        this.i = z;
        if (str == null) {
            str2 = null;
        } else {
            str2 = str + '.' + cN + '.' + ametVar.p;
        }
        this.j = str2;
        boolean z2 = true;
        if (ejlVar != null) {
            Object obj = ejlVar.a;
            if (obj != null) {
            }
            z2 = false;
        } else {
            tyz tyzVar = tyy.a;
            if (tyzVar != null) {
                int i2 = tzm.a;
            }
            z2 = false;
        }
        this.k = z2;
        this.h = z2 ? r(ametVar.g) : wsn.a;
    }

    public static boolean M(int i) {
        return i == -2 || i == -1;
    }

    public static boolean V(amet ametVar) {
        return ((Set) wun.m.jg()).contains(Integer.valueOf(ametVar.e));
    }

    public static boolean af(int i) {
        return i >= 0;
    }

    public static int h(int i, int i2) {
        return i < i2 ? wsl.a(i2, i) : wsl.a(i, i2);
    }

    public static wsn r(String str) {
        String a2 = ugr.a(str);
        if (a2 != null) {
            if (a2.contains(",")) {
                if (a2.contains("mp4a") && (a2.contains("mp4v") || a2.contains("avc1"))) {
                    return wsn.l;
                }
            } else {
                if (a2.startsWith("avc1")) {
                    return wsn.h;
                }
                if (a2.equals("vp9") || a2.startsWith("vp09.00")) {
                    return wsn.i;
                }
                if (a2.equals("opus")) {
                    return wsn.b;
                }
                if (a2.startsWith("mp4a")) {
                    return wsn.c;
                }
                if (a2.startsWith("av01")) {
                    return wsn.j;
                }
                if (a2.equals("vp9.2") || a2.startsWith("vp09.02")) {
                    return wsn.k;
                }
                if (a2.equals("ac-3")) {
                    return wsn.e;
                }
                if (a2.equals("ec-3")) {
                    return wsn.f;
                }
                if (a2.equals("dtse")) {
                    return wsn.g;
                }
            }
        }
        return wsn.a;
    }

    public final String A() {
        akrv akrvVar = this.b.E;
        if (akrvVar == null) {
            akrvVar = akrv.a;
        }
        return akrvVar.e;
    }

    public final String B() {
        return this.b.g;
    }

    public final String C() {
        int b;
        amet ametVar = this.b;
        if (!ametVar.t.isEmpty()) {
            return ametVar.t;
        }
        if (!ag() || (b = wsl.b(k(), e())) == -1) {
            return "";
        }
        int d = d();
        return b + 'p' + (d >= 55 ? "60" : d >= 49 ? "50" : d >= 39 ? "48" : "") + (true == U() ? " HDR" : "");
    }

    public final String D() {
        return ugr.b(B());
    }

    public final String E() {
        return this.b.r;
    }

    public final boolean F() {
        String a2 = ugr.a(B());
        return a2 != null && a2.startsWith("av01");
    }

    public final boolean G() {
        String a2 = ugr.a(B());
        if (a2 != null) {
            return a2.startsWith("vp9") || a2.startsWith("vp09");
        }
        return false;
    }

    public final boolean H() {
        return this.k ? this.h == wsn.c && this.b.I == 6 && !J() : wun.a().contains(Integer.valueOf(f()));
    }

    public final boolean I() {
        wsn wsnVar;
        return this.k ? (!ag() || (wsnVar = this.h) == wsn.a || wsnVar == wsn.l) ? false : true : wun.c().contains(Integer.valueOf(f()));
    }

    public final boolean J() {
        int bW;
        amet ametVar = this.b;
        return ((ametVar.c & 65536) == 0 || (bW = a.bW(ametVar.v)) == 0 || bW == 1) ? false : true;
    }

    public final boolean K() {
        return B().startsWith("audio");
    }

    public final boolean L() {
        akkz akkzVar = this.b.y;
        if (akkzVar == null) {
            akkzVar = akkz.a;
        }
        return akkzVar.f;
    }

    public final boolean N() {
        if (this.k) {
            if (this.h != wsn.j) {
                return false;
            }
        } else if (!wun.e().contains(Integer.valueOf(f())) && !wun.d().contains(Integer.valueOf(f()))) {
            return false;
        }
        return true;
    }

    public final boolean O() {
        alzl a2 = alzl.a(this.b.M);
        if (a2 == null) {
            a2 = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
        }
        return a2 == alzl.DRM_TRACK_TYPE_UNSPECIFIED;
    }

    public final boolean P() {
        akkz akkzVar = this.b.y;
        if (akkzVar == null) {
            akkzVar = akkz.a;
        }
        return akkzVar.e;
    }

    public final boolean Q() {
        return this.b.L;
    }

    public final boolean R() {
        amet ametVar = this.b;
        if ((ametVar.c & 2097152) != 0) {
            ames amesVar = ametVar.A;
            if (amesVar == null) {
                amesVar = ames.a;
            }
            int cf = a.cf(amesVar.d);
            if (cf != 0 && cf == 2) {
                return true;
            }
        }
        return false;
    }

    public final boolean S() {
        return this.k ? this.h == wsn.f : wun.q().contains(Integer.valueOf(f()));
    }

    public final boolean T() {
        return this.k ? this.h == wsn.h : wun.t().contains(Integer.valueOf(f()));
    }

    public final boolean U() {
        boolean z = this.k;
        amet ametVar = this.b;
        if (!z) {
            return V(ametVar);
        }
        ames amesVar = ametVar.A;
        if (amesVar == null) {
            amesVar = ames.a;
        }
        int cq = atln.cq(amesVar.b);
        if (cq == 0 || cq != 10) {
            ames amesVar2 = ametVar.A;
            if (amesVar2 == null) {
                amesVar2 = ames.a;
            }
            int cq2 = atln.cq(amesVar2.b);
            if (cq2 == 0 || cq2 != 2) {
                return false;
            }
        }
        ames amesVar3 = ametVar.A;
        int cp = atln.cp((amesVar3 == null ? ames.a : amesVar3).c);
        if (cp == 0 || cp != 17) {
            if (amesVar3 == null) {
                amesVar3 = ames.a;
            }
            int cp2 = atln.cp(amesVar3.c);
            if (cp2 == 0 || cp2 != 19) {
                return false;
            }
        }
        return true;
    }

    public final boolean W() {
        amet ametVar = this.b;
        if (ametVar.m <= 32) {
            return !this.k && wun.u().contains(Integer.valueOf(ametVar.e));
        }
        return true;
    }

    public final boolean X() {
        return uhx.h(this.e);
    }

    public final boolean Y() {
        return this.k ? this.h == wsn.b && !J() : wun.w().contains(Integer.valueOf(f()));
    }

    public final boolean Z() {
        return this.k ? this.h == wsn.b && J() : wun.v().contains(Integer.valueOf(f()));
    }

    public final double a() {
        return this.b.C;
    }

    public final boolean aa() {
        int cr = atln.cr(this.b.D);
        return cr != 0 && cr == 4;
    }

    public final boolean ab() {
        return this.k ? this.h == wsn.l : wun.y().contains(Integer.valueOf(f()));
    }

    public final boolean ac() {
        return this.b.O;
    }

    public final boolean ad() {
        int i = this.b.c;
        return ((i & SemanticState.Hidden) == 0 || (i & SemanticState.LiveRegion) == 0) ? false : true;
    }

    public final boolean ae() {
        return this.k ? this.h == wsn.c && this.b.I <= 2 && !J() : wun.A().contains(Integer.valueOf(f()));
    }

    public final boolean ag() {
        return B().startsWith("video");
    }

    public final boolean ah() {
        if (this.k) {
            wsn wsnVar = this.h;
            if (wsnVar != wsn.i && wsnVar != wsn.k) {
                return false;
            }
        } else if (!wun.D().contains(Integer.valueOf(f())) && !wun.C().contains(Integer.valueOf(f()))) {
            return false;
        }
        return true;
    }

    public final boolean ai() {
        Iterator<E> it = new ajlj(this.b.s, amet.a).iterator();
        while (it.hasNext()) {
            if (((anoz) it.next()) == anoz.WIDEVINE) {
                return true;
            }
        }
        return false;
    }

    public final boolean aj() {
        return this.k ? this.h == wsn.d : wun.E().contains(Integer.valueOf(f()));
    }

    public final long ak() {
        String queryParameter = this.e.getQueryParameter("maxdsq");
        if (queryParameter != null) {
            try {
                return Long.parseLong(queryParameter);
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    public final long al() {
        Uri uri = this.e;
        String queryParameter = uri.getQueryParameter("mindsq");
        if (queryParameter == null) {
            queryParameter = uri.getQueryParameter("min_sq");
        }
        if (queryParameter != null) {
            try {
                return Long.parseLong(queryParameter);
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    public final void am() {
        int i = this.b.x;
    }

    public final int an() {
        amet ametVar = this.b;
        if ((ametVar.c & 2097152) == 0) {
            return 3;
        }
        ames amesVar = ametVar.A;
        if (amesVar == null) {
            amesVar = ames.a;
        }
        int cp = atln.cp(amesVar.c);
        if (cp == 0) {
            return 1;
        }
        return cp;
    }

    public final int ao() {
        int cb = a.cb(this.b.u);
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    public final int ap() {
        int bU = a.bU(this.b.w);
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final ejl aq() {
        return new ejl(this.e);
    }

    public final int b() {
        return this.b.I;
    }

    public final int c() {
        return wsl.b(k(), e());
    }

    public final int d() {
        return this.b.m;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int e() {
        return this.b.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wso) {
            wso wsoVar = (wso) obj;
            if (this.d == wsoVar.d && Objects.equals(this.c, wsoVar.c) && this.b.equals(wsoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int f() {
        return this.b.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r1 == 31) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:?, code lost:
    
        return 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        if (((java.util.Set) defpackage.wun.k.jg()).contains(r6) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g() {
        boolean z;
        if (ag()) {
            return h(k(), e());
        }
        if (!K() || (!(z = this.k) && !wun.b().contains(Integer.valueOf(f())))) {
            return -1;
        }
        int dh = atln.dh(this.b.F);
        if (dh == 0) {
            dh = 1;
        }
        int f = f();
        if (z) {
            if (dh != 6) {
                if (dh != 11) {
                    if (dh != 21) {
                    }
                    return 3;
                }
                return 2;
            }
            return 1;
        }
        Set set = (Set) wun.i.jg();
        Integer valueOf = Integer.valueOf(f);
        if (!set.contains(valueOf)) {
            if (!((Set) wun.j.jg()).contains(valueOf)) {
            }
            return 2;
        }
        return 1;
    }

    public final int hashCode() {
        String str = this.c;
        int hashCode = str == null ? 0 : str.hashCode();
        long j = this.d;
        return ((((((int) (j ^ (j >>> 32))) + 31) * 31) + hashCode) * 31) + this.b.hashCode();
    }

    public final int i(boolean z) {
        int g = g();
        return (z && ag() && g != -1) ? c() : g;
    }

    public final int j() {
        return (int) (this.b.B * 1000.0d);
    }

    public final int k() {
        return this.b.k;
    }

    public final long l() {
        return this.b.q;
    }

    public final long m() {
        return this.b.p;
    }

    public final Uri n(String str) {
        ejl aq = aq();
        aq.m(str);
        return aq.l();
    }

    public final bjx o() {
        bjw bjwVar = new bjw();
        bjwVar.a = this.f;
        bjwVar.a(D());
        String a2 = ugr.a(B());
        bjwVar.k = a2;
        int i = this.g;
        bjwVar.i = i;
        bjwVar.j = i;
        if (ag()) {
            bjwVar.e(bkr.f(a2));
            bjwVar.u = k();
            bjwVar.v = e();
            int d = d();
            bjwVar.b(d > 0 ? d : -1.0f);
            bjwVar.e = 4;
        } else {
            bjwVar.e(bkr.c(a2));
            bjwVar.e = true == P() ? 1 : 4;
            bjwVar.d = x();
        }
        return new bjx(bjwVar);
    }

    public final caw p(String str) {
        bjx o = o();
        amet ametVar = this.b;
        long j = ametVar.p;
        String uri = n(str).toString();
        ameu ameuVar = ametVar.n;
        if (ameuVar == null) {
            ameuVar = ameu.a;
        }
        long j2 = ameuVar.b;
        ameu ameuVar2 = ametVar.n;
        if (ameuVar2 == null) {
            ameuVar2 = ameu.a;
        }
        long j3 = ameuVar2.c;
        ameu ameuVar3 = ametVar.o;
        long j4 = (ameuVar3 == null ? ameu.a : ameuVar3).b;
        if (ameuVar3 == null) {
            ameuVar3 = ameu.a;
        }
        String str2 = this.j;
        long j5 = ameuVar3.c;
        return new caw(o, ahne.q(new cal(uri, uri, Integer.MIN_VALUE, 1)), new cbc(new cau(null, j2, (j3 - j2) + 1), 1L, 0L, j4, (j5 - j4) + 1), ahsj.a, str2, l());
    }

    public final FormatIdOuterClass$FormatId q() {
        ajkr createBuilder = FormatIdOuterClass$FormatId.a.createBuilder();
        int f = f();
        createBuilder.copyOnWrite();
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) createBuilder.instance;
        formatIdOuterClass$FormatId.b |= 1;
        formatIdOuterClass$FormatId.c = f;
        String E = E();
        createBuilder.copyOnWrite();
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) createBuilder.instance;
        E.getClass();
        formatIdOuterClass$FormatId2.b |= 4;
        formatIdOuterClass$FormatId2.e = E;
        long m = m();
        createBuilder.copyOnWrite();
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = (FormatIdOuterClass$FormatId) createBuilder.instance;
        formatIdOuterClass$FormatId3.b |= 2;
        formatIdOuterClass$FormatId3.d = m;
        return (FormatIdOuterClass$FormatId) createBuilder.build();
    }

    public final ajsi s() {
        ajsi a2 = ajsi.a(this.b.N);
        return a2 == null ? ajsi.QUALITY_ORDINAL_UNKNOWN : a2;
    }

    public final aslw t() {
        aslw aslwVar = this.b.z;
        return aslwVar == null ? aslw.a : aslwVar;
    }

    public final String toString() {
        String str;
        int f = f();
        String E = E();
        String str2 = "";
        if (K()) {
            str = " isDefaultAudioTrack=" + P() + " audioTrackId=" + x() + " audioTrackDisplayName=" + w() + " isAutoDubbedAudioTrack=" + L();
        } else {
            str = "";
        }
        if (ag()) {
            str2 = " width=" + k() + " height=" + e();
        }
        return "FormatStream(itag=" + f + " xtags=" + E + str + str2 + " mimeType=" + B() + " drmFamilies=" + new ajlj(this.b.s, amet.a).toString() + " uri=" + String.valueOf(this.e) + ')';
    }

    public final Optional u() {
        amet ametVar = this.b;
        return (ametVar.d & 2) != 0 ? Optional.of(Float.valueOf(Math.min(-ametVar.J, 0.0f))) : Optional.empty();
    }

    public final Optional v() {
        amet ametVar = this.b;
        return (ametVar.d & 4) != 0 ? Optional.of(Float.valueOf(ametVar.K)) : Optional.empty();
    }

    public final String w() {
        akkz akkzVar = this.b.y;
        if (akkzVar == null) {
            akkzVar = akkz.a;
        }
        return akkzVar.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.b, parcel);
        parcel.writeString(this.c);
        parcel.writeLong(this.d);
        parcel.writeInt(this.i ? 1 : 0);
    }

    public final String x() {
        akkz akkzVar = this.b.y;
        if (akkzVar == null) {
            akkzVar = akkz.a;
        }
        return akkzVar.d;
    }

    public final String y() {
        akrv akrvVar = this.b.E;
        if (akrvVar == null) {
            akrvVar = akrv.a;
        }
        return akrvVar.c;
    }

    public final String z() {
        akrv akrvVar = this.b.E;
        if (akrvVar == null) {
            akrvVar = akrv.a;
        }
        return akrvVar.f;
    }
}
