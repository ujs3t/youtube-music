package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guz extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver");
    public final hjt b;
    public final abif c;
    private final ucp d;
    private final axpa e;
    private final axxi f;
    private final avrw g;
    private final aamv h;
    private final jog i;
    private final wiy k;
    private final gdp l;

    public guz(abif abifVar, ucp ucpVar, wiy wiyVar, axpa axpaVar, jog jogVar, axxi axxiVar, hjt hjtVar, gdp gdpVar, avrw avrwVar, aamv aamvVar) {
        abifVar.getClass();
        ucpVar.getClass();
        wiyVar.getClass();
        axpaVar.getClass();
        hjtVar.getClass();
        gdpVar.getClass();
        avrwVar.getClass();
        aamvVar.getClass();
        this.c = abifVar;
        this.d = ucpVar;
        this.k = wiyVar;
        this.e = axpaVar;
        this.i = jogVar;
        this.f = axxiVar;
        this.b = hjtVar;
        this.l = gdpVar;
        this.g = avrwVar;
        this.h = aamvVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = aovh.a;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Command does not contain MusicLibraryPinCommand.");
        }
        ajkx ajkxVar2 = aovh.a;
        ajkxVar2.getClass();
        aovg aovgVar = (aovg) ahxw.aI(alacVar, ajkxVar2);
        int bX = a.bX(aovgVar.f);
        if (bX != 0 && bX == 5) {
            if (!this.k.l(257, 45871409L, false) || this.h.ig().h()) {
                return;
            }
            String str = aovgVar.d;
            str.getClass();
            if (str.length() <= 0) {
                throw new IllegalArgumentException("Command has empty pinStatusEntityKey.");
            }
            axtx.w(this.f, null, 0, new ebh(this, aovgVar, (axrk) null, 11, (char[]) null), 3);
            return;
        }
        if (this.k.l(240, 45833553L, false)) {
            String str2 = aovgVar.c;
            str2.getClass();
            if (str2.length() <= 0) {
                throw new IllegalArgumentException("Command has empty feedbackToken.");
            }
            xbx g = this.c.g();
            g.e(aovgVar.c);
            g.o(wif.a(alacVar).G());
            ajkx ajkxVar3 = aqvm.b;
            ajkxVar3.getClass();
            String str3 = ((aqvl) ahxw.aI(alacVar, ajkxVar3)).c;
            str3.getClass();
            if (str3.length() > 0) {
                g.p(str3);
            }
            axtx.w(this.f, null, 0, new jpg(this, g, aovgVar, (axrk) null, 1), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(Exception exc, hgn hgnVar, axrk axrkVar) {
        guw guwVar;
        int i;
        Object obj;
        if (axrkVar instanceof guw) {
            guwVar = (guw) axrkVar;
            int i2 = guwVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                guwVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = guwVar.b;
                Object obj3 = axrr.a;
                i = guwVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    guwVar.a = exc;
                    guwVar.d = 1;
                    obj = exc;
                    if (f(hgnVar, guwVar) == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj4 = guwVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                }
                ((ahuf) ((ahuf) a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver", "handleErrorResponse", 157, "MusicLibraryPinCommandResolver.kt")).t("Failed to submit library pin feedback.");
                g((Exception) obj);
                return axpu.a;
            }
        }
        guwVar = new guw(this, axrkVar);
        Object obj22 = guwVar.b;
        Object obj32 = axrr.a;
        i = guwVar.d;
        if (i != 0) {
        }
        ((ahuf) ((ahuf) a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver", "handleErrorResponse", 157, "MusicLibraryPinCommandResolver.kt")).t("Failed to submit library pin feedback.");
        g((Exception) obj);
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(amtd amtdVar, hgn hgnVar, axrk axrkVar) {
        gux guxVar;
        int i;
        ajlq ajlqVar;
        if (axrkVar instanceof gux) {
            guxVar = (gux) axrkVar;
            int i2 = guxVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                guxVar.c = i2 - Integer.MIN_VALUE;
                Object obj = guxVar.a;
                Object obj2 = axrr.a;
                i = guxVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ajlq<amtb> ajlqVar2 = amtdVar.c;
                    ajlqVar2.getClass();
                    if (!ajlqVar2.isEmpty()) {
                        for (amtb amtbVar : ajlqVar2) {
                            if ((amtbVar.b & 1) != 0 && !amtbVar.c) {
                                guxVar.d = amtdVar;
                                guxVar.c = 1;
                                if (f(hgnVar, guxVar) == obj2) {
                                    return obj2;
                                }
                            }
                        }
                    }
                    this.l.a(true);
                    ((hxh) this.g.jg()).l();
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    amtdVar = guxVar.d;
                    auya.aH(obj);
                }
                ajlqVar = amtdVar.d;
                ajlqVar.getClass();
                if (!ajlqVar.isEmpty()) {
                    ((wid) this.e.jg()).b(amtdVar.d);
                }
                return axpu.a;
            }
        }
        guxVar = new gux(this, axrkVar);
        Object obj3 = guxVar.a;
        Object obj22 = axrr.a;
        i = guxVar.c;
        if (i != 0) {
        }
        ajlqVar = amtdVar.d;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.guz.a.c()).j(r6).k("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver", "rollbackOptimisticMutation", 176, "MusicLibraryPinCommandResolver.kt")).t("Failed to roll back optimistic PinStatusEntity mutation.");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(hgn hgnVar, axrk axrkVar) {
        guy guyVar;
        int i;
        if (axrkVar instanceof guy) {
            guyVar = (guy) axrkVar;
            int i2 = guyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                guyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = guyVar.a;
                axrr axrrVar = axrr.a;
                i = guyVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axzf axzfVar = axzf.a;
                    ebh ebhVar = new ebh(this, hgnVar, (axrk) null, 12);
                    guyVar.c = 1;
                    if (axtx.s(axzfVar, ebhVar, guyVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        guyVar = new guy(this, axrkVar);
        Object obj2 = guyVar.a;
        axrr axrrVar2 = axrr.a;
        i = guyVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    public final void g(Exception exc) {
        joh e = jog.e();
        e.k(this.d.b(exc));
        this.i.d(e.b());
    }
}
