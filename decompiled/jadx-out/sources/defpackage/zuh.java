package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zuh extends ztu {
    private int A;
    private final tnm B;
    private final yti C;
    private final ypf D;
    public final zzy c;
    public askz d;
    private final zgs e;
    private wuq f;
    private final ahio g;
    private final float h;
    private final float i;
    private final boolean j;
    private final int k;
    private final ahio l;
    private final String m;
    private final String n;
    private int o;
    private int p;
    private final aaag q;
    private long r;
    private float s;
    private zap t;
    private int u;
    private int v;
    private String w;
    private String x;
    private int y;
    private int z;

    public zuh(zgs zgsVar, tnm tnmVar, wuq wuqVar, yti ytiVar, boolean z, aaag aaagVar, zap zapVar, ahio ahioVar, float f, float f2, String str, String str2, zzm zzmVar, ahio ahioVar2, ypf ypfVar, zis zisVar) {
        super(zzmVar, zisVar);
        this.u = Alert.DURATION_SHOW_INDEFINITELY;
        this.v = 0;
        this.w = "";
        this.x = "";
        this.y = 0;
        this.z = 0;
        this.A = 100;
        this.e = zgsVar;
        this.B = tnmVar;
        this.f = wuqVar;
        this.C = ytiVar;
        this.j = z;
        aaaf aaafVar = (aaaf) aaagVar.jg();
        this.o = aaafVar.c;
        this.p = aaafVar.d;
        this.q = aaagVar;
        this.t = zapVar;
        this.g = ahioVar;
        this.h = f;
        this.i = f2;
        this.s = 1.0f;
        this.m = str;
        this.r = Long.MIN_VALUE;
        this.k = zzmVar.fp();
        this.l = ahioVar2;
        this.n = str2;
        zzmVar.u.isPresent();
        this.D = ypfVar;
        zzy zzyVar = zzmVar.v;
        this.c = zzyVar;
        this.d = zzyVar.f(str2);
    }

    static final zhx h(List list, ztt zttVar) {
        if (list.isEmpty()) {
            zju zjuVar = new zju();
            zjuVar.a(10000000L);
            zjuVar.b(zttVar.a());
            return zjuVar.d();
        }
        abza abzaVar = (abza) list.get(0);
        long j = abzaVar.b - abzaVar.a;
        zju zjuVar2 = new zju();
        zjuVar2.a(j);
        zjuVar2.b(zttVar.a());
        return zjuVar2.d();
    }

    private static int i(int i, int i2) {
        return i <= 0 ? i2 <= 240 ? 48000 : 128000 : i;
    }

    private final int j() {
        return this.t.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0070, code lost:
    
        if (r2 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ztt k(ztt[] zttVarArr, long j) {
        long j2;
        zuh zuhVar = this;
        ztt[] zttVarArr2 = zttVarArr;
        zzm zzmVar = zuhVar.a;
        int g = (zzmVar.cR() && zuhVar.d.equals(askz.VIDEO_QUALITY_SETTING_DATA_SAVER)) ? Alert.DURATION_SHOW_INDEFINITELY : zuhVar.g();
        int j3 = zuhVar.j();
        ahit ahitVar = ahfz.a;
        ahim b = ahim.b(ahitVar);
        int length = zttVarArr2.length;
        int i = 0;
        String str = "";
        long j4 = 0;
        ztt zttVar = null;
        while (i < length) {
            ztt zttVar2 = zttVarArr2[i];
            zzm zzmVar2 = zzmVar;
            if (zuhVar.n(zttVar2)) {
                if (!zuhVar.o(zttVar2, j)) {
                    ahim b2 = ahim.b(ahitVar);
                    boolean f = f(zuhVar.C, zttVar2, zuhVar.m, zuhVar.f, j);
                    if (zzmVar2.aN()) {
                        long a = b2.a(TimeUnit.MICROSECONDS);
                        if (a > j4) {
                            str = zttVar2.c();
                            j4 = a;
                        }
                    }
                }
                if (zttVar2.b() <= g && zttVar2.b() >= j3) {
                    if (zzmVar2.aN()) {
                        zuhVar.m(j4, str, b.a(TimeUnit.MICROSECONDS), length);
                    }
                    return zttVar2;
                }
                j2 = j4;
                if (zttVar == null) {
                    zttVar = zttVar2;
                }
                i++;
                zuhVar = this;
                j4 = j2;
                zzmVar = zzmVar2;
                zttVarArr2 = zttVarArr;
            }
            j2 = j4;
            i++;
            zuhVar = this;
            j4 = j2;
            zzmVar = zzmVar2;
            zttVarArr2 = zttVarArr;
        }
        long j5 = j4;
        if (!zzmVar.aN()) {
            return zttVar;
        }
        m(j5, str, b.a(TimeUnit.MICROSECONDS), length);
        return zttVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x017f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[LOOP:4: B:58:0x00d8->B:84:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ztt l(ztt[] zttVarArr, long j) {
        zzm zzmVar;
        boolean z;
        int min = Math.min(g(), this.d.equals(askz.VIDEO_QUALITY_SETTING_DATA_SAVER) ? this.a.f() : Alert.DURATION_SHOW_INDEFINITELY);
        int length = zttVarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = length - 1;
                break;
            }
            if (zttVarArr[i].b() <= min) {
                break;
            }
            i++;
        }
        int j2 = j();
        int i2 = length - 1;
        while (true) {
            if (i2 < 0) {
                i2 = 0;
                break;
            }
            if (zttVarArr[i2].b() >= j2) {
                break;
            }
            i2--;
        }
        if (i >= i2) {
            return zttVarArr[i];
        }
        ahnz ahnzVar = this.t.e;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            zzmVar = this.a;
            if (i > i2) {
                break;
            }
            if (zzmVar.db() && !ahnzVar.isEmpty() && ahnzVar.contains(Integer.valueOf(zyb.cM(zttVarArr[i].c())))) {
                arrayList.add(zttVarArr[i]);
            }
            arrayList2.add(zttVarArr[i]);
            i++;
        }
        if (zzmVar.db() && !arrayList.isEmpty() && (!zzmVar.m644do() || this.t.e())) {
            arrayList2 = arrayList;
        }
        aaaa.a(!arrayList2.isEmpty());
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        for (int i3 = 0; i3 < size; i3++) {
            ztt zttVar = (ztt) arrayList2.get(i3);
            if (n(zttVar)) {
                arrayList3.add(zttVar);
            }
        }
        if (true != arrayList3.isEmpty()) {
            arrayList2 = arrayList3;
        }
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            ztt zttVar2 = (ztt) arrayList2.get(i4);
            int i5 = zttVar2.b.w;
            int i6 = zttVar2.b.x;
            int i7 = this.o;
            int i8 = this.p;
            askz askzVar = this.d;
            askz askzVar2 = askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY;
            if (zba.c(i5, i6, i7, i8, askzVar.equals(askzVar2) ? this.i : this.h) && zttVar2.a() <= j) {
                long a = zttVar2.a();
                int i9 = i(((Integer) this.g.jg()).intValue(), zttVar2.b());
                zap zapVar = this.t;
                wuq wuqVar = this.f;
                tnm tnmVar = this.B;
                if (zba.b(a, i9, zapVar, wuqVar, tnmVar.a())) {
                    if (!this.t.e()) {
                        this.t.d();
                    }
                    if (this.d.equals(askzVar2) || (!zba.f(zttVar2.b(), tnmVar, this.k) && (this.t.e() || aati.cj(this.C, this.m, this.f, zttVar2.c())))) {
                        z = true;
                        i4++;
                        if (!z) {
                            return zttVar2;
                        }
                    }
                }
            }
            z = false;
            i4++;
            if (!z) {
            }
        }
        return (ztt) ahxw.Z(arrayList2);
    }

    private final void m(long j, String str, long j2, int i) {
        int i2 = this.A;
        this.A = i2 - 1;
        if (i2 > 0) {
            this.b.x("cml", "m.read;src.default." + j2 + ";details." + i + '.' + str + '.' + j);
        }
    }

    private final boolean n(ztt zttVar) {
        return zttVar.b() < this.u || p(zttVar);
    }

    private final boolean o(ztt zttVar, long j) {
        return aati.ci(this.C, zttVar, this.m, this.f, this.j, j);
    }

    private static boolean p(ztt zttVar) {
        return wun.u().contains(Integer.valueOf(zyb.cM(zttVar.c())));
    }

    private final long q(long j, zhx zhxVar, long j2) {
        int i;
        amag amagVar = this.f.d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (!amagVar.P) {
            return j;
        }
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = zhxVar.a;
        int i2 = 0;
        if (j3 > 0 && (i = zhxVar.b) > 0) {
            i2 = (int) ((i * 8000000.0d) / j3);
        }
        return Math.max(0L, (j + j3) - ((j3 * i2) / j2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x039c, code lost:
    
        if (r1 != r11.v) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03a4, code lost:
    
        if (r11.x.isEmpty() == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x015f, code lost:
    
        if (r2 > r3.T) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016a A[Catch: all -> 0x042c, TryCatch #3 {all -> 0x042c, blocks: (B:219:0x0068, B:27:0x007a, B:29:0x008b, B:31:0x0093, B:34:0x009f, B:38:0x00b3, B:40:0x00bb, B:42:0x00c3, B:44:0x00cb, B:45:0x00cd, B:50:0x00dc, B:51:0x00f6, B:54:0x010c, B:56:0x0124, B:58:0x012a, B:62:0x016a, B:64:0x0170, B:67:0x017f, B:69:0x0185, B:169:0x01e0, B:74:0x021d, B:76:0x022b, B:78:0x0238, B:79:0x023a, B:83:0x0242, B:85:0x026f, B:184:0x0134, B:186:0x013e, B:188:0x0144, B:190:0x014a, B:192:0x015b, B:193:0x015d, B:196:0x0100), top: B:218:0x0068 }] */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3, types: [tnm] */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v6, types: [zuh] */
    @Override // defpackage.ztu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(List list, long j, long j2, ztt[] zttVarArr, zts ztsVar) {
        zuh zuhVar;
        long j3;
        zzm zzmVar;
        agxn agxnVar;
        zap zapVar;
        final ztt zttVar;
        int i;
        zuh zuhVar2;
        int i2;
        zuh zuhVar3;
        zuh zuhVar4;
        long j4;
        long min;
        zuh zuhVar5;
        zuh zuhVar6;
        ztt k;
        zzm zzmVar2 = this.a;
        if (zzmVar2.U().m) {
            aaaf aaafVar = (aaaf) this.q.jg();
            if (aaafVar.c != -1 && aaafVar.d != -1) {
                e(aaafVar);
            }
        }
        int i3 = Alert.DURATION_SHOW_INDEFINITELY;
        for (ztt zttVar2 : zttVarArr) {
            if (p(zttVar2)) {
                i3 = Math.min(i3, zttVar2.b());
            }
        }
        this.u = i3;
        try {
            zzy zzyVar = this.c;
            if (zzyVar.m()) {
                this.d = zzyVar.f(this.n);
            }
            zgv j5 = this.e.j();
            if (zzmVar2.y() > 0) {
                try {
                    j3 = 1000;
                } catch (Throwable th) {
                    th = th;
                    j3 = 1000;
                }
                try {
                    j5 = new zgv(zzmVar2.y(), j5.c);
                } catch (Throwable th2) {
                    th = th2;
                    zuhVar = this;
                    ypf ypfVar = zuhVar.D;
                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                    zxq zxqVar = new zxq("player.fatalexception", j / j3, a.cS(zww.g(th), "source.formatevaluator;"));
                    Object obj = ypfVar.a;
                    zkz zkzVar = ((zru) obj).aj;
                    zkzVar.k.post(new zks(zkzVar, obj, zxqVar, 0));
                    return;
                }
            } else {
                j3 = 1000;
            }
            ztt zttVar3 = ztsVar.c;
            long j6 = j5.b;
            zuhVar = this.B;
            ztt zttVar4 = null;
            if (zuhVar.i() || (k = k(zttVarArr, j + j2)) == null) {
                zzmVar = zzmVar2;
                agxnVar = null;
            } else {
                zzmVar = zzmVar2;
                agxnVar = new agxn(k, true != k.equals(zttVar3) ? 3 : 0, 10003, list.size());
            }
            try {
                if (agxnVar != null) {
                    zuhVar = this;
                } else if (this.t.e() || this.t.d()) {
                    zuh zuhVar7 = this;
                    ztt l = zuhVar7.l(zttVarArr, j6);
                    if (zzmVar.bt() && (zapVar = zuhVar7.t) != null) {
                        int i4 = zuhVar7.y;
                        int i5 = zapVar.c;
                        if (i4 != i5) {
                            int i6 = zuhVar7.z;
                            int i7 = zapVar.b;
                            if (i6 != i7) {
                                zuhVar7.y = i5;
                                zuhVar7.z = i7;
                                zuhVar7.x = a.cD(i7, i5, ";minq.", ";maxq.");
                            }
                        }
                    }
                    agxnVar = new agxn(l, 2, true != zuhVar7.t.d() ? 2 : 10000, aati.ch(zzmVar, list, j, 0L, new htr(l, 10)));
                    zuhVar = zuhVar7;
                } else {
                    amag amagVar = this.f.d.f;
                    if (amagVar == null) {
                        amagVar = amag.b;
                    }
                    float f = amagVar.z;
                    if (f == 0.0f) {
                        f = Float.POSITIVE_INFINITY;
                    }
                    long min2 = (long) (((j6 * (f > 0.0f ? Math.min(1.0f, this.f.b() + ((((1.0f - this.f.b()) / f) * j2) / 1000000.0f)) : 1.0f)) / this.s) - (this.f.aL() ? 0 : ((Integer) this.g.jg()).intValue()));
                    ztt l2 = l(zttVarArr, min2);
                    int size = list.size();
                    long j7 = j + j2;
                    ztt k2 = k(zttVarArr, j7);
                    if (k2 != null) {
                        if ((!zzmVar.cR() || !this.d.equals(askz.VIDEO_QUALITY_SETTING_DATA_SAVER)) && k2.b() < l2.b() && !o(k2, j7) && zuhVar.i()) {
                            int b = l2.b() - k2.b();
                            amag amagVar2 = this.f.d.f;
                            if (amagVar2 == null) {
                                amagVar2 = amag.b;
                            }
                        }
                        zttVar = k2;
                        i = 10003;
                        if (zttVar3 != null) {
                            zuhVar2 = this;
                        } else if (zttVar3.equals(zttVar)) {
                            zuhVar2 = this;
                            zttVar4 = zttVar3;
                        } else {
                            int a = alf.a(zttVar, zttVar3);
                            boolean z = alf.a(zttVar, zttVar3) > 0;
                            if (!n(zttVar3) || zba.f(zttVar3.b(), zuhVar, this.k)) {
                                zuhVar4 = this;
                            } else if (a < 0) {
                                try {
                                    long q = q(j2, h(list, zttVar), min2);
                                    j4 = min2;
                                    askz askzVar = this.d;
                                    askz askzVar2 = askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY;
                                    long t = askzVar.equals(askzVar2) ? 0L : this.f.t(zuhVar.a());
                                    if (this.d.equals(askzVar2)) {
                                        min = 0;
                                    } else {
                                        long max = Math.max(0L, ((Long) this.l.jg()).longValue() - j);
                                        amag amagVar3 = this.f.d.f;
                                        if (amagVar3 == null) {
                                            amagVar3 = amag.b;
                                        }
                                        int i8 = amagVar3.i;
                                        if (i8 == 0) {
                                            i8 = 10000;
                                        }
                                        min = Math.min(max, i8 * j3);
                                    }
                                    if (q < min) {
                                        zuhVar6 = this;
                                        zttVar = zttVar3;
                                        min2 = j4;
                                        i = 0;
                                        zuhVar4 = zuhVar6;
                                    } else {
                                        if (q >= t) {
                                            zzm zzmVar3 = zzmVar;
                                            size = aati.ch(zzmVar3, list, j, t, new ahhu() { // from class: zug
                                                @Override // defpackage.ahhu
                                                public final boolean a(Object obj2) {
                                                    ztt zttVar5 = (ztt) obj2;
                                                    if (alf.a(zttVar5, zttVar) <= 0) {
                                                        return false;
                                                    }
                                                    zuh zuhVar8 = zuh.this;
                                                    return (zuhVar8.d.equals(askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY) && zuhVar8.c.c().d) || zttVar5.b() < 720;
                                                }
                                            });
                                            zzmVar = zzmVar3;
                                        }
                                        zuhVar5 = this;
                                        min2 = j4;
                                        zuhVar4 = zuhVar5;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    zuhVar = this;
                                    ypf ypfVar2 = zuhVar.D;
                                    TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                                    zxq zxqVar2 = new zxq("player.fatalexception", j / j3, a.cS(zww.g(th), "source.formatevaluator;"));
                                    Object obj2 = ypfVar2.a;
                                    zkz zkzVar2 = ((zru) obj2).aj;
                                    zkzVar2.k.post(new zks(zkzVar2, obj2, zxqVar2, 0));
                                    return;
                                }
                            } else {
                                j4 = min2;
                                if (z) {
                                    zhx h = h(list, zttVar3);
                                    if (!this.d.equals(askz.VIDEO_QUALITY_SETTING_DATA_SAVER)) {
                                        long a2 = zttVar3.a();
                                        amag amagVar4 = this.f.d.f;
                                        if (amagVar4 == null) {
                                            amagVar4 = amag.b;
                                        }
                                        if ((!amagVar4.D || a2 > j4) && zba.b(zttVar3.a(), i(((Integer) this.g.jg()).intValue(), zttVar3.b()), this.t, this.f, zuhVar.a())) {
                                            min2 = j4;
                                            long q2 = q(j2, h, min2);
                                            zuh zuhVar8 = this;
                                            amag amagVar5 = zuhVar8.f.d.f;
                                            if (amagVar5 == null) {
                                                amagVar5 = amag.b;
                                            }
                                            int i9 = amagVar5.j;
                                            if (i9 == 0) {
                                                i9 = 25000;
                                            }
                                            zuhVar4 = zuhVar8;
                                            if (q2 >= i9 * j3) {
                                                zttVar = zttVar3;
                                                zuhVar6 = zuhVar8;
                                                i = 0;
                                                zuhVar4 = zuhVar6;
                                            }
                                        }
                                    }
                                }
                                zuhVar5 = this;
                                min2 = j4;
                                zuhVar4 = zuhVar5;
                            }
                            if ((!z || zttVar3.a() > min2) && (a >= 0 || zttVar.a() > zuhVar4.r)) {
                                zttVar4 = zttVar3;
                                i2 = 3;
                                zuhVar3 = zuhVar4;
                            } else {
                                zttVar4 = zttVar3;
                                i2 = 10001;
                                i = 10001;
                                zuhVar3 = zuhVar4;
                            }
                            if (zzmVar.bt()) {
                                if (zttVar4 == null || zttVar == null || !zttVar.c().equals(zttVar4.c())) {
                                    zuhVar3.x = ";bre." + min2 + ";vpw." + zuhVar3.o + ";vph." + zuhVar3.p + ";oft." + (l2 != null ? l2.c() : "na") + ";caft." + (k2 != null ? k2.c() : "na");
                                }
                                zttVar3 = zttVar4;
                            }
                            zuhVar3.r = min2;
                            agxnVar = new agxn(zttVar, i2, i, size);
                            zuhVar = zuhVar3;
                        }
                        i2 = 0;
                        zuhVar3 = zuhVar2;
                        if (zzmVar.bt()) {
                        }
                        zuhVar3.r = min2;
                        agxnVar = new agxn(zttVar, i2, i, size);
                        zuhVar = zuhVar3;
                    }
                    zttVar = l2;
                    i = 0;
                    if (zttVar3 != null) {
                    }
                    i2 = 0;
                    zuhVar3 = zuhVar2;
                    if (zzmVar.bt()) {
                    }
                    zuhVar3.r = min2;
                    agxnVar = new agxn(zttVar, i2, i, size);
                    zuhVar = zuhVar3;
                }
                if (zzmVar.bt()) {
                    Object obj3 = agxnVar.d;
                    if (obj3 == null || zuhVar.w.equals(((ztt) obj3).c())) {
                        int i10 = agxnVar.b;
                        if (aati.bS(i10)) {
                        }
                    }
                    long j8 = j / j3;
                    long j9 = j2 / j3;
                    String c = zttVar3 != null ? zttVar3.c() : "na";
                    String c2 = obj3 != null ? ((ztt) obj3).c() : "na";
                    int i11 = agxnVar.b;
                    zap zapVar2 = zuhVar.t;
                    String str = "p." + j8 + ";bd." + j9 + ";cft." + c + ";itag." + c2 + ";t." + i11 + ";q." + (zapVar2 != null ? Integer.valueOf(zapVar2.d) : "na").toString() + zuhVar.x;
                    zuhVar.x = str;
                    zuhVar.b.x("fsr", str);
                    zuhVar.x = "";
                    zuhVar.v = agxnVar.b;
                    zuhVar.w = ((ztt) obj3).c();
                }
                agxnVar.a(ztsVar);
                ztsVar.d = j5;
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            zuhVar = this;
            j3 = 1000;
        }
    }

    @Override // defpackage.ztu
    public final void b(wuq wuqVar) {
        this.f = wuqVar;
    }

    @Override // defpackage.ztu
    public final void c(float f) {
        this.s = f;
    }

    @Override // defpackage.ztu
    public final void d(zap zapVar) {
        this.t = zapVar;
    }

    @Override // defpackage.ztu
    public final void e(aaaf aaafVar) {
        this.o = aaafVar.c;
        this.p = aaafVar.d;
    }

    final int g() {
        return this.t.b;
    }
}
