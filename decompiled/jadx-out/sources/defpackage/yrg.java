package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import java.io.IOException;
import java.security.Key;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrg {
    public final jyy a;
    public final bpx b;
    final String c;
    final long d;
    public long e;
    final long f;
    public final zzm g;
    public zis h;
    public final boolean i;
    public volatile jzd l;
    private final yrf n;
    private final yjd o;
    private final aikt p;
    public final AtomicLong j = new AtomicLong();
    public final AtomicLong k = new AtomicLong();
    public volatile int m = 1;

    public yrg(jyy jyyVar, bpx bpxVar, yrf yrfVar, long j, long j2, zzm zzmVar, yjd yjdVar, aikt aiktVar, zis zisVar) {
        this.h = zis.b;
        this.a = jyyVar;
        this.b = bpxVar;
        this.n = yrfVar;
        this.c = yrfVar.r();
        this.d = j;
        this.f = j2;
        this.g = zzmVar;
        this.o = yjdVar;
        this.p = aiktVar;
        this.h = zisVar;
        this.i = zzmVar.k.m(168, 45621036L);
    }

    public static yrg e(jyy jyyVar, Key key, yrf yrfVar, long j, long j2, zzm zzmVar, yjd yjdVar, aikt aiktVar, zis zisVar) {
        yrfVar.r();
        return new yrg(jyyVar, new bpm(key.getEncoded(), new jza(jyyVar, 20480, zzmVar), new byte[20480]), yrfVar, j, j2, zzmVar, yjdVar, aiktVar, zisVar);
    }

    private final void f() {
        if (this.m == 2) {
            this.b.a();
        }
    }

    private final void g() {
        d();
        this.m = 3;
        this.j.set(0L);
    }

    public final void a() {
        if (!this.g.m.l(90, 45916673L, false)) {
            f();
            return;
        }
        try {
            f();
        } finally {
            g();
        }
    }

    public final void b(boolean z) {
        if (this.m != 3) {
            boolean z2 = true;
            if (this.m == 1) {
                a();
                return;
            }
            if (this.l == null) {
                throw new IllegalStateException("Not holding writeLock. Key.".concat(this.c));
            }
            a();
            yjd yjdVar = this.o;
            jyy jyyVar = this.a;
            if (yjdVar != null) {
                if (((ysz) yjdVar.a).g.U(this.c, new ahtk(jyyVar)) == null) {
                    z2 = false;
                }
            } else {
                z2 = jyyVar.o(this.c, this.d, this.f);
            }
            if (!z2) {
                if (!this.g.bL() || this.e + this.k.get() == this.f) {
                    c();
                    if (!z) {
                        throw new IOException("FailureWritingToKey.".concat(this.c));
                    }
                    return;
                }
                return;
            }
            aikt aiktVar = this.p;
            if (aiktVar != null) {
                yrf yrfVar = this.n;
                ylu yluVar = ((ytr) aiktVar.a).d;
                if (yluVar != null) {
                    Object obj = aiktVar.b;
                    int i = yrfVar.c;
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = yrfVar.b;
                    ((ytx) yluVar.a).c(yrfVar.a, formatIdOuterClass$FormatId, i, (TimeRangeOuterClass$TimeRange) obj);
                }
            }
        }
    }

    public final void c() {
        long j;
        long j2;
        long j3;
        boolean z;
        zxh zxhVar = zxh.ABR;
        jyy jyyVar = this.a;
        for (jzd jzdVar : jyyVar.g(this.c)) {
            try {
                j = this.d;
                long j4 = this.f;
                if (j4 == -1) {
                    j4 = this.k.get();
                }
                j2 = jzdVar.b;
                j3 = j4 + j;
                z = true;
                if (jzdVar.c + j2 > j && j3 > j2) {
                    z = false;
                }
            } catch (Exception e) {
                zis zisVar = this.h;
                zxm a = ysz.a();
                a.d = e;
                a.f("c", "evictFailed");
                a.f("streamKey", this.c);
                a.f("segmentOffset", String.valueOf(this.d));
                a.f("segmentSize", String.valueOf(this.f));
                zisVar.l(a.a());
            }
            if (jzdVar.c()) {
                if (j <= j2 && j2 < j3) {
                }
            } else if (!z) {
            }
            jyyVar.m(jzdVar);
        }
    }

    public final void d() {
        if (this.l != null) {
            this.a.l(this.l);
            this.l = null;
        }
    }
}
