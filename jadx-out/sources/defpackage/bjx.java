package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjx {
    public static final /* synthetic */ int T = 0;
    public final float A;
    public final int B;
    public final boolean C;
    public final float D;
    public final byte[] E;
    public final int F;
    public final bjn G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    private int U;
    public final String a;
    public final String b;
    public final List c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final bkq m;
    public final Object n;
    public final String o;
    public final String p;
    public final String q;
    public final int r;
    public final int s;
    public final List t;
    public final bjt u;
    public final long v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        new bjx(new bjw());
        int i = boj.a;
    }

    public bjx(bjw bjwVar) {
        boolean z;
        String str;
        this.a = bjwVar.a;
        String Y = boj.Y(bjwVar.d);
        this.d = Y;
        if (bjwVar.c.isEmpty() && bjwVar.b != null) {
            this.c = ahne.q(new bjz(Y, bjwVar.b));
            this.b = bjwVar.b;
        } else if (bjwVar.c.isEmpty() || bjwVar.b != null) {
            if (!bjwVar.c.isEmpty() || bjwVar.b != null) {
                for (int i = 0; i < bjwVar.c.size(); i++) {
                    if (!((bjz) bjwVar.c.get(i)).b.equals(bjwVar.b)) {
                    }
                }
                z = false;
                ahxw.bD(z);
                this.c = bjwVar.c;
                this.b = bjwVar.b;
            }
            z = true;
            ahxw.bD(z);
            this.c = bjwVar.c;
            this.b = bjwVar.b;
        } else {
            this.c = bjwVar.c;
            List list = bjwVar.c;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((bjz) list.get(0)).b;
                    break;
                }
                bjz bjzVar = (bjz) it.next();
                if (TextUtils.equals(bjzVar.a, Y)) {
                    str = bjzVar.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = bjwVar.e;
        ahxw.bE(bjwVar.h == 0 || (bjwVar.f & 32768) != 0, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set");
        this.f = bjwVar.f;
        this.g = bjwVar.g;
        this.h = bjwVar.h;
        int i2 = bjwVar.i;
        this.i = i2;
        int i3 = bjwVar.j;
        this.j = i3;
        this.k = i3 != -1 ? i3 : i2;
        this.l = bjwVar.k;
        this.m = bjwVar.l;
        this.n = null;
        this.o = bjwVar.m;
        this.p = bjwVar.n;
        this.q = bjwVar.o;
        this.r = bjwVar.p;
        this.s = bjwVar.q;
        List list2 = bjwVar.r;
        this.t = list2 == null ? Collections.EMPTY_LIST : list2;
        bjt bjtVar = bjwVar.s;
        this.u = bjtVar;
        this.v = bjwVar.t;
        this.w = bjwVar.u;
        this.x = bjwVar.v;
        this.y = bjwVar.w;
        this.z = bjwVar.x;
        this.A = bjwVar.y;
        int i4 = bjwVar.z;
        this.B = i4 == -1 ? 0 : i4;
        this.C = bjwVar.A;
        float f = bjwVar.B;
        this.D = f == -1.0f ? 1.0f : f;
        this.E = bjwVar.C;
        this.F = bjwVar.D;
        this.G = bjwVar.E;
        this.H = bjwVar.F;
        int i5 = bjwVar.G;
        this.I = i5;
        int i6 = bjwVar.H;
        this.J = i6;
        if (i5 != -1 && i6 != -1) {
            ahxw.bH(Integer.bitCount(i6) == i5, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", i5, i6);
        }
        this.K = bjwVar.I;
        this.L = bjwVar.J;
        int i7 = bjwVar.K;
        this.M = i7 == -1 ? 0 : i7;
        int i8 = bjwVar.L;
        this.N = i8 == -1 ? 0 : i8;
        this.O = bjwVar.M;
        this.P = bjwVar.N;
        this.Q = bjwVar.O;
        this.R = bjwVar.P;
        int i9 = bjwVar.Q;
        if (i9 == 0 && bjtVar != null) {
            i9 = 1;
        }
        this.S = i9;
    }

    public static String c(bjx bjxVar) {
        String str;
        String str2;
        int i;
        int i2;
        if (bjxVar == null) {
            return "null";
        }
        ahho d = ahho.d(',');
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(bjxVar.a);
        sb.append(", mimeType=");
        sb.append(bjxVar.q);
        String str3 = bjxVar.p;
        if (str3 != null) {
            sb.append(", container=");
            sb.append(str3);
        }
        String str4 = bjxVar.o;
        if (str4 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str4);
        }
        int i3 = bjxVar.k;
        if (i3 != -1) {
            sb.append(", bitrate=");
            sb.append(i3);
        }
        float f = bjxVar.g;
        if (f != -1.0f) {
            sb.append(", selectionPriority=");
            sb.append(f);
        }
        String str5 = bjxVar.l;
        if (str5 != null) {
            sb.append(", codecs=");
            sb.append(str5);
        }
        bjt bjtVar = bjxVar.u;
        if (bjtVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < bjtVar.c; i4++) {
                UUID uuid = bjtVar.a(i4).a;
                if (uuid.equals(bjm.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(bjm.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(bjm.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(bjm.d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(bjm.a)) {
                    linkedHashSet.add("universal");
                } else {
                    linkedHashSet.add(a.cY((byte) 41, uuid, "unknown ("));
                }
            }
            sb.append(", drm=[");
            d.i(sb, linkedHashSet);
            sb.append(']');
        }
        int i5 = bjxVar.w;
        if (i5 != -1 && (i2 = bjxVar.x) != -1) {
            sb.append(", res=");
            sb.append(i5);
            sb.append('x');
            sb.append(i2);
        }
        int i6 = bjxVar.y;
        if (i6 != -1 && (i = bjxVar.z) != -1) {
            sb.append(", decRes=");
            sb.append(i6);
            sb.append('x');
            sb.append(i);
        }
        float f2 = bjxVar.D;
        int i7 = 1;
        if (!aiec.c(f2, 1.0d, 0.001d)) {
            sb.append(", par=");
            sb.append(boj.P("%.3f", Float.valueOf(f2)));
        }
        bjn bjnVar = bjxVar.G;
        if (bjnVar != null && (bjnVar.f() || bjnVar.g())) {
            sb.append(", color=");
            String P = bjnVar.g() ? boj.P("%s/%s/%s", bjn.d(bjnVar.b), bjn.c(bjnVar.c), bjn.e(bjnVar.d)) : "NA/NA/NA";
            if (bjnVar.f()) {
                int i8 = bjnVar.f;
                int i9 = bjnVar.g;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(i8);
                sb2.append('/');
                sb2.append(i9);
                str2 = sb2.toString();
            } else {
                str2 = "NA/NA";
            }
            sb.append(a.cV(str2, (byte) 47, P));
        }
        float f3 = bjxVar.A;
        if (f3 != -1.0f) {
            sb.append(", fps=");
            sb.append(f3);
        }
        int i10 = bjxVar.B;
        if (i10 != 0) {
            sb.append(", rotation=");
            sb.append(i10);
        }
        if (bjxVar.C) {
            sb.append(", mirrorHorizontal");
        }
        int i11 = bjxVar.H;
        if (i11 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i11);
        }
        int i12 = bjxVar.I;
        if (i12 != -1) {
            sb.append(", channels=");
            sb.append(i12);
        }
        int i13 = bjxVar.J;
        if (i13 != -1) {
            sb.append(", channel_mask=");
            sb.append(i13);
        }
        int i14 = bjxVar.K;
        if (i14 != -1) {
            sb.append(", sample_rate=");
            sb.append(i14);
        }
        String str6 = bjxVar.d;
        if (str6 != null) {
            sb.append(", language=");
            sb.append(str6);
        }
        List list = bjxVar.c;
        if (!list.isEmpty()) {
            sb.append(", labels=[");
            d.i(sb, ahxw.J(list, new btq(i7)));
            sb.append(']');
        }
        int i15 = bjxVar.e;
        if (i15 != 0) {
            sb.append(", selectionFlags=[");
            int i16 = boj.a;
            ArrayList arrayList = new ArrayList();
            if ((i15 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i15 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i15 & 2) != 0) {
                arrayList.add("forced");
            }
            d.i(sb, arrayList);
            sb.append(']');
        }
        int i17 = bjxVar.f;
        if (i17 != 0) {
            sb.append(", roleFlags=[");
            int i18 = i17 & 32768;
            int i19 = boj.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i17 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i17 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i17 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i17 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i17 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i17 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i17 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i17 & SemanticState.Focused) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i17 & SemanticState.Hidden) != 0) {
                arrayList2.add("sign");
            }
            if ((i17 & SemanticState.LiveRegion) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i17 & SemanticState.ReadOnly) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i17 & SemanticState.Modal) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i17 & SemanticState.Obscured) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i17 & SemanticState.Multiline) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i17 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i18 != 0) {
                arrayList2.add("auxiliary");
            }
            d.i(sb, arrayList2);
            sb.append(']');
        }
        if ((i17 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i20 = bjxVar.h;
            int i21 = boj.a;
            if (i20 == 0) {
                str = "undefined";
            } else if (i20 == 1) {
                str = "original";
            } else if (i20 == 2) {
                str = "depth-linear";
            } else if (i20 == 3) {
                str = "depth-inverse";
            } else {
                if (i20 != 4) {
                    throw new IllegalStateException("Unsupported auxiliary track type");
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final int a() {
        int i;
        int i2 = this.w;
        if (i2 == -1 || (i = this.x) == -1) {
            return -1;
        }
        return i2 * i;
    }

    public final bjx b(int i) {
        bjw bjwVar = new bjw(this);
        bjwVar.Q = i;
        return new bjx(bjwVar);
    }

    public final boolean d(bjx bjxVar) {
        List list = this.t;
        int size = list.size();
        List list2 = bjxVar.t;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjx bjxVar = (bjx) obj;
            int i2 = this.U;
            if ((i2 == 0 || (i = bjxVar.U) == 0 || i2 == i) && this.e == bjxVar.e && this.f == bjxVar.f && this.h == bjxVar.h && this.i == bjxVar.i && this.j == bjxVar.j && this.r == bjxVar.r && this.v == bjxVar.v && this.w == bjxVar.w && this.x == bjxVar.x && this.y == bjxVar.y && this.z == bjxVar.z && this.B == bjxVar.B && this.C == bjxVar.C && this.F == bjxVar.F && this.H == bjxVar.H && this.I == bjxVar.I && this.J == bjxVar.J && this.K == bjxVar.K && this.L == bjxVar.L && this.M == bjxVar.M && this.N == bjxVar.N && this.O == bjxVar.O && this.Q == bjxVar.Q && this.R == bjxVar.R && this.S == bjxVar.S && Float.compare(this.A, bjxVar.A) == 0 && Float.compare(this.g, bjxVar.g) == 0 && Float.compare(this.D, bjxVar.D) == 0 && Objects.equals(this.a, bjxVar.a) && Objects.equals(this.b, bjxVar.b) && this.c.equals(bjxVar.c) && Objects.equals(this.l, bjxVar.l) && Objects.equals(this.o, bjxVar.o) && Objects.equals(this.p, bjxVar.p) && Objects.equals(this.q, bjxVar.q) && Objects.equals(this.d, bjxVar.d) && Arrays.equals(this.E, bjxVar.E) && Objects.equals(this.m, bjxVar.m) && Objects.equals(this.G, bjxVar.G) && Objects.equals(this.u, bjxVar.u) && d(bjxVar) && Objects.equals(null, null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.U;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        int hashCode2 = ((((hashCode + 527) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31) + this.c.hashCode();
        String str3 = this.d;
        int hashCode3 = ((((((((((((((hashCode2 * 31) + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + Float.floatToIntBits(this.g)) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
        String str4 = this.l;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        bkq bkqVar = this.m;
        int hashCode5 = hashCode4 + (bkqVar == null ? 0 : bkqVar.hashCode());
        String str5 = this.o;
        int hashCode6 = ((hashCode5 * 961) + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.p;
        int hashCode7 = (hashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        int hashCode8 = ((((((((((((((((((((((((((((((((((((((((((((((hashCode7 + (this.q != null ? r2.hashCode() : 0)) * 31) + this.r) * 31) + ((int) this.v)) * 31) + this.w) * 31) + this.x) * 31) - 1) * 31) + this.y) * 31) + this.z) * 31) + Float.floatToIntBits(this.A)) * 31) + this.B) * 31) + (this.C ? 1 : 0)) * 31) + Float.floatToIntBits(this.D)) * 31) + this.F) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.Q) * 31) + this.R) * 31) + this.S;
        this.U = hashCode8;
        return hashCode8;
    }

    public final String toString() {
        return "Format(" + this.a + ", " + this.b + ", " + this.p + ", " + this.q + ", " + this.l + ", " + this.k + ", " + this.d + ", [" + this.w + ", " + this.x + ", " + this.A + ", " + String.valueOf(this.G) + "], [" + this.I + ", " + this.J + ", " + this.K + "])";
    }
}
