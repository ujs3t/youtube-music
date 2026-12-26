package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xww {
    public final mif a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final Context e;
    public final avrw f;
    public final avrw g;
    public final boolean h;
    public final boolean i;
    public final ahui j;
    public final Executor k;
    public String l;
    public long m;
    public final EnumMap n;
    private final avrw o;
    private final avrw p;
    private final avrw q;
    private final amsi r;
    private final avrw s;
    private final boolean t;
    private final axpf u;

    public xww(avrw avrwVar, mif mifVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, amsi amsiVar, avrw avrwVar6, tgs tgsVar, avrw avrwVar7, Context context, thd thdVar, avrw avrwVar8, avrw avrwVar9, boolean z, boolean z2, boolean z3) {
        avrwVar.getClass();
        mifVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        tgsVar.getClass();
        avrwVar7.getClass();
        context.getClass();
        thdVar.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        this.o = avrwVar;
        this.a = mifVar;
        this.p = avrwVar2;
        this.q = avrwVar3;
        this.b = avrwVar4;
        this.c = avrwVar5;
        this.r = amsiVar;
        this.d = avrwVar6;
        this.s = avrwVar7;
        this.e = context;
        this.f = avrwVar8;
        this.g = avrwVar9;
        this.h = z;
        this.t = z2;
        this.i = z3;
        this.j = ahui.h("com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber");
        this.k = new aiii((Executor) tgsVar.a(true != z2 ? 5 : 3));
        this.u = new axpm(new ubi(this, 15));
        if (!z2) {
            avrwVar.jg();
            avrwVar4.jg();
            avrwVar5.jg();
            avrwVar7.jg();
            avrwVar8.jg();
        }
        this.m = Long.MIN_VALUE;
        this.n = new EnumMap(aqrl.class);
    }

    private final String c() {
        return (String) this.u.a();
    }

    private final void d(int i, long j, boolean z, long j2, String str, aamo aamoVar, String str2, String str3) {
        Uri parse = Uri.parse("https://www.youtube.com/api/stats/reliability_probe");
        parse.getClass();
        Uri.Builder appendQueryParameter = parse.buildUpon().appendQueryParameter("scenario", String.valueOf(i - 2)).appendQueryParameter("clientTimestampMs", String.valueOf(j));
        String lowerCase = this.r.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Uri.Builder appendQueryParameter2 = appendQueryParameter.appendQueryParameter("c", lowerCase).appendQueryParameter("cver", c()).appendQueryParameter("delayed", true != z ? "0" : "1").appendQueryParameter("seq", String.valueOf(j2)).appendQueryParameter("sid", str);
        if (str3.length() > 0) {
            appendQueryParameter2.appendQueryParameter("fexp", str3);
        }
        Uri build = appendQueryParameter2.build();
        Object jg = this.p.jg();
        jg.getClass();
        aanw aanwVar = new aanw(1, true != z ? "direct_reliability_probe" : "delayed_reliability_probe");
        aanwVar.b(build);
        aanwVar.d = z;
        aanwVar.g = aamoVar;
        aanwVar.h = str2;
        aanwVar.a(txa.HTTP_PING_VIDEO_STATS_2_CLIENT);
        ((aanx) jg).b((aaij) this.q.jg(), aanwVar, new xws(0));
    }

    public final void a(final int i) {
        if (!this.t || this.h) {
            this.k.execute(agza.i(new Runnable() { // from class: xwr
                /* JADX WARN: Removed duplicated region for block: B:12:0x005b  */
                /* JADX WARN: Removed duplicated region for block: B:20:0x00f5  */
                /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x00da A[ADDED_TO_REGION] */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    aqrl aqrlVar;
                    boolean z;
                    int i2;
                    xxb b;
                    boolean z2;
                    final xww xwwVar = xww.this;
                    final aamo e = ((aamp) xwwVar.b.jg()).e();
                    Object jg = xwwVar.f.jg();
                    jg.getClass();
                    xwy xwyVar = (xwy) jg;
                    e.getClass();
                    final String a = xwyVar.a(e);
                    if (a.length() == 0 || !xwwVar.h) {
                        return;
                    }
                    final int i3 = i;
                    mif mifVar = xwwVar.a;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long epochMilli = (mifVar.f().toEpochMilli() / 86400000) / 60;
                    xwv xwvVar = xwv.a;
                    int i4 = i3 - 2;
                    if (i4 != 4 && i4 != 8) {
                        switch (i4) {
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 22:
                            case 23:
                                aqrlVar = aqrl.DATA_TYPE_LOGGING_RELIABILITY_PROBE_LOW_FREQ;
                                break;
                            case 20:
                            case 21:
                            case 24:
                                break;
                            default:
                                aqrlVar = aqrl.DATA_TYPE_LOGGING_RELIABILITY_PROBE_MEDIUM_FREQ;
                                break;
                        }
                        z = xwwVar.i;
                        if (z) {
                            if (!axtx.c(a, xwwVar.l) || epochMilli != xwwVar.m) {
                                xwwVar.l = a;
                                xwwVar.m = epochMilli;
                                xwwVar.n.clear();
                            }
                            Boolean bool = (Boolean) xwwVar.n.get(aqrlVar);
                            if (bool != null) {
                                z2 = bool.booleanValue();
                                if (z2) {
                                    return;
                                }
                                final String L = ((abzw) xwwVar.c.jg()).L(e);
                                final long b2 = xwyVar.b(i3, e);
                                final long epochMilli2 = mifVar.f().toEpochMilli();
                                try {
                                    tgo.j(aiql.y(ahsj.a), xwwVar.k, new tgk() { // from class: xwt
                                        @Override // defpackage.ufo
                                        /* renamed from: b */
                                        public final void a(Throwable th) {
                                            xww xwwVar2 = xww.this;
                                            ((ahuf) ((ahuf) xwwVar2.j.b()).j(th).k("com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber", "sendProbe$<anonymous>$<anonymous>", 123, "DefaultLoggingReliabilityProber.kt")).t("Failed to get experiment IDs");
                                            xwwVar2.b(i3, epochMilli2, b2, a, e, L, null);
                                        }
                                    }, new tgn() { // from class: xwu
                                        @Override // defpackage.ufo
                                        public final void a(Object obj) {
                                            xww.this.b(i3, epochMilli2, b2, a, e, L, (List) obj);
                                        }
                                    }, null);
                                    return;
                                } catch (Exception e2) {
                                    ((ahuf) ((ahuf) xwwVar.j.b()).j(e2).k("com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber", "sendProbe$<anonymous>", 147, "DefaultLoggingReliabilityProber.kt")).t("Failed to schedule reliability probe");
                                    return;
                                }
                            }
                        }
                        Object jg2 = xwwVar.g.jg();
                        jg2.getClass();
                        xwz xwzVar = (xwz) jg2;
                        int i5 = aiam.b;
                        aiad aiadVar = new aiad();
                        aiadVar.k(a);
                        i2 = aiadVar.b;
                        if (i2 > 56) {
                            int i6 = 0;
                            if (i2 != 64) {
                                for (int i7 = 64; i6 < i7; i7 = 64) {
                                    aiadVar.p((byte) (epochMilli >>> r10));
                                    i6 += 8;
                                }
                                long j = ((aiah) aiadVar.o()).a;
                                boolean c = xwzVar.c();
                                b = xwzVar.b(aqrlVar, j);
                                if (z && c && !b.c.contains(akzq.COLLECTION_REASON_COORDINATED)) {
                                    xwwVar.n.put((EnumMap) aqrlVar, (aqrl) Boolean.valueOf(b.a));
                                }
                                z2 = b.a;
                                if (z2) {
                                }
                            } else {
                                aiadVar.b(aiadVar.a, 0, 64);
                                aiadVar.b = 0;
                                i2 = 0;
                            }
                        }
                        aiar.a.c(aiadVar.a, i2, epochMilli);
                        aiadVar.b += 8;
                        long j2 = ((aiah) aiadVar.o()).a;
                        boolean c2 = xwzVar.c();
                        b = xwzVar.b(aqrlVar, j2);
                        if (z) {
                            xwwVar.n.put((EnumMap) aqrlVar, (aqrl) Boolean.valueOf(b.a));
                        }
                        z2 = b.a;
                        if (z2) {
                        }
                    }
                    aqrlVar = aqrl.DATA_TYPE_LOGGING_RELIABILITY_PROBE_HIGH_FREQ;
                    z = xwwVar.i;
                    if (z) {
                    }
                    Object jg22 = xwwVar.g.jg();
                    jg22.getClass();
                    xwz xwzVar2 = (xwz) jg22;
                    int i52 = aiam.b;
                    aiad aiadVar2 = new aiad();
                    aiadVar2.k(a);
                    i2 = aiadVar2.b;
                    if (i2 > 56) {
                    }
                    aiar.a.c(aiadVar2.a, i2, epochMilli);
                    aiadVar2.b += 8;
                    long j22 = ((aiah) aiadVar2.o()).a;
                    boolean c22 = xwzVar2.c();
                    b = xwzVar2.b(aqrlVar, j22);
                    if (z) {
                    }
                    z2 = b.a;
                    if (z2) {
                    }
                }
            }));
        }
    }

    public final void b(int i, long j, long j2, String str, aamo aamoVar, String str2, List list) {
        int[] iArr;
        List list2;
        xww xwwVar = this;
        long j3 = j2;
        String str3 = str;
        if (list != null) {
            iArr = auya.V(list);
            list2 = list;
        } else {
            iArr = new int[0];
            list2 = axqi.a;
        }
        String ab = auya.ab(list2, ",", null, null, null, 62);
        List N = auya.N(xwv.e);
        Collections.shuffle(N);
        Iterator it = N.iterator();
        while (it.hasNext()) {
            int ordinal = ((xwv) it.next()).ordinal();
            if (ordinal == 0) {
                try {
                    ajkr createBuilder = auxi.a.createBuilder();
                    createBuilder.getClass();
                    createBuilder.copyOnWrite();
                    auxi auxiVar = (auxi) createBuilder.instance;
                    auxiVar.c = i - 2;
                    auxiVar.b |= 2;
                    createBuilder.copyOnWrite();
                    auxi auxiVar2 = (auxi) createBuilder.instance;
                    auxiVar2.b |= 4;
                    auxiVar2.d = j;
                    String c = xwwVar.c();
                    c.getClass();
                    createBuilder.copyOnWrite();
                    auxi auxiVar3 = (auxi) createBuilder.instance;
                    auxiVar3.b |= 8;
                    auxiVar3.e = c;
                    amsi amsiVar = xwwVar.r;
                    createBuilder.copyOnWrite();
                    auxi auxiVar4 = (auxi) createBuilder.instance;
                    auxiVar4.f = amsiVar.aO;
                    auxiVar4.b |= 16;
                    createBuilder.copyOnWrite();
                    auxi auxiVar5 = (auxi) createBuilder.instance;
                    auxiVar5.b |= 32;
                    auxiVar5.g = j3;
                    createBuilder.copyOnWrite();
                    auxi auxiVar6 = (auxi) createBuilder.instance;
                    auxiVar6.b |= 64;
                    auxiVar6.h = str3;
                    ajkz build = createBuilder.build();
                    build.getClass();
                    kpi kpiVar = (kpi) xwwVar.s.jg();
                    hgb.aD(xwwVar.e, new mku());
                    kph j4 = kpiVar.j((auxi) build);
                    j4.l(iArr);
                    j4.g();
                } catch (Exception e) {
                    ((ahuf) ((ahuf) xwwVar.j.b()).j(e).k("com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber", "logToClearcut", 361, "DefaultLoggingReliabilityProber.kt")).t("Failed to send Clearcut reliability probe");
                }
            } else if (ordinal == 1) {
                xwwVar = this;
                j3 = j2;
                str3 = str;
                xwwVar.d(i, j, true, j3, str3, aamoVar, str2, ab);
            } else if (ordinal == 2) {
                xwwVar.d(i, j, false, j3, str3, aamoVar, str2, ab);
                xwwVar = this;
                j3 = j2;
                str3 = str;
            } else {
                if (ordinal != 3) {
                    throw new axpg();
                }
                ajkr createBuilder2 = anyz.a.createBuilder();
                createBuilder2.copyOnWrite();
                anyz anyzVar = (anyz) createBuilder2.instance;
                anyzVar.c = i - 2;
                anyzVar.b |= 2;
                createBuilder2.copyOnWrite();
                anyz anyzVar2 = (anyz) createBuilder2.instance;
                anyzVar2.b |= 4;
                anyzVar2.d = j3;
                createBuilder2.copyOnWrite();
                anyz anyzVar3 = (anyz) createBuilder2.instance;
                anyzVar3.b |= 8;
                anyzVar3.e = str3;
                createBuilder2.getClass();
                Object jg = xwwVar.o.jg();
                jg.getClass();
                xqr xqrVar = (xqr) jg;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder2, amss.LOGGING_RELIABILITY_PROBE);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    anyz anyzVar4 = (anyz) createBuilder2.build();
                    anyzVar4.getClass();
                    amstVar.d = anyzVar4;
                    amstVar.c = 540;
                    ajkz build2 = amsrVar.build();
                    build2.getClass();
                    xqrVar.b((amst) build2);
                }
            }
        }
    }
}
