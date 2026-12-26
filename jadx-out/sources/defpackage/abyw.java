package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import j$.util.Collection;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyw implements zji {
    public final Executor a;
    public final achc b;
    public final AtomicLong h;
    public volatile addu j;
    public volatile abzm k;
    public volatile abyy l;
    public final AtomicReference m;
    public final AtomicReference n;
    final AtomicReference o;
    final AtomicReference p;
    final AtomicInteger q;
    final AtomicInteger r;
    public final abzd s;
    private final awmz t;
    private final zfx v;
    private final Context w;
    private final aeei y;
    private final atd z;
    private String x = "lnd";
    private final awof u = new awof();
    public final AtomicInteger c = new AtomicInteger();
    public final AtomicInteger d = new AtomicInteger();
    public final AtomicBoolean e = new AtomicBoolean();
    final AtomicBoolean f = new AtomicBoolean();
    public final AtomicBoolean g = new AtomicBoolean();
    public final AtomicReference i = new AtomicReference(acid.DEFAULT);

    public abyw(Context context, Executor executor, awmz awmzVar, aeei aeeiVar, atd atdVar, zfx zfxVar, achc achcVar) {
        this.w = context;
        this.a = executor;
        this.t = awmzVar;
        this.y = aeeiVar;
        this.v = zfxVar;
        this.b = achcVar;
        this.z = atdVar;
        abzj abzjVar = abzj.a;
        this.m = new AtomicReference(abzjVar);
        this.n = new AtomicReference(abzjVar);
        abzc abzcVar = abzc.a;
        this.o = new AtomicReference(abzcVar);
        this.p = new AtomicReference(abzcVar);
        this.q = new AtomicInteger(-1);
        this.r = new AtomicInteger(-1);
        this.s = new abzd(1, 1, abzcVar, null, null);
        this.h = new AtomicLong(-1L);
    }

    public static abzj d(abzj abzjVar, int i) {
        abzj abzjVar2 = abzj.a;
        int ordinal = abzjVar.ordinal();
        return (ordinal == 1 || ordinal == 2) ? i == 480 ? abzj.c : abzj.b : (ordinal == 3 || ordinal == 4) ? i == 480 ? abzj.e : abzj.d : abzj.a;
    }

    private static boolean g(int i) {
        return i == 360 || i == 480 || i == 720 || i == 1080 || i == 1440 || i == 2160;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01db, code lost:
    
        if (r2 != 6) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013a, code lost:
    
        if (r0.s.k(45884908, false) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0074, code lost:
    
        if (r9 != 6) goto L29;
     */
    @Override // defpackage.zji
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zjh a(long j) {
        abzj abzjVar;
        abzd a;
        abzc abzcVar;
        int i;
        int i2;
        zjh zjhVar;
        long j2;
        boolean z;
        StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion;
        StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2;
        int i3;
        int i4;
        achc achcVar = this.b;
        if (!achcVar.aK()) {
            AtomicInteger atomicInteger = this.d;
            if (g(atomicInteger.get())) {
                boolean anyMatch = Collection.EL.stream(((acfr) this.z.a).i.values()).anyMatch(new vam(j, 10));
                AtomicBoolean atomicBoolean = this.e;
                if (!anyMatch) {
                    atomicBoolean.set(false);
                    abzjVar = abzj.a;
                } else if (!atomicBoolean.get() || ((abzjVar = (abzj) this.n.get()) != abzj.d && abzjVar != abzj.e)) {
                    acid acidVar = (acid) this.i.get();
                    abzj abzjVar2 = abzj.a;
                    int ordinal = acidVar.ordinal();
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            if (this.w.getResources().getConfiguration().orientation == 2) {
                                if (!atomicBoolean.getAndSet(true)) {
                                    this.n.set(abzj.a);
                                }
                                abzjVar = abzj.a;
                            }
                        }
                        abzjVar = d(abzj.b, atomicInteger.get());
                        if (!atomicBoolean.getAndSet(true)) {
                            this.n.set(abzjVar);
                        }
                    }
                    if (atomicBoolean.getAndSet(true)) {
                        abzjVar = (abzj) this.n.get();
                    } else {
                        abzjVar = d(abzj.d, atomicInteger.get());
                        this.n.set(abzjVar);
                    }
                }
            } else {
                this.e.set(false);
                abzjVar = abzj.a;
            }
            AtomicReference atomicReference = this.m;
            if (abzjVar != ((abzj) atomicReference.get()) || this.g.get()) {
                this.g.set(false);
                atomicReference.set(abzjVar);
                this.a.execute(agza.i(new zgm(this, (int) (this.c.get() * abzjVar.k), (int) (atomicInteger.get() * abzjVar.l), 3)));
            }
            return abzjVar.j;
        }
        abyy abyyVar = this.l;
        this.x = "lnd";
        AtomicInteger atomicInteger2 = this.d;
        if (g(atomicInteger2.get())) {
            abzm abzmVar = this.k;
            a = abzmVar == null ? null : abzmVar.a(j, this.c.get(), atomicInteger2.get());
            AtomicBoolean atomicBoolean2 = this.f;
            if (a == null) {
                atomicBoolean2.set(false);
                this.x = "nrg";
                a = this.s;
            } else if (!atomicBoolean2.get() || this.p.get() != abzc.c) {
                acid acidVar2 = (acid) this.i.get();
                abzj abzjVar3 = abzj.a;
                int ordinal2 = acidVar2.ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 == 2) {
                        if (this.w.getResources().getConfiguration().orientation == 2) {
                            if (!atomicBoolean2.getAndSet(true)) {
                                this.p.set(abzc.a);
                            }
                            a.f(abzc.a);
                            a = this.s;
                        }
                    }
                    if (!atomicBoolean2.getAndSet(true)) {
                        this.p.set(abzc.b);
                    }
                    a.f(abzc.b);
                }
                if (!atomicBoolean2.getAndSet(true)) {
                    AtomicReference atomicReference2 = this.p;
                    abzc abzcVar2 = abzc.c;
                    atomicReference2.set(abzcVar2);
                    a.f(abzcVar2);
                }
            }
        } else {
            this.f.set(false);
            this.x = "fmt";
            a = this.s;
        }
        synchronized (a) {
            abzcVar = a.h;
            a.a();
            i = a.i;
            a.a();
            i2 = a.j;
            a.a();
            zjh zjhVar2 = a.k;
            if (abyyVar != null) {
                String str = this.x;
                synchronized (a) {
                    try {
                        abzc abzcVar3 = a.h;
                        int ordinal3 = abzcVar3.ordinal();
                        if (ordinal3 != 0) {
                            if (ordinal3 == 1) {
                                str = "lifa";
                            } else {
                                if (ordinal3 != 2) {
                                    throw new RuntimeException(null, null);
                                }
                                str = "pip";
                            }
                        }
                        if (abzcVar3 != abzc.a) {
                            stitchedSegmentsMetadataOuterClass$VideoRegion = a.f;
                            stitchedSegmentsMetadataOuterClass$VideoRegion2 = a.g;
                            zjhVar = zjhVar2;
                            i3 = a.d;
                            i4 = a.e;
                        } else {
                            zjhVar = zjhVar2;
                            stitchedSegmentsMetadataOuterClass$VideoRegion = null;
                            stitchedSegmentsMetadataOuterClass$VideoRegion2 = null;
                            i3 = 0;
                            i4 = 0;
                        }
                        abyyVar.f(j, str, stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2, i3, i4);
                        j2 = j;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                zjhVar = zjhVar2;
                j2 = j;
            }
        }
        AtomicInteger atomicInteger3 = this.q;
        AtomicInteger atomicInteger4 = this.r;
        AtomicReference atomicReference3 = this.o;
        int i5 = atomicInteger3.get();
        int i6 = atomicInteger4.get();
        if (abzcVar == atomicReference3.get() && !this.g.get()) {
            z = (i5 == -1 || i6 == -1 || (i == i5 && i2 == i6)) ? false : false;
            if (abzcVar == abzc.b && abzcVar != abzc.c) {
                return zjhVar;
            }
            AtomicLong atomicLong = this.h;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            atomicLong.set(j2 / 1000);
            return zjhVar;
        }
        this.g.set(z);
        atomicReference3.set(abzcVar);
        atomicInteger3.set(i);
        atomicInteger4.set(i2);
        this.a.execute(agza.i(new aeda(this, i, i2, abyyVar, 1)));
        if (abzcVar == abzc.b) {
        }
        AtomicLong atomicLong2 = this.h;
        TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
        atomicLong2.set(j2 / 1000);
        return zjhVar;
    }

    @Override // defpackage.zji
    public final void b() {
        this.u.c();
        this.c.set(0);
        this.d.set(0);
        this.e.set(false);
        this.g.set(false);
        this.i.set(acid.DEFAULT);
        AtomicReference atomicReference = this.m;
        abzj abzjVar = abzj.a;
        atomicReference.set(abzjVar);
        this.n.set(abzjVar);
        this.j = null;
        if (this.b.aK()) {
            e();
            this.k = null;
            this.l = null;
            this.f.set(false);
            AtomicReference atomicReference2 = this.o;
            abzc abzcVar = abzc.a;
            atomicReference2.set(abzcVar);
            this.p.set(abzcVar);
            this.q.set(-1);
            this.r.set(-1);
        }
    }

    @Override // defpackage.zji
    public final void c() {
        acrn acrnVar = new acrn(1);
        awmz awmzVar = this.t;
        awog am = awmzVar.i(acrnVar).am(new abtq(this, 12));
        awof awofVar = this.u;
        awofVar.d(am);
        awofVar.d(this.y.c().i(new acrn(1)).am(new abtq(this, 14)));
        awofVar.d(aboy.H(awmzVar, new abgv(13)).i(new acrn(1)).am(new abtq(this, 15)));
        awofVar.d(aboy.H(awmzVar, new abgv(14)).i(new acrn(1)).am(new abtq(this, 15)));
        if (this.b.aK()) {
            awofVar.d(aboy.H(awmzVar, new abgv(15)).i(new acrn(1)).am(new awpb() { // from class: abyv
                @Override // defpackage.awpb
                public final void a(Object obj) {
                    int i;
                    abrx abrxVar = (abrx) obj;
                    StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList = abrxVar.a;
                    abyw abywVar = abyw.this;
                    abzm abzmVar = abywVar.k;
                    if (stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getTrackType() != jxk.TRACK_TYPE_VIDEO || stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getMetadataCount() == 0 || abzmVar == null) {
                        return;
                    }
                    if (abywVar.l != null) {
                        abyy abyyVar = abywVar.l;
                        ajlq<StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion> ajlqVar = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getMetadata(0).b;
                        wso wsoVar = abrxVar.b;
                        abyx c = abyy.c(ajlqVar);
                        if (c != null) {
                            int f = wsoVar == null ? 0 : wsoVar.f();
                            StringBuilder sb = new StringBuilder();
                            for (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion : ajlqVar) {
                                if (abyy.i(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion)) {
                                    if (sb.length() > 0) {
                                        sb.append('~');
                                    }
                                    StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.c;
                                    if (stitchedSegmentsMetadataOuterClass$VideoRegion == null) {
                                        stitchedSegmentsMetadataOuterClass$VideoRegion = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
                                    }
                                    sb.append(stitchedSegmentsMetadataOuterClass$VideoRegion.b);
                                    sb.append('_');
                                    if (abyy.h(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion)) {
                                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.d;
                                        if (timeRangeOuterClass$TimeRange == null) {
                                            timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                        }
                                        sb.append(abyy.b(timeRangeOuterClass$TimeRange));
                                        sb.append('_');
                                        sb.append(abyy.a(timeRangeOuterClass$TimeRange));
                                    } else {
                                        sb.append("-1_-1");
                                    }
                                    sb.append('_');
                                    abyy.d(sb, stitchedSegmentsMetadataOuterClass$VideoRegion);
                                    sb.append('_');
                                    if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b & 16) != 0) {
                                        jyb jybVar = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.f;
                                        if (jybVar == null) {
                                            jybVar = jyb.getDefaultInstance();
                                        }
                                        i = jybVar.b;
                                    } else {
                                        i = -1;
                                    }
                                    sb.append(i);
                                }
                            }
                            String str = "f." + f + ";r." + sb.toString();
                            StringBuilder sb2 = new StringBuilder();
                            long j = c.a;
                            sb2.append(j);
                            sb2.append('_');
                            long j2 = c.b;
                            sb2.append(j2);
                            String sb3 = sb2.toString();
                            HashMap hashMap = abyyVar.b;
                            Integer num = (Integer) hashMap.get(sb3);
                            if (num == null || num.intValue() != str.hashCode()) {
                                hashMap.put(sb3, Integer.valueOf(str.hashCode()));
                                abyyVar.e("lfmr", "s." + j + ";e." + j2 + ';' + str);
                            } else {
                                abyyVar.e("lfmrd", a.da(j2, j, "s.", ";e."));
                            }
                        }
                    }
                    wso wsoVar2 = abzmVar instanceof abyu ? abrxVar.b : null;
                    if (wsoVar2 != null || !abywVar.b.g.m(459, 45856296L) || (abywVar.c.get() > 0 && abywVar.d.get() > 0)) {
                        abzmVar.c(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getMetadata(0).b, abywVar.c.get(), abywVar.d.get(), wsoVar2);
                        return;
                    }
                    if (abywVar.l != null) {
                        abyy abyyVar2 = abywVar.l;
                        abyx c2 = abyy.c(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getMetadata(0).b);
                        if (c2 != null) {
                            abyyVar2.e("lfmd", "d.fmt;s." + c2.a + ";e." + c2.b);
                        }
                    }
                }
            }));
            awofVar.d(aboy.H(awmzVar, new abgv(11)).i(new acrn(1)).am(new abtq(this, 11)));
            awofVar.d(aboy.H(awmzVar, new abgv(12)).i(new acrn(1)).am(new abtq(this, 13)));
        }
    }

    public final void e() {
        abzm abzmVar = this.k;
        if (abzmVar != null) {
            abzmVar.b();
        }
        this.h.set(-1L);
    }

    public final void f(int i, int i2) {
        this.v.x(i, i2);
        if (this.j != null) {
            this.j.aD().c(new abpy(i, i2));
        }
    }
}
