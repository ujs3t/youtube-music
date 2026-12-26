package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wuw implements Parcelable {
    public static final Parcelable.Creator CREATOR;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData");
    public static final long b;
    public static final wuw c;
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public Set J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final int N;
    public final int O;
    public final ejl P;
    private can Q;
    private wuv R;
    private Integer S = null;
    private Map T;
    public final StreamingDataOuterClass$StreamingData d;
    public final amzu e;
    public final byte[] f;
    public final String g;
    public final long h;
    public final long i;
    public final long j;
    public final int k;
    public final aobb l;
    public final wur m;
    public final String n;
    public final int o;
    public final boolean p;
    public final boolean q;
    public final List r;
    public final List s;
    public final List t;
    public final List u;
    public final List v;
    public final List w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        b = 14400000000L;
        c = new wuu(StreamingDataOuterClass$StreamingData.getDefaultInstance(), amzu.a).a();
        CREATOR = new vmk(8);
    }

    @Deprecated
    public wuw(StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData, amzu amzuVar, byte[] bArr, apqz apqzVar, long j, long j2, wur wurVar, String str, int i, boolean z, boolean z2, ejl ejlVar, boolean z3, boolean z4, boolean z5) {
        streamingDataOuterClass$StreamingData.getClass();
        this.d = streamingDataOuterClass$StreamingData;
        amzuVar.getClass();
        this.e = amzuVar;
        this.f = bArr;
        this.g = amzuVar.c;
        this.i = j;
        this.j = j2;
        int i2 = amzuVar.l;
        this.k = i2 < 0 ? 3 : i2;
        aobb a2 = aobb.a(amzuVar.k);
        this.l = a2 == null ? aobb.MDE_STREAM_OPTIMIZATIONS_RENDERER_LATENCY_UNKNOWN : a2;
        wurVar.getClass();
        this.m = wurVar;
        str.getClass();
        this.n = str;
        this.o = i;
        this.p = z;
        this.q = z2;
        this.P = ejlVar;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = streamingDataOuterClass$StreamingData.e.iterator();
        long j3 = Long.MAX_VALUE;
        while (it.hasNext()) {
            wso wsoVar = new wso((amet) it.next(), this.g, z, ejlVar);
            arrayList.add(wsoVar);
            arrayList2.add(wsoVar);
            long j4 = wsoVar.d;
            if (j4 > 0) {
                j3 = Math.min(j3, j4);
            }
        }
        this.h = j3 == Long.MAX_VALUE ? TimeUnit.SECONDS.toMillis(Math.max(0L, amzuVar.e)) : j3;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = streamingDataOuterClass$StreamingData.f.iterator();
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        int i3 = 3;
        int i4 = 3;
        while (it2.hasNext()) {
            boolean z19 = z6;
            wso wsoVar2 = new wso((amet) it2.next(), this.g, z, ejlVar);
            arrayList.add(wsoVar2);
            arrayList3.add(wsoVar2);
            if (wsoVar2.K()) {
                arrayList4.add(wsoVar2);
            } else if (wsoVar2.ag()) {
                arrayList5.add(wsoVar2);
            }
            if (!z19 && wsoVar2.T()) {
                z19 = true;
            } else if (!z11 && wsoVar2.N() && !wsoVar2.U()) {
                z11 = true;
            } else if (z12 || !wsoVar2.ah() || wsoVar2.U()) {
                if (i3 == 3) {
                    if (wsoVar2.ah() && wsoVar2.U()) {
                        i3 = wsoVar2.an();
                    } else {
                        i3 = 3;
                    }
                }
                if (i4 == 3) {
                    i4 = (wsoVar2.N() && wsoVar2.U()) ? wsoVar2.an() : 3;
                }
            } else {
                z12 = true;
            }
            if (wsoVar2.ae()) {
                z8 = true;
            } else if (wsoVar2.Y()) {
                z7 = true;
            } else if (wsoVar2.S()) {
                z13 = true;
            } else if (wsoVar2.H()) {
                z14 = true;
            } else if (wsoVar2.aj()) {
                z15 = true;
            }
            if (!z10 && wsoVar2.ai()) {
                z10 = true;
            }
            z18 = wsoVar2.aa() | z18;
            if (!z17 && wsoVar2.U()) {
                z17 = true;
            }
            if (!z9 && wsoVar2.R()) {
                z9 = true;
            }
            if (!z16 && wsoVar2.Q()) {
                z16 = true;
            }
            z6 = z19;
        }
        boolean z20 = z6;
        ArrayList arrayList6 = new ArrayList();
        if (apqzVar != null && !apqzVar.b.isEmpty()) {
            Iterator it3 = apqzVar.b.iterator();
            while (it3.hasNext()) {
                arrayList6.add(new wso((amet) it3.next(), this.g, z, ejlVar));
                arrayList3 = arrayList3;
            }
        }
        this.r = DesugarCollections.unmodifiableList(arrayList);
        this.s = DesugarCollections.unmodifiableList(arrayList2);
        this.t = DesugarCollections.unmodifiableList(arrayList3);
        this.u = DesugarCollections.unmodifiableList(arrayList4);
        this.v = DesugarCollections.unmodifiableList(arrayList5);
        this.w = DesugarCollections.unmodifiableList(arrayList6);
        this.A = z10;
        this.N = i3;
        this.O = i4;
        this.x = z11;
        this.y = z12;
        this.z = z20;
        this.B = z18;
        this.C = z17;
        this.D = z9;
        this.E = z8;
        this.F = z7;
        this.G = z13;
        this.H = z14;
        this.I = z15;
        this.K = z3;
        this.L = z4;
        this.M = z5;
    }

    public static boolean C(StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData, wuq wuqVar) {
        String queryParameter;
        if (wuqVar.R() == null) {
            return streamingDataOuterClass$StreamingData.f.size() > 0 && (queryParameter = Uri.parse(((amet) streamingDataOuterClass$StreamingData.f.get(0)).f).getQueryParameter("maxdsq")) != null && Long.parseLong(queryParameter) > 0;
        }
        return true;
    }

    private static final wuv L(wso wsoVar) {
        return wsoVar.ao() == 3 ? wuv.b : wsoVar.ao() == 4 ? wuv.c : wsoVar.ao() == 5 ? wuv.f : (wsoVar.ao() == 2 && (wsoVar.ap() == 2 || wsoVar.ap() == 3)) ? wuv.d : wuv.a;
    }

    public static String r(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sb.append(((wso) it.next()).f());
            sb.append('.');
        }
        return sb.toString();
    }

    public static boolean u(List list) {
        return !list.isEmpty() && Collection.EL.stream(list).allMatch(new vxd(7));
    }

    public final boolean A(long j) {
        return j >= this.i;
    }

    public final boolean B() {
        switch (this.o) {
            case 8:
            case 9:
            case 10:
                return true;
            default:
                return false;
        }
    }

    public final boolean D() {
        switch (this.o) {
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                return true;
            default:
                return false;
        }
    }

    public final boolean E() {
        return u(this.r);
    }

    public final boolean F() {
        int i = this.o;
        return i == 11 || i == 12;
    }

    public final boolean G() {
        List list = this.r;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((wso) it.next()).f() != wsm.RAW.ep) {
                return false;
            }
        }
        return !list.isEmpty();
    }

    public final boolean H() {
        return this.o != 8;
    }

    public final boolean I() {
        return g().a();
    }

    public final boolean J() {
        return this.o == 1;
    }

    public final boolean K() {
        return this.o == 10;
    }

    public final synchronized int a(int i) {
        if (this.S == null) {
            this.S = 0;
            for (wso wsoVar : this.v) {
                int i2 = i <= 0 ? Alert.DURATION_SHOW_INDEFINITELY : i;
                if (wsoVar.g() <= i2) {
                    this.S = Integer.valueOf(Math.max(this.S.intValue(), wsoVar.g()));
                }
            }
        }
        return this.S.intValue();
    }

    public final int b() {
        wso wsoVar;
        List list = this.t;
        if (list.isEmpty() || (wsoVar = (wso) list.get(0)) == null) {
            return 0;
        }
        return wsoVar.j();
    }

    public final Uri c() {
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = this.d;
        if (streamingDataOuterClass$StreamingData.h.isEmpty()) {
            return null;
        }
        return Uri.parse(streamingDataOuterClass$StreamingData.h);
    }

    @Deprecated
    public final synchronized can d(String str) {
        can canVar;
        canVar = this.Q;
        if (canVar == null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (wso wsoVar : this.t) {
                if (!wsoVar.aa()) {
                    if (wsoVar.K()) {
                        arrayList.add(wsoVar.p(str));
                    } else if (wsoVar.ag()) {
                        arrayList2.add(wsoVar.p(str));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(2);
            if (!arrayList.isEmpty()) {
                arrayList3.add(new cai(-1L, 1, arrayList, Collections.EMPTY_LIST, Collections.EMPTY_LIST, Collections.EMPTY_LIST, ahsj.a));
            }
            if (!arrayList2.isEmpty()) {
                arrayList3.add(new cai(-1L, 2, arrayList2, Collections.EMPTY_LIST, Collections.EMPTY_LIST, Collections.EMPTY_LIST, ahsj.a));
            }
            long j = this.h;
            if (j <= 0) {
                j = -9223372036854775807L;
            }
            ahne ahneVar = ahsj.a;
            canVar = new can(-9223372036854775807L, j, -9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, null, null, null, Collections.singletonList(new afuk(null, 0L, arrayList3, ahneVar, null, ahneVar)), ahneVar, null);
            this.Q = canVar;
        }
        return canVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final wso e(int i) {
        for (wso wsoVar : this.r) {
            if (wsoVar.f() == i) {
                return wsoVar;
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wuw) {
            wuw wuwVar = (wuw) obj;
            if (this.h == wuwVar.h && this.i == wuwVar.i && Arrays.equals(this.f, wuwVar.f) && Objects.equals(this.g, wuwVar.g) && Objects.equals(this.d, wuwVar.d) && this.k == wuwVar.k && Objects.equals(this.m, wuwVar.m) && Objects.equals(this.n, wuwVar.n) && this.o == wuwVar.o && this.p == wuwVar.p && this.q == wuwVar.q && this.K == wuwVar.K && this.L == wuwVar.L && this.M == wuwVar.M) {
                return true;
            }
        }
        return false;
    }

    public final wso f(int i, String str) {
        for (wso wsoVar : this.r) {
            if (wsoVar.f() == i && TextUtils.equals(wsoVar.E(), str)) {
                return wsoVar;
            }
        }
        return null;
    }

    public final synchronized wuv g() {
        if (this.R == null) {
            if (this.m.a != 1) {
                Iterator it = this.t.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Iterator it2 = this.s.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                this.R = wuv.a;
                                break;
                            }
                            wso wsoVar = (wso) it2.next();
                            if (L(wsoVar) != wuv.a) {
                                wuv L = L(wsoVar);
                                this.R = L;
                                if (L == wuv.d) {
                                    wsoVar.ap();
                                    wsoVar.am();
                                }
                            }
                        }
                    } else {
                        wso wsoVar2 = (wso) it.next();
                        if (L(wsoVar2) != wuv.a) {
                            wuv L2 = L(wsoVar2);
                            this.R = L2;
                            if (L2 == wuv.d) {
                                wsoVar2.ap();
                                wsoVar2.am();
                            }
                        }
                    }
                }
            } else {
                this.R = wuv.d;
            }
        }
        return this.R;
    }

    public final wuw h(ahhu ahhuVar) {
        return i(ahhuVar, this.K, this.L, this.M);
    }

    public final int hashCode() {
        return Objects.hash(this.d, this.g, Integer.valueOf(Arrays.hashCode(this.f)), Long.valueOf(this.h), Long.valueOf(this.i), Integer.valueOf(this.k), this.m, this.n, Integer.valueOf(this.o), Boolean.valueOf(this.p), Boolean.valueOf(this.q), Boolean.valueOf(this.K), Boolean.valueOf(this.L), Boolean.valueOf(this.M));
    }

    public final wuw i(ahhu ahhuVar, boolean z, boolean z2, boolean z3) {
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = this.d;
        ajkr builder = streamingDataOuterClass$StreamingData.toBuilder();
        builder.copyOnWrite();
        ((StreamingDataOuterClass$StreamingData) builder.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
        for (amet ametVar : streamingDataOuterClass$StreamingData.f) {
            if (ahhuVar.a(ametVar)) {
                builder.cC(ametVar);
            }
        }
        return m((StreamingDataOuterClass$StreamingData) builder.build(), z, z2, z3);
    }

    public final wuw j(wuq wuqVar) {
        ajkr builder = this.d.toBuilder();
        builder.copyOnWrite();
        ((StreamingDataOuterClass$StreamingData) builder.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
        wuu wuuVar = new wuu((StreamingDataOuterClass$StreamingData) builder.build(), this.e);
        wuuVar.d = Long.valueOf(this.i);
        wuuVar.i = this.m;
        wuuVar.f = this.n;
        wuuVar.g = wuqVar;
        wuuVar.j = this.q;
        wuuVar.o = this.P;
        wuuVar.l = this.K;
        wuuVar.m = this.L;
        wuuVar.n = this.M;
        return wuuVar.a();
    }

    public final wuw k() {
        return i(new wut(3), true, this.L, this.M);
    }

    public final wuw l() {
        return i(new wut(0), this.K, true, this.M);
    }

    public final wuw m(StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData, boolean z, boolean z2, boolean z3) {
        return new wuw(streamingDataOuterClass$StreamingData, this.e, this.f, null, this.i, this.j, this.m, this.n, this.o, this.p, this.q, this.P, z, z2, z3);
    }

    public final ahne n() {
        return (ahne) Collection.EL.stream(new ajlj(this.d.m, StreamingDataOuterClass$StreamingData.a)).map(new wan(10)).collect(ahkt.a);
    }

    public final Optional o() {
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = this.d;
        return streamingDataOuterClass$StreamingData.l.isEmpty() ? Optional.empty() : Optional.ofNullable(Uri.parse(streamingDataOuterClass$StreamingData.l));
    }

    public final String p() {
        return this.d.k;
    }

    public final String q() {
        return r(this.r);
    }

    public final String s() {
        int i = this.o;
        if (i == 1) {
            return this.B ? "otf" : "vod";
        }
        switch (i) {
            case 8:
            case 9:
                return "manifestless";
            case 10:
                return "windowed-live";
            case 11:
                return "mfless-post-live";
            case 12:
                return "mfless-post-windowed-live";
            default:
                return "unknown";
        }
    }

    public final synchronized Map t() {
        if (this.T == null) {
            this.T = new HashMap();
            for (wso wsoVar : this.t) {
                this.T.put(wsoVar.f, wsoVar);
            }
        }
        return this.T;
    }

    public final String toString() {
        wur wurVar = this.m;
        return "VideoStreamingData(itags=" + q() + " videoDurationMillis=" + this.h + " expirationInElapsedTimeMillis=" + this.i + " liveChunkReadahead=" + this.k + " playerThreedRenderer=" + wurVar.toString() + " innertubeDrmSessionId=" + this.n + " playbackType=" + this.o + " useAverageBitrate=" + this.p + " canStartUsingOfflineStream=" + this.q + " disableAv1=" + this.K + " disableHfr=" + this.L + " disableHdr=" + this.M + ')';
    }

    public final boolean v() {
        Iterator it = wun.v().iterator();
        while (it.hasNext()) {
            if (y(((Integer) it.next()).intValue())) {
                return true;
            }
        }
        return false;
    }

    public final boolean w() {
        return !this.s.isEmpty();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.d, parcel);
        parcel.writeByteArray(this.f);
        this.m.writeToParcel(parcel, i);
        parcel.writeString(this.g);
        parcel.writeLong(this.h);
        parcel.writeLong(this.i);
        parcel.writeLong(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l.e);
        parcel.writeString(this.n);
        parcel.writeInt(this.o);
        parcel.writeInt(this.p ? 1 : 0);
        thd.Y(this.e, parcel);
        parcel.writeInt(this.q ? 1 : 0);
        parcel.writeInt(this.K ? 1 : 0);
        parcel.writeInt(this.L ? 1 : 0);
        parcel.writeInt(this.M ? 1 : 0);
    }

    public final boolean x() {
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            if (!((wso) it.next()).W()) {
                return true;
            }
        }
        return false;
    }

    public final boolean y(int i) {
        return e(i) != null;
    }

    public final boolean z() {
        int i = this.o;
        return i == 8 || i == 9;
    }
}
