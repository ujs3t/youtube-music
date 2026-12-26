package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.security.Key;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yro implements zvv {
    private final yjs A;
    private final tul B;
    private final aiwu C;
    public final yrj c;
    public final zzm d;
    public final xqr e;
    public final axpa f;
    public final aiia g;
    public final aiia h;
    public final Context i;
    public final mif j;
    public volatile jyw l;
    public File m;
    public final aglb q;
    public final wvn r;
    public final zyb s;
    private final avrw t;
    private final SharedPreferences u;
    private final wir v;
    private final avrw x;
    private final avrw z;
    private final AtomicBoolean y = new AtomicBoolean();
    public final AtomicBoolean n = new AtomicBoolean();
    public final Object o = new Object();
    public volatile long p = -10000;
    public final List a = new CopyOnWriteArrayList();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    private final AtomicBoolean w = new AtomicBoolean();
    public final AtomicBoolean k = new AtomicBoolean(false);

    public yro(zzm zzmVar, yrj yrjVar, avrw avrwVar, avrw avrwVar2, xqr xqrVar, SharedPreferences sharedPreferences, wir wirVar, axpa axpaVar, aiia aiiaVar, aiia aiiaVar2, Context context, wvn wvnVar, yjs yjsVar, mif mifVar, Optional optional, aiwu aiwuVar, tul tulVar, avrw avrwVar3, aglb aglbVar) {
        this.d = zzmVar;
        this.c = yrjVar;
        this.t = avrwVar;
        this.z = avrwVar2;
        this.e = xqrVar;
        this.u = sharedPreferences;
        this.v = wirVar;
        this.f = axpaVar;
        this.g = aiiaVar2;
        this.h = aiiaVar;
        this.i = context;
        this.j = mifVar;
        this.r = wvnVar;
        this.A = yjsVar;
        this.s = (zyb) optional.orElse(null);
        this.B = tulVar;
        this.C = aiwuVar;
        this.x = avrwVar3;
        this.q = aglbVar;
    }

    static boolean o(wir wirVar) {
        aoln aolnVar = wirVar.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        amad amadVar = aolnVar.k;
        if (amadVar == null) {
            amadVar = amad.a;
        }
        int cb = a.cb(amadVar.d);
        return cb == 0 || cb != 2;
    }

    public static final void q(zif zifVar, long j, long j2, int i, long j3) {
        zifVar.x("cevict", "end." + j2 + '.' + j + '.' + i + '.' + j3);
    }

    private static final String r(jyy jyyVar) {
        return jyyVar instanceof ytb ? "ytm" : jyyVar instanceof ysd ? "nooppytm" : jyyVar instanceof jzq ? "simple" : "unknown";
    }

    public final long a() {
        return d() + c();
    }

    public final long b(long j) {
        if (Collection.EL.stream(this.a).allMatch(new ygc(4))) {
            return j;
        }
        long max = Math.max(0L, Math.min(this.d.j.c(68, 45918560L, 10L), 100L));
        return j - (((j / 100) * max) + (((j % 100) * max) / 100));
    }

    public final long c() {
        if (p()) {
            return Collection.EL.stream(g().f()).mapToLong(new cid(12)).sum();
        }
        return 0L;
    }

    public final long d() {
        return Collection.EL.stream(this.a).mapToLong(new cid(11)).sum();
    }

    public final jyw e(final jyw jywVar) {
        zzm zzmVar = this.d;
        if (!zzmVar.et()) {
            return jywVar;
        }
        if (jywVar == null && zzmVar.eG()) {
            zyb.be(this.e, 15, new jyv("c.regInitListener;m.nullListener;pdc"));
        }
        return new jyw() { // from class: yri
            @Override // defpackage.jyw
            public final void a(xtv xtvVar) {
                yro yroVar = yro.this;
                jyw jywVar2 = jywVar;
                if (jywVar2 != null) {
                    jywVar2.a(xtvVar);
                } else if (yroVar.d.eG()) {
                    zyb.be(yroVar.e, 15, new jyv("c.setCacheInitStats;m.nullListener;pdc"));
                }
                yroVar.m();
            }
        };
    }

    public final jyy f(aamo aamoVar) {
        if (this.d.aJ() && aamoVar != null) {
            try {
                aghq r = this.B.r(aamoVar);
                if (p()) {
                    g().e.putIfAbsent(ysj.d(aamoVar), r);
                }
                ConcurrentHashMap concurrentHashMap = this.b;
                if (concurrentHashMap.containsKey(r)) {
                    return (jyy) concurrentHashMap.get(r);
                }
                k(r, this.l);
                if (concurrentHashMap.containsKey(r)) {
                    jyy jyyVar = (jyy) concurrentHashMap.get(r);
                    zyb.be(this.e, 10, new Exception(r(jyyVar)));
                    return jyyVar;
                }
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final ysj g() {
        ysj ysjVar = (ysj) this.x.jg();
        int i = 0;
        int i2 = 1;
        if (this.y.compareAndSet(false, true)) {
            ysjVar.b = new ysg(this, i2);
            ysjVar.n.execute(agza.i(new ysg(ysjVar, i)));
        }
        return ysjVar;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [avrw, java.lang.Object] */
    public final ytb h(File file, File file2) {
        byte[] encoded = ((Key) this.z.jg()).getEncoded();
        cj cjVar = (cj) this.t.jg();
        SharedPreferences sharedPreferences = this.u;
        if (!sharedPreferences.contains("media_cache_initialization_vector")) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            byte[] bArr = new byte[16];
            ((SecureRandom) cjVar.a.jg()).nextBytes(bArr);
            edit.putString("media_cache_initialization_vector", Base64.encodeToString(bArr, 0)).apply();
        }
        xqr xqrVar = this.e;
        zzm zzmVar = this.d;
        final ytg ytgVar = new ytg(xqrVar, this.h, this.g, this.j, this, new yrz(zzmVar, xqrVar, file.getAbsolutePath(), file2.getAbsolutePath(), encoded, Base64.decode(sharedPreferences.getString("media_cache_initialization_vector", null), 0)), zzmVar, this.A, this.C);
        if (ytgVar.h.k.m(139, 45477256L)) {
            ytgVar.c.execute(agza.i(new Runnable() { // from class: ytc
                @Override // java.lang.Runnable
                public final void run() {
                    yro yroVar;
                    axpa axpaVar;
                    zzm zzmVar2;
                    mif mifVar;
                    long j;
                    String str;
                    ytg ytgVar2 = ytg.this;
                    ytgVar2.g.lock();
                    try {
                        zzm zzmVar3 = ytgVar2.h;
                        ytgVar2.p = zzmVar3.K() > 0 ? zzmVar3.K() : 5000L;
                        mif mifVar2 = ytgVar2.a;
                        long d = mifVar2.d();
                        yrz yrzVar = ytgVar2.r;
                        File file3 = yrzVar.c;
                        if (!file3.exists()) {
                            file3.mkdirs();
                        }
                        ahnz<String> b = yrzVar.b();
                        ahnz<String> c = yrzVar.c();
                        for (String str2 : c) {
                            if (b.contains(str2)) {
                                try {
                                    yrx a = yrzVar.a(str2);
                                    aaaa.c(str2.equals(a.c));
                                    yss yssVar = new yss(a.c, yrzVar, mifVar2, zzmVar3);
                                    str = str2;
                                    try {
                                        long j2 = a.d;
                                        for (yrv yrvVar : a.e) {
                                            int i = yrvVar.c;
                                            String str3 = yrvVar.d;
                                            zzmVar2 = zzmVar3;
                                            mifVar = mifVar2;
                                            try {
                                                long j3 = yrvVar.e;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                j = d;
                                                try {
                                                    ysr ysrVar = new ysr(i, str3, j3);
                                                    if (zzmVar2.ev()) {
                                                        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = yrvVar.h;
                                                        if (formatInitializationMetadataOuterClass$FormatInitializationMetadata == null) {
                                                            formatInitializationMetadataOuterClass$FormatInitializationMetadata = FormatInitializationMetadataOuterClass$FormatInitializationMetadata.getDefaultInstance();
                                                        }
                                                        yssVar.m(ysrVar, formatInitializationMetadataOuterClass$FormatInitializationMetadata);
                                                    }
                                                    Iterator it = yrvVar.f.iterator();
                                                    while (it.hasNext()) {
                                                        yssVar.i(ysrVar, (yqx) it.next(), yrvVar.g);
                                                    }
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (IOException e) {
                                                    e = e;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (IllegalStateException e2) {
                                                    e = e2;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (ysa e3) {
                                                    e = e3;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            } catch (IllegalStateException e5) {
                                                e = e5;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            } catch (ysa e6) {
                                                e = e6;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            }
                                        }
                                        zzmVar2 = zzmVar3;
                                        mifVar = mifVar2;
                                        j = d;
                                        yssVar.e.set(j2);
                                        yssVar.d = true;
                                        ytgVar2.m.put(str, yssVar);
                                        ytgVar2.e += Collection.EL.stream(yssVar.f.values()).mapToLong(new yso(0)).sum();
                                    } catch (IOException | IllegalStateException | ysa e7) {
                                        e = e7;
                                        zzmVar2 = zzmVar3;
                                        mifVar = mifVar2;
                                    }
                                } catch (IOException | IllegalStateException | ysa e8) {
                                    e = e8;
                                    zzmVar2 = zzmVar3;
                                    mifVar = mifVar2;
                                    j = d;
                                    str = str2;
                                }
                            } else {
                                yrzVar.j(str2);
                                zzmVar2 = zzmVar3;
                                mifVar = mifVar2;
                                j = d;
                            }
                            zzmVar3 = zzmVar2;
                            mifVar2 = mifVar;
                            d = j;
                        }
                        long j4 = d;
                        for (String str4 : b) {
                            if (!c.contains(str4)) {
                                ytgVar2.r.j(str4);
                            }
                        }
                        Comparator comparing = Comparator$CC.comparing(new hrg(18));
                        Map map = ytgVar2.m;
                        java.util.Collection values = map.values();
                        comparing.getClass();
                        Object[] array = ahxw.ad(values).toArray();
                        int length = array.length;
                        ahxw.y(array, length);
                        Arrays.sort(array, comparing);
                        ahne l = ahne.l(array, length);
                        int i2 = ((ahsj) l).d;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ytgVar2.l.add(((yss) l.get(i3)).c);
                        }
                        ytgVar2.d.set(Collection.EL.stream(map.values()).mapToLong(new yso(2)).sum());
                        ytg.B(ytgVar2.r.c);
                        ytgVar2.n.addAll((ahnz) Collection.EL.stream(map.values()).flatMap(new yte(0)).collect(ahkt.b));
                        long d2 = (ytgVar2.a.d() - j4) / 1000;
                        zxh zxhVar = zxh.ABR;
                        xtv xtvVar = new xtv(d2);
                        Lock lock = ytgVar2.j;
                        lock.lock();
                        try {
                            if (a.bx(ytgVar2.f, ytf.a, ytf.b)) {
                                ytgVar2.s = xtvVar;
                                jyw jywVar = ytgVar2.k;
                                if (jywVar != null) {
                                    ytgVar2.b.execute(agza.i(new ytd(jywVar, xtvVar, 0)));
                                } else if (ytgVar2.h.eG()) {
                                    zyb.be(ytgVar2.o, 15, new jyv("c.setCacheInitStats;m.nullListener"));
                                }
                                ytgVar2.j.unlock();
                            } else {
                                lock.unlock();
                                ytgVar2.C(true, true);
                            }
                            ytgVar2.g.unlock();
                            zzm zzmVar4 = ytgVar2.h;
                            if ((zzmVar4.eN() || zzmVar4.eM()) && (axpaVar = (yroVar = ytgVar2.i).f) != null && yroVar.k.compareAndSet(false, true)) {
                                File file4 = new File((File) axpaVar.jg(), "exo");
                                File file5 = new File((File) axpaVar.jg(), "media/cache");
                                zzm zzmVar5 = yroVar.d;
                                if (zzmVar5.eM() && file4.exists()) {
                                    yrz.i(file4);
                                }
                                if (zzmVar5.eN() && file5.exists()) {
                                    yrz.i(file5);
                                }
                            }
                        } catch (Throwable th) {
                            ytgVar2.j.unlock();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ytgVar2.g.unlock();
                        throw th2;
                    }
                }
            }));
        } else {
            ytgVar.b.execute(agza.i(new Runnable() { // from class: ytc
                @Override // java.lang.Runnable
                public final void run() {
                    yro yroVar;
                    axpa axpaVar;
                    zzm zzmVar2;
                    mif mifVar;
                    long j;
                    String str;
                    ytg ytgVar2 = ytg.this;
                    ytgVar2.g.lock();
                    try {
                        zzm zzmVar3 = ytgVar2.h;
                        ytgVar2.p = zzmVar3.K() > 0 ? zzmVar3.K() : 5000L;
                        mif mifVar2 = ytgVar2.a;
                        long d = mifVar2.d();
                        yrz yrzVar = ytgVar2.r;
                        File file3 = yrzVar.c;
                        if (!file3.exists()) {
                            file3.mkdirs();
                        }
                        ahnz<String> b = yrzVar.b();
                        ahnz<String> c = yrzVar.c();
                        for (String str2 : c) {
                            if (b.contains(str2)) {
                                try {
                                    yrx a = yrzVar.a(str2);
                                    aaaa.c(str2.equals(a.c));
                                    yss yssVar = new yss(a.c, yrzVar, mifVar2, zzmVar3);
                                    str = str2;
                                    try {
                                        long j2 = a.d;
                                        for (yrv yrvVar : a.e) {
                                            int i = yrvVar.c;
                                            String str3 = yrvVar.d;
                                            zzmVar2 = zzmVar3;
                                            mifVar = mifVar2;
                                            try {
                                                long j3 = yrvVar.e;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                j = d;
                                                try {
                                                    ysr ysrVar = new ysr(i, str3, j3);
                                                    if (zzmVar2.ev()) {
                                                        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = yrvVar.h;
                                                        if (formatInitializationMetadataOuterClass$FormatInitializationMetadata == null) {
                                                            formatInitializationMetadataOuterClass$FormatInitializationMetadata = FormatInitializationMetadataOuterClass$FormatInitializationMetadata.getDefaultInstance();
                                                        }
                                                        yssVar.m(ysrVar, formatInitializationMetadataOuterClass$FormatInitializationMetadata);
                                                    }
                                                    Iterator it = yrvVar.f.iterator();
                                                    while (it.hasNext()) {
                                                        yssVar.i(ysrVar, (yqx) it.next(), yrvVar.g);
                                                    }
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (IOException e) {
                                                    e = e;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (IllegalStateException e2) {
                                                    e = e2;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                } catch (ysa e3) {
                                                    e = e3;
                                                    zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                    ytgVar2.r.j(str);
                                                    zyb.be(ytgVar2.o, 2, e);
                                                    zzmVar3 = zzmVar2;
                                                    mifVar2 = mifVar;
                                                    d = j;
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            } catch (IllegalStateException e5) {
                                                e = e5;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            } catch (ysa e6) {
                                                e = e6;
                                                j = d;
                                                zxi.a(zxh.CACHE, "Cannot read video metadata, deleting the video");
                                                ytgVar2.r.j(str);
                                                zyb.be(ytgVar2.o, 2, e);
                                                zzmVar3 = zzmVar2;
                                                mifVar2 = mifVar;
                                                d = j;
                                            }
                                        }
                                        zzmVar2 = zzmVar3;
                                        mifVar = mifVar2;
                                        j = d;
                                        yssVar.e.set(j2);
                                        yssVar.d = true;
                                        ytgVar2.m.put(str, yssVar);
                                        ytgVar2.e += Collection.EL.stream(yssVar.f.values()).mapToLong(new yso(0)).sum();
                                    } catch (IOException | IllegalStateException | ysa e7) {
                                        e = e7;
                                        zzmVar2 = zzmVar3;
                                        mifVar = mifVar2;
                                    }
                                } catch (IOException | IllegalStateException | ysa e8) {
                                    e = e8;
                                    zzmVar2 = zzmVar3;
                                    mifVar = mifVar2;
                                    j = d;
                                    str = str2;
                                }
                            } else {
                                yrzVar.j(str2);
                                zzmVar2 = zzmVar3;
                                mifVar = mifVar2;
                                j = d;
                            }
                            zzmVar3 = zzmVar2;
                            mifVar2 = mifVar;
                            d = j;
                        }
                        long j4 = d;
                        for (String str4 : b) {
                            if (!c.contains(str4)) {
                                ytgVar2.r.j(str4);
                            }
                        }
                        Comparator comparing = Comparator$CC.comparing(new hrg(18));
                        Map map = ytgVar2.m;
                        java.util.Collection values = map.values();
                        comparing.getClass();
                        Object[] array = ahxw.ad(values).toArray();
                        int length = array.length;
                        ahxw.y(array, length);
                        Arrays.sort(array, comparing);
                        ahne l = ahne.l(array, length);
                        int i2 = ((ahsj) l).d;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ytgVar2.l.add(((yss) l.get(i3)).c);
                        }
                        ytgVar2.d.set(Collection.EL.stream(map.values()).mapToLong(new yso(2)).sum());
                        ytg.B(ytgVar2.r.c);
                        ytgVar2.n.addAll((ahnz) Collection.EL.stream(map.values()).flatMap(new yte(0)).collect(ahkt.b));
                        long d2 = (ytgVar2.a.d() - j4) / 1000;
                        zxh zxhVar = zxh.ABR;
                        xtv xtvVar = new xtv(d2);
                        Lock lock = ytgVar2.j;
                        lock.lock();
                        try {
                            if (a.bx(ytgVar2.f, ytf.a, ytf.b)) {
                                ytgVar2.s = xtvVar;
                                jyw jywVar = ytgVar2.k;
                                if (jywVar != null) {
                                    ytgVar2.b.execute(agza.i(new ytd(jywVar, xtvVar, 0)));
                                } else if (ytgVar2.h.eG()) {
                                    zyb.be(ytgVar2.o, 15, new jyv("c.setCacheInitStats;m.nullListener"));
                                }
                                ytgVar2.j.unlock();
                            } else {
                                lock.unlock();
                                ytgVar2.C(true, true);
                            }
                            ytgVar2.g.unlock();
                            zzm zzmVar4 = ytgVar2.h;
                            if ((zzmVar4.eN() || zzmVar4.eM()) && (axpaVar = (yroVar = ytgVar2.i).f) != null && yroVar.k.compareAndSet(false, true)) {
                                File file4 = new File((File) axpaVar.jg(), "exo");
                                File file5 = new File((File) axpaVar.jg(), "media/cache");
                                zzm zzmVar5 = yroVar.d;
                                if (zzmVar5.eM() && file4.exists()) {
                                    yrz.i(file4);
                                }
                                if (zzmVar5.eN() && file5.exists()) {
                                    yrz.i(file5);
                                }
                            }
                        } catch (Throwable th) {
                            ytgVar2.j.unlock();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ytgVar2.g.unlock();
                        throw th2;
                    }
                }
            }));
        }
        return ytgVar;
    }

    @Override // defpackage.zvv
    public final zvu i() {
        yrj yrjVar = this.c;
        long a = a();
        long a2 = yrjVar.a(a);
        ConcurrentHashMap concurrentHashMap = this.b;
        if (concurrentHashMap.isEmpty() && !n()) {
            return new zvu(a, a2, -1L, -1L, "inst.null");
        }
        String str = "inst";
        for (jyy jyyVar : concurrentHashMap.values()) {
            str = str + '.' + r(jyyVar) + '.' + jyyVar.a();
        }
        if (p()) {
            str = str.concat(g().e());
        }
        File file = this.m;
        return file == null ? new zvu(a, a2, -1L, -1L, str) : new zvu(a, a2, file.getFreeSpace(), file.getTotalSpace(), str);
    }

    public final Optional j() {
        return Collection.EL.stream(this.a).min(Comparator$CC.comparing(new xvo(19)));
    }

    public final void k(aghq aghqVar, jyw jywVar) {
        if (!o(this.v)) {
            zyb.be(this.e, 11, new Exception());
            return;
        }
        if (this.s == null) {
            zyb.be(this.e, 12, new Exception());
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        synchronized (concurrentHashMap) {
            if (!concurrentHashMap.containsKey(aghqVar)) {
                concurrentHashMap.put(aghqVar, new ysd());
                tgo.j(zyb.cR(aghqVar, this.i, 2).k(), this.g, new xhw(this, aghqVar, 6), new roz(this, aghqVar, jywVar, 13, (short[]) null), null);
                this.d.ah().ah(new ydv(this, 19));
            }
        }
    }

    public final void l(axpa axpaVar, jyw jywVar, Set set) {
        if (!this.w.compareAndSet(false, true)) {
            aamd.a(aamb.b, aama.f, "CacheSupervisor doInit called more than once");
            return;
        }
        this.l = jywVar;
        int i = 3;
        if (this.d.aJ()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                k((aghq) it.next(), jywVar);
            }
            if (p()) {
                g().j(new xva(this, jywVar, i, null));
            }
        } else {
            jyy jyyVar = (jyy) ((ahio) axpaVar.jg()).jg();
            ytb ysdVar = jyyVar instanceof ytb ? (ytb) jyyVar : new ysd();
            ysdVar.y(e(jywVar));
            this.a.add(ysdVar);
        }
        if (!p()) {
            this.q.I("app");
            return;
        }
        ysj g = g();
        if (g.l()) {
            g.m.execute(agza.i(new ysg(g, i)));
        } else {
            g.q.I("app");
        }
    }

    public final void m() {
        if (this.n.compareAndSet(false, true)) {
            this.h.execute(agza.i(new xyu(this, 20)));
        }
    }

    public final boolean n() {
        return p() && !g().f().isEmpty();
    }

    public final boolean p() {
        return this.d.et();
    }
}
