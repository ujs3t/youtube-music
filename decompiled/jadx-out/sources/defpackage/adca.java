package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adca {
    public long a;
    public boolean b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ adcb e;
    public ylu f;
    private final int g;
    private final long h;
    private final long i;
    private final ylu j;

    public adca(adcb adcbVar, long j, ylu yluVar, long j2) {
        this.e = adcbVar;
        this.g = adcbVar.c;
        this.h = j;
        this.j = yluVar;
        this.i = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a(adcd adcdVar, boolean z, long j, boolean z2) {
        long j2;
        boolean z3;
        boolean z4;
        this.d = true;
        c();
        long d = z ? j : this.e.a.d();
        if (this.b) {
            long j3 = this.a;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            j2 = j3 + 500000000;
        } else {
            j2 = Long.MAX_VALUE;
        }
        boolean z5 = z && j < j2;
        long j4 = this.i;
        long j5 = this.h;
        if (true == z5) {
            j2 = j;
        }
        adcc c = adcdVar.c(j4, j2, j5);
        adcc adccVar = null;
        if (z2) {
            z3 = true;
        } else {
            adcb adcbVar = this.e;
            z3 = true;
            long j6 = adcbVar.f;
            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
            long j7 = j6 + 200000000;
            if (adcbVar.e) {
                TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                if (d >= j6 + 500000000) {
                    adcbVar.e = false;
                    if (adcbVar.d <= adcbVar.f && adcbVar.h.b()) {
                        adcc b = adcdVar.b(adcbVar.g, j7, j5);
                        if (b.a > 0 && !b.c) {
                            adccVar = b;
                        }
                    }
                }
            }
        }
        if (c.a > 0 || adccVar != null) {
            if (!c.c) {
                adcb adcbVar2 = this.e;
                if (adcbVar2.d <= j4 && adcbVar2.h.b()) {
                    z4 = false;
                    ylu yluVar = this.j;
                    boolean z6 = this.b;
                    long j8 = this.a;
                    boolean z7 = (z5 || !z2) ? false : z3;
                    long j9 = this.e.f;
                    ajkr createBuilder = adbz.a.createBuilder();
                    int a = adcb.a(c.b);
                    createBuilder.copyOnWrite();
                    ((adbz) createBuilder.instance).h = a;
                    int a2 = adcb.a(c.a);
                    createBuilder.copyOnWrite();
                    ((adbz) createBuilder.instance).i = a2;
                    createBuilder.copyOnWrite();
                    ((adbz) createBuilder.instance).j = z4;
                    createBuilder.copyOnWrite();
                    ((adbz) createBuilder.instance).l = z7;
                    if (c.a > 0) {
                        long j10 = c.d;
                        int b2 = adcb.b(c.e, 0, 9999);
                        createBuilder.copyOnWrite();
                        ((adbz) createBuilder.instance).c = b2;
                        int b3 = adcb.b(j10 - j4, -999999, 999999);
                        createBuilder.copyOnWrite();
                        ((adbz) createBuilder.instance).d = b3;
                        if (z6) {
                            int b4 = adcb.b(j10 - j8, -999999, 999999);
                            createBuilder.copyOnWrite();
                            adbz adbzVar = (adbz) createBuilder.instance;
                            adbzVar.b |= 1;
                            adbzVar.e = b4;
                        }
                        if (z5) {
                            int b5 = adcb.b(j10 - j, -999999, 999999);
                            createBuilder.copyOnWrite();
                            adbz adbzVar2 = (adbz) createBuilder.instance;
                            adbzVar2.b |= 2;
                            adbzVar2.f = b5;
                        }
                        int i = 0;
                        for (int i2 = 9; i < i2; i2 = 9) {
                            long j11 = c.f[i];
                            if (i == 8) {
                                if (j11 >= 0) {
                                    i = 8;
                                } else {
                                    i = 8;
                                    i++;
                                }
                            }
                            int b6 = adcb.b(j11, 0, 9999);
                            createBuilder.copyOnWrite();
                            adbz adbzVar3 = (adbz) createBuilder.instance;
                            ajlh ajlhVar = adbzVar3.g;
                            if (!ajlhVar.e()) {
                                adbzVar3.g = ajkz.mutableCopy(ajlhVar);
                            }
                            adbzVar3.g.j(b6);
                            i++;
                        }
                    }
                    if (adccVar != null) {
                        long j12 = 0;
                        int i3 = 0;
                        for (int i4 = 0; i4 < 9; i4++) {
                            long j13 = adccVar.f[i4];
                            if (j13 > j12) {
                                i3 = i4;
                                j12 = j13;
                            }
                        }
                        ajkr createBuilder2 = adby.a.createBuilder();
                        int b7 = adcb.b(adccVar.e, 0, 9999);
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).b = b7;
                        int b8 = adcb.b(adccVar.d - j9, -999999, 999999);
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).c = b8;
                        int b9 = adcb.b(j4 - j9, -999999, 999999);
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).d = b9;
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).e = i3;
                        int b10 = adcb.b(j12, 0, 9999);
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).f = b10;
                        int a3 = adcb.a(adccVar.b);
                        createBuilder2.copyOnWrite();
                        ((adby) createBuilder2.instance).g = a3;
                        createBuilder.copyOnWrite();
                        adbz adbzVar4 = (adbz) createBuilder.instance;
                        adby adbyVar = (adby) createBuilder2.build();
                        adbyVar.getClass();
                        adbzVar4.k = adbyVar;
                        adbzVar4.b |= 4;
                    }
                    String j14 = aibg.e.g().j(((adbz) createBuilder.build()).toByteArray());
                    Object obj = yluVar.a;
                    aczx aczxVar = adaa.a;
                    ((adan) obj).N("fgap", j14, false);
                }
            }
            z4 = z3;
            ylu yluVar2 = this.j;
            boolean z62 = this.b;
            long j82 = this.a;
            if (z5) {
            }
            long j92 = this.e.f;
            ajkr createBuilder3 = adbz.a.createBuilder();
            int a4 = adcb.a(c.b);
            createBuilder3.copyOnWrite();
            ((adbz) createBuilder3.instance).h = a4;
            int a22 = adcb.a(c.a);
            createBuilder3.copyOnWrite();
            ((adbz) createBuilder3.instance).i = a22;
            createBuilder3.copyOnWrite();
            ((adbz) createBuilder3.instance).j = z4;
            createBuilder3.copyOnWrite();
            ((adbz) createBuilder3.instance).l = z7;
            if (c.a > 0) {
            }
            if (adccVar != null) {
            }
            String j142 = aibg.e.g().j(((adbz) createBuilder3.build()).toByteArray());
            Object obj2 = yluVar2.a;
            aczx aczxVar2 = adaa.a;
            ((adan) obj2).N("fgap", j142, false);
        }
        return c.g;
    }

    public final adcd b() {
        int i = this.g;
        adcb adcbVar = this.e;
        if (i == adcbVar.c) {
            return adcbVar.b;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    public final void c() {
        ylu yluVar = this.f;
        if (yluVar != null) {
            yluVar.a.cancel(false);
            this.f = null;
        }
    }
}
