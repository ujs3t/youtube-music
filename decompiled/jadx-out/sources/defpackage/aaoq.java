package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaoq implements aaow {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/quality/DefaultNetworkQualityMonitor");
    public final mif b;
    public final ayat c;
    public final axnr d;
    public volatile aaos e;
    public final tnm f;
    private final axxi g;
    private final aaoy h;
    private final aaou i;
    private axys j;
    private apgb k;
    private int l;

    /* JADX WARN: Removed duplicated region for block: B:22:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aaoq(wiy wiyVar, tnm tnmVar, axxi axxiVar, awmz awmzVar, mif mifVar, aaoy aaoyVar) {
        int i;
        long j;
        long p;
        wiyVar.getClass();
        tnmVar.getClass();
        axxiVar.getClass();
        awmzVar.getClass();
        mifVar.getClass();
        this.f = tnmVar;
        this.g = axxiVar;
        this.b = mifVar;
        this.h = aaoyVar;
        int i2 = 0;
        this.c = axtx.F(Alert.DURATION_SHOW_INDEFINITELY, 0, 6);
        aaos aaosVar = aaos.a;
        this.d = axnq.aG(aaosVar).aM();
        long j2 = aaov.a;
        double a2 = wiyVar.a(5, 45848881L, 0.0d);
        long c = wiyVar.c(21, 45859448L, 2L);
        long c2 = wiyVar.c(19, 45848882L, 0L);
        long c3 = wiyVar.c(20, 45859447L, 2L);
        Double valueOf = Double.valueOf(a2);
        valueOf = valueOf.doubleValue() <= 0.0d ? null : valueOf;
        if (valueOf != null) {
            long j3 = axwc.a;
            double doubleValue = valueOf.doubleValue();
            axwe axweVar = axwe.d;
            i = 1;
            double x = axtx.x(doubleValue, axweVar, axwe.a);
            if (Double.isNaN(x)) {
                throw new IllegalArgumentException("Duration value cannot be NaN.");
            }
            long k = awll.k(x);
            if (k < -4611686018426999999L || k >= 4611686018427000000L) {
                p = axuh.p(awll.k(axtx.x(doubleValue, axweVar, axwe.c)));
            } else {
                int i3 = axwd.a;
                p = k << 1;
            }
            axwc axwcVar = new axwc(p);
            axwcVar = axwc.a(axwcVar.c, aaou.b) >= 0 ? null : axwcVar;
            if (axwcVar != null) {
                j = axwcVar.c;
                Long valueOf2 = Long.valueOf(c);
                long longValue = valueOf2.longValue();
                valueOf2 = (longValue >= 1 || longValue > 2147483647L) ? null : valueOf2;
                int longValue2 = valueOf2 == null ? (int) valueOf2.longValue() : i;
                Long valueOf3 = Long.valueOf(c2);
                long longValue3 = valueOf3.longValue();
                valueOf3 = (longValue3 >= 1 || longValue3 > 2147483647L) ? null : valueOf3;
                int i4 = 3;
                int longValue4 = valueOf3 == null ? (int) valueOf3.longValue() : 3;
                Long valueOf4 = Long.valueOf(c3);
                long longValue5 = valueOf4.longValue();
                valueOf4 = (longValue5 >= 1 || longValue5 > 2147483647L) ? null : valueOf4;
                this.i = new aaou(new aaov(j, longValue2, longValue4, valueOf4 == null ? (int) valueOf4.longValue() : 2, wiyVar.l(143, 45857965L, false), wiyVar.l(144, 45859449L, false)), mifVar, new ebl(this, 20, (char[]) null, (byte[]) null));
                int i5 = i;
                this.l = i5;
                this.k = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                this.e = aaosVar;
                awmzVar.an(new aaoj(new aagr(this, i4), i5), new aaoj(new vnl(19), i2));
                axtx.w(axxiVar, null, 0, new xzv(this, (axrk) null, 4), 3);
            }
        } else {
            i = 1;
        }
        j = aaov.a;
        Long valueOf22 = Long.valueOf(c);
        long longValue6 = valueOf22.longValue();
        if (longValue6 >= 1) {
        }
        if (valueOf22 == null) {
        }
        Long valueOf32 = Long.valueOf(c2);
        long longValue32 = valueOf32.longValue();
        if (longValue32 >= 1) {
        }
        int i42 = 3;
        if (valueOf32 == null) {
        }
        Long valueOf42 = Long.valueOf(c3);
        long longValue52 = valueOf42.longValue();
        if (longValue52 >= 1) {
        }
        this.i = new aaou(new aaov(j, longValue2, longValue4, valueOf42 == null ? (int) valueOf42.longValue() : 2, wiyVar.l(143, 45857965L, false), wiyVar.l(144, 45859449L, false)), mifVar, new ebl(this, 20, (char[]) null, (byte[]) null));
        int i52 = i;
        this.l = i52;
        this.k = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
        this.e = aaosVar;
        awmzVar.an(new aaoj(new aagr(this, i42), i52), new aaoj(new vnl(19), i2));
        axtx.w(axxiVar, null, 0, new xzv(this, (axrk) null, 4), 3);
    }

    @Override // defpackage.aaow
    public final awmz a() {
        return this.d.P();
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a6, code lost:
    
        if ((r1 instanceof defpackage.aaol) != false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x005e -> B:10:0x0060). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        aaop aaopVar;
        int i;
        ayal lO;
        int i2;
        int i3;
        aaou aaouVar;
        double x;
        int a2;
        if (axrkVar instanceof aaop) {
            aaopVar = (aaop) axrkVar;
            int i4 = aaopVar.c;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                aaopVar.c = i4 - Integer.MIN_VALUE;
                Object obj = aaopVar.a;
                axrr axrrVar = axrr.a;
                i = aaopVar.c;
                int i5 = 1;
                if (i != 0) {
                    auya.aH(obj);
                    int s = aati.s(this.f.j());
                    this.l = s;
                    this.k = aati.q(aaos.a, aati.r(s));
                    lO = this.c.lO();
                    aaopVar.d = lO;
                    aaopVar.c = i5;
                    obj = lO.a(aaopVar);
                    if (obj == axrrVar) {
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lO = aaopVar.d;
                    auya.aH(obj);
                    if (!((Boolean) obj).booleanValue()) {
                        aaoo aaooVar = (aaoo) lO.b();
                        this.l = aati.s(this.f.j());
                        aaou aaouVar2 = this.i;
                        long a3 = aaooVar.a();
                        boolean r = aati.r(this.l);
                        Long l = aaouVar2.h;
                        Boolean bool = aaouVar2.i;
                        int i6 = (l == null || a3 != l.longValue()) ? i5 : 0;
                        Boolean valueOf = Boolean.valueOf(r);
                        boolean c = axtx.c(valueOf, bool);
                        if (i6 != 0 || !c) {
                            aaouVar2.h = Long.valueOf(a3);
                            aaouVar2.i = valueOf;
                            if (l != null) {
                                aaouVar2.d.clear();
                                aaouVar2.e = 0;
                                aaouVar2.f = 0;
                                aaouVar2.g = null;
                                aaouVar2.j = 0L;
                                aaouVar2.f(aaos.a, 5, aaouVar2.b(), null);
                            }
                        }
                        if (aaooVar != null) {
                            if (aaooVar instanceof aaom) {
                                aapc aapcVar = ((aaom) aaooVar).a;
                                aaouVar2.d.put(Long.valueOf(aapcVar.a), aapcVar);
                            } else {
                                if (aaooVar instanceof aaok) {
                                    aapa aapaVar = ((aaok) aaooVar).a;
                                    aapc aapcVar2 = (aapc) aaouVar2.d.remove(Long.valueOf(aapaVar.a));
                                    if (aapcVar2 != null) {
                                        long b = aaouVar2.b();
                                        aaouVar2.e(b);
                                        int i7 = aapaVar.d - 1;
                                        if (i7 == 0) {
                                            aaouVar2.f++;
                                            aaouVar2.e = 0;
                                            if (aapaVar.c >= 10000) {
                                                i2 = 3;
                                                long d = axwc.d(aapaVar.b, aapcVar2.b);
                                                axwe axweVar = axwe.d;
                                                if (d == axwc.a) {
                                                    x = Double.POSITIVE_INFINITY;
                                                } else if (d == axwc.b) {
                                                    x = Double.NEGATIVE_INFINITY;
                                                } else {
                                                    aaouVar = aaouVar2;
                                                    i3 = 1;
                                                    x = axtx.x(d >> 1, axwc.i(d), axweVar);
                                                    if (x > 0.0d) {
                                                        long j = aaouVar.j;
                                                        long j2 = (long) ((r10 << 3) / x);
                                                        if (j != 0) {
                                                            j2 = (long) ((j2 * 0.25d) + (j * 0.75d));
                                                        }
                                                        aaouVar.j = j2;
                                                    }
                                                    aaouVar2 = aaouVar;
                                                    aaouVar2.c(b, aapcVar2, aapaVar.b);
                                                }
                                                aaouVar = aaouVar2;
                                                i3 = 1;
                                                if (x > 0.0d) {
                                                }
                                                aaouVar2 = aaouVar;
                                                aaouVar2.c(b, aapcVar2, aapaVar.b);
                                            }
                                        } else if (i7 == 1) {
                                            if (aaouVar2.c.f) {
                                                aaouVar2.d();
                                            }
                                        } else if (i7 == 2 || i7 == 3) {
                                            aaouVar2.d();
                                        }
                                        aaouVar = aaouVar2;
                                        i2 = 3;
                                        i3 = 1;
                                        aaouVar2 = aaouVar;
                                        aaouVar2.c(b, aapcVar2, aapaVar.b);
                                    }
                                } else {
                                    i2 = 3;
                                    i3 = 1;
                                    if (aaooVar instanceof aaon) {
                                        long b2 = aaouVar2.b();
                                        aaouVar2.e(b2);
                                        aaouVar2.c(b2, null, b2);
                                    }
                                }
                                d(5);
                                a2 = aaouVar2.a();
                                axys axysVar = this.j;
                                if (a2 <= 0) {
                                    if (axysVar != null) {
                                        axysVar.u(null);
                                    }
                                    this.j = null;
                                } else if (axysVar == null) {
                                    this.j = axtx.w(this.g, null, 0, new xzv(this, null, 5, null), i2);
                                }
                                i5 = i3;
                                aaopVar.d = lO;
                                aaopVar.c = i5;
                                obj = lO.a(aaopVar);
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                                if (!((Boolean) obj).booleanValue()) {
                                    return axpu.a;
                                }
                            }
                            i2 = 3;
                            i3 = 1;
                            d(5);
                            a2 = aaouVar2.a();
                            axys axysVar2 = this.j;
                            if (a2 <= 0) {
                            }
                            i5 = i3;
                            aaopVar.d = lO;
                            aaopVar.c = i5;
                            obj = lO.a(aaopVar);
                            if (obj == axrrVar) {
                            }
                            if (!((Boolean) obj).booleanValue()) {
                            }
                        }
                        throw new axpg();
                    }
                }
            }
        }
        aaopVar = new aaop(this, axrkVar);
        Object obj2 = aaopVar.a;
        axrr axrrVar2 = axrr.a;
        i = aaopVar.c;
        int i52 = 1;
        if (i != 0) {
        }
    }

    public final void c(aaoo aaooVar) {
        this.c.j(aaooVar);
    }

    public final void d(int i) {
        apgb q;
        apgb apgbVar;
        int i2 = 1;
        if (this.l == 1 || (q = aati.q(this.e, aati.r(this.l))) == (apgbVar = this.k)) {
            return;
        }
        this.k = q;
        aaoy aaoyVar = this.h;
        apgbVar.getClass();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.getClass();
        ajkr createBuilder = apgf.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        apgf apgfVar = (apgf) createBuilder.instance;
        apgfVar.c = apgbVar.g;
        apgfVar.b |= 1;
        createBuilder.copyOnWrite();
        apgf apgfVar2 = (apgf) createBuilder.instance;
        apgfVar2.d = q.g;
        apgfVar2.b |= 2;
        int i3 = i - 1;
        int i4 = i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 3 ? 6 : 5 : 4 : 3 : 2;
        createBuilder.copyOnWrite();
        apgf apgfVar3 = (apgf) createBuilder.instance;
        apgfVar3.e = i4 - 1;
        apgfVar3.b |= 4;
        tnm tnmVar = aaoyVar.c;
        akxu a2 = akxu.a(tnmVar.a());
        if (a2 == null) {
            a2 = akxu.CONN_UNKNOWN;
        }
        createBuilder.copyOnWrite();
        apgf apgfVar4 = (apgf) createBuilder.instance;
        apgfVar4.f = a2.p;
        apgfVar4.b |= 8;
        int m = tnmVar.m();
        createBuilder.copyOnWrite();
        apgf apgfVar5 = (apgf) createBuilder.instance;
        apgfVar5.g = m - 1;
        apgfVar5.b |= 16;
        if (q != apgb.NETWORK_QUALITY_BUCKET_OFFLINE && tnmVar.d() != 0) {
            i2 = tnmVar.g() ? 2 : 3;
        }
        createBuilder.copyOnWrite();
        apgf apgfVar6 = (apgf) createBuilder.instance;
        apgfVar6.h = i2 - 1;
        apgfVar6.b |= 32;
        ajkz build = createBuilder.build();
        build.getClass();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = (apgf) build;
        amstVar.c = 573;
        if (((oog) aaoyVar.b.jg()).X(atln.cU(amsrVar))) {
            return;
        }
        ((ahuf) aaoy.a.c().k("com/google/android/libraries/youtube/net/quality/NetworkQualityTransitionLogger", "log", 44, "NetworkQualityTransitionLogger.kt")).B("Failed to log network quality transition %s -> %s", apgbVar, q);
    }
}
