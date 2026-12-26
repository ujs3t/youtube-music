package defpackage;

import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoh implements acmz, tky {
    public final mif a;
    final LruCache b;
    final LruCache c;
    private final axpa d;
    private final axpa e;
    private final Executor f;
    private final adtb g;
    private final axpa h;
    private final axpa i;
    private final avrw j;
    private final avrw k;
    private final acna l;
    private final axpa m;
    private final avrw n;
    private acqd o;
    private final boolean p;
    private final uac q;
    private final tgr r;
    private boolean s = false;
    private final boolean t;
    private final boolean u;
    private final zl v;

    public adoh(axpa axpaVar, axpa axpaVar2, Executor executor, mif mifVar, tig tigVar, adtb adtbVar, axpa axpaVar3, axpa axpaVar4, avrw avrwVar, avrw avrwVar2, acna acnaVar, axpa axpaVar5, avrw avrwVar3, uac uacVar, zl zlVar, tgr tgrVar, tyz tyzVar, axpa axpaVar6) {
        this.u = adtbVar.aE();
        int i = tzm.a;
        boolean l = tyzVar.l(1074142963, 1);
        this.p = l;
        this.t = tyzVar.l(1073815567, 1);
        this.d = new tic(axpaVar, l);
        this.e = new tic(axpaVar2, l);
        this.f = executor;
        this.a = mifVar;
        this.g = adtbVar;
        this.h = axpaVar3;
        this.i = axpaVar4;
        this.j = avrwVar;
        this.k = avrwVar2;
        this.l = acnaVar;
        this.m = new tic(axpaVar5, l);
        if (!l) {
            this.o = ((acqg) axpaVar5.jg()).p();
        }
        this.n = avrwVar3;
        this.q = uacVar;
        this.v = zlVar;
        this.r = tgrVar;
        acnaVar.b(this);
        long c = ((wiy) adtbVar.n).c(0, 45386107L, 0L);
        this.b = new LruCache(c > 0 ? (int) c : 64);
        this.c = new LruCache(5);
        tigVar.f(this);
        if (tyzVar == null || !tyzVar.l(1074092410, 4)) {
            return;
        }
        ((tmj) axpaVar6.jg()).c(this, tmo.c, tmo.e);
    }

    public static int e(amub amubVar) {
        amsm amsmVar = amubVar.c;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        int i = amsmVar.e;
        amzs amzsVar = amubVar.e;
        if (amzsVar == null) {
            amzsVar = amzs.a;
        }
        amzu amzuVar = amzsVar.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        if (true == amzuVar.f) {
            i = 15;
        }
        if (i <= 0) {
            return 300;
        }
        return i;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, tyz] */
    static final adrl f(alac alacVar, adrm adrmVar, adtb adtbVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar, aqnc aqncVar) {
        byte[] bArr;
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        ajkr createBuilder = amzq.a.createBuilder();
        if ((aqkvVar.c & SemanticState.LiveRegion) != 0) {
            String str = aqkvVar.u;
            createBuilder.copyOnWrite();
            amzq amzqVar = (amzq) createBuilder.instance;
            str.getClass();
            amzqVar.b |= SemanticState.Modal;
            amzqVar.l = str;
        }
        if ((aqkvVar.c & 8) != 0) {
            String str2 = aqkvVar.p;
            createBuilder.copyOnWrite();
            amzq amzqVar2 = (amzq) createBuilder.instance;
            str2.getClass();
            amzqVar2.b |= 2;
            amzqVar2.d = str2;
        }
        if ((aqkvVar.c & 32) != 0) {
            String str3 = aqkvVar.q;
            createBuilder.copyOnWrite();
            amzq amzqVar3 = (amzq) createBuilder.instance;
            str3.getClass();
            amzqVar3.b |= SemanticState.Hidden;
            amzqVar3.i = str3;
        }
        if ((aqkvVar.c & SemanticState.Hidden) != 0) {
            int i = aqkvVar.t;
            createBuilder.copyOnWrite();
            amzq amzqVar4 = (amzq) createBuilder.instance;
            amzqVar4.b |= SemanticState.LiveRegion;
            amzqVar4.j = i;
        }
        if (adtbVar.ax() && aqncVar != null) {
            aptl aptlVar = ((amzq) createBuilder.instance).g;
            if (aptlVar == null) {
                aptlVar = aptl.a;
            }
            ajkr builder = aptlVar.toBuilder();
            ajkr createBuilder2 = aptn.a.createBuilder();
            createBuilder2.copyOnWrite();
            aptn aptnVar = (aptn) createBuilder2.instance;
            aptnVar.c = aqncVar;
            aptnVar.b |= 1;
            builder.copyOnWrite();
            aptl aptlVar2 = (aptl) builder.instance;
            aptn aptnVar2 = (aptn) createBuilder2.build();
            aptnVar2.getClass();
            aptlVar2.h = aptnVar2;
            aptlVar2.b |= 32;
            createBuilder.copyOnWrite();
            amzq amzqVar5 = (amzq) createBuilder.instance;
            aptl aptlVar3 = (aptl) builder.build();
            aptlVar3.getClass();
            amzqVar5.g = aptlVar3;
            amzqVar5.b |= 16;
        }
        if (((wiy) adtbVar.i).l(55, 45817574L, false) && (aqkvVar.c & 8) != 0 && !aqkvVar.p.isEmpty()) {
            zvj zvjVar = (zvj) avrwVar.jg();
            aieo aieoVar = new aieo();
            aieoVar.d(aqkvVar.p);
            zvg b = zvjVar.b(aieoVar.c());
            if (b != null && (bArr = b.b) != null) {
                ajkr createBuilder3 = aqvn.a.createBuilder();
                ajjv v = ajjv.v(bArr);
                createBuilder3.copyOnWrite();
                aqvn aqvnVar = (aqvn) createBuilder3.instance;
                v.getClass();
                aqvnVar.b |= 1;
                aqvnVar.c = v;
                aqvn aqvnVar2 = (aqvn) createBuilder3.build();
                createBuilder.copyOnWrite();
                amzq amzqVar6 = (amzq) createBuilder.instance;
                aqvnVar2.getClass();
                amzqVar6.p = aqvnVar2;
                amzqVar6.b |= 2097152;
            }
        }
        acsr acsrVar = adrmVar.b;
        aamo e = adrmVar.f.e();
        boolean m = adrmVar.e.m(43, 45411807L);
        ?? r3 = adrmVar.k;
        int i2 = tzm.a;
        adrl adrlVar = new adrl(acsrVar, e, m, !r3.k(1073815177), !((Boolean) adrmVar.l.jg()).booleanValue(), r3);
        if ((aqkvVar.c & 4) != 0) {
            int bW = a.bW(aqkvVar.o);
            if (bW == 0) {
                bW = 1;
            }
            adrlVar.H = bW;
            adrlVar.e();
        }
        adrlVar.J = createBuilder;
        adrlVar.e();
        if ((aqkvVar.c & 524288) != 0) {
            adrlVar.a = aqkvVar.C;
            adrlVar.e();
        }
        adrlVar.n(alacVar.c);
        if (((wiy) adtbVar.m).l(12, 45381226L, false)) {
            adrlVar.A = twd.d;
            adrlVar.j = true;
        }
        if (adtbVar.bT()) {
        }
        if (adtbVar.aW()) {
            adrlVar.c = Optional.of(Boolean.FALSE);
            adrlVar.e();
        }
        if ((aqkvVar.d & 8) != 0) {
            int cf = a.cf(aqkvVar.N);
            if (cf == 0) {
                cf = 1;
            }
            adrlVar.I = cf;
            adrlVar.e();
        }
        if ((aqkvVar.d & 262144) != 0) {
            adrlVar.d = aqkvVar.W;
            adrlVar.e();
        }
        return adrlVar;
    }

    static amub h(amub amubVar) {
        if ((amubVar.b & SemanticState.LiveRegion) == 0) {
            return amubVar;
        }
        ajkr builder = amubVar.toBuilder();
        builder.copyOnWrite();
        amub amubVar2 = (amub) builder.instance;
        amubVar2.j = null;
        amubVar2.b &= -513;
        return (amub) builder.build();
    }

    private static void q(LruCache lruCache) {
        synchronized (lruCache) {
            Iterator it = lruCache.snapshot().values().iterator();
            while (it.hasNext()) {
                adoe adoeVar = ((adog) it.next()).a;
                if (adoeVar != null) {
                    adoeVar.e = true;
                }
            }
            lruCache.evictAll();
        }
    }

    private final void r(alac alacVar, adrl adrlVar) {
        aqlb aqlbVar;
        int bW;
        if (alacVar == null || !alacVar.c(aqkv.b)) {
            return;
        }
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        if ((aqkvVar.d & 32768) != 0) {
            aqlbVar = aqkvVar.T;
            if (aqlbVar == null) {
                aqlbVar = aqlb.a;
            }
        } else {
            aqlbVar = null;
        }
        wiy wiyVar = (wiy) this.g.n;
        if (wiyVar.l(295, 52085577L, false) && (bW = a.bW(aqkvVar.o)) != 0 && bW == 3) {
            avrw avrwVar = this.k;
            if (((adlz) avrwVar.jg()).f(aqlbVar)) {
                Optional b = ((adlz) avrwVar.jg()).b(adlz.h(adrlVar.w));
                admp admpVar = new admp(adrlVar, 5);
                if (true == b.isPresent()) {
                    Object obj = b.get();
                    adrl adrlVar2 = (adrl) admpVar.a;
                    adrlVar2.e = (amuf) obj;
                    adrlVar2.e();
                }
                adrlVar.G = wiyVar.l(226, 45816985L, false);
                adrlVar.e();
            }
        }
    }

    private static int s(aqkv aqkvVar, boolean z) {
        int bW;
        int cf = a.cf(aqkvVar.N);
        if (cf == 0 || cf != 2) {
            if (!z) {
                return 2;
            }
            if (aqkvVar.Z && (bW = a.bW(aqkvVar.o)) != 0 && bW == 2) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013d A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:38:0x012b, B:40:0x0133, B:43:0x013d, B:44:0x0141, B:45:0x0144, B:84:0x0114, B:86:0x011d, B:87:0x0120, B:91:0x01b0), top: B:12:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0141 A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:38:0x012b, B:40:0x0133, B:43:0x013d, B:44:0x0141, B:45:0x0144, B:84:0x0114, B:86:0x011d, B:87:0x0120, B:91:0x01b0), top: B:12:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014d A[Catch: all -> 0x01b4, TryCatch #1 {all -> 0x01b4, blocks: (B:3:0x0010, B:6:0x0053, B:11:0x0063, B:13:0x006b, B:46:0x0145, B:48:0x014d, B:50:0x0153, B:52:0x0157, B:54:0x0161, B:60:0x0181, B:62:0x018e, B:63:0x0190, B:65:0x019d, B:67:0x01a3, B:92:0x01b1), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0181 A[Catch: all -> 0x01b4, TryCatch #1 {all -> 0x01b4, blocks: (B:3:0x0010, B:6:0x0053, B:11:0x0063, B:13:0x006b, B:46:0x0145, B:48:0x014d, B:50:0x0153, B:52:0x0157, B:54:0x0161, B:60:0x0181, B:62:0x018e, B:63:0x0190, B:65:0x019d, B:67:0x01a3, B:92:0x01b1), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t(alac alacVar, boolean z, int i, aqnc aqncVar, final aaql aaqlVar, aaql aaqlVar2) {
        adog adogVar;
        adoe adoeVar;
        LruCache lruCache;
        adof adofVar;
        wvb wvbVar;
        boolean z2;
        boolean z3;
        adog adogVar2;
        agxf c = agzj.c(103, "GetReelItemWatchFetcher.requestPlayback");
        try {
            final adod adodVar = new adod(aaqlVar2);
            axpa axpaVar = this.d;
            adrm adrmVar = (adrm) axpaVar.jg();
            adtb adtbVar = this.g;
            axpa axpaVar2 = this.h;
            axpa axpaVar3 = this.i;
            avrw avrwVar = this.n;
            adrl f = f(alacVar, adrmVar, adtbVar, axpaVar2, axpaVar3, avrwVar, aqncVar);
            p(f);
            r(alacVar, f);
            final aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            zl zlVar = this.v;
            f.z = new adoi(zlVar, 0);
            f.b = i != 2;
            boolean z4 = i != 2;
            boolean z5 = i == 2;
            mif mifVar = this.a;
            final long b = mifVar.b();
            LruCache lruCache2 = this.b;
            try {
                synchronized (lruCache2) {
                    try {
                        String aa = f.aa();
                        boolean z6 = adtbVar.ax() && aqncVar != null;
                        adog adogVar3 = z6 ? null : (adog) lruCache2.get(aa);
                        if (adogVar3 == null && !z6 && !z && this.t && (adogVar2 = (adog) lruCache2.remove(f.H().au())) != null) {
                            adoe adoeVar2 = adogVar2.a;
                            if (adoeVar2 != null) {
                                adoeVar2.i = aa;
                            }
                            lruCache2.put(aa, adogVar2);
                            adogVar3 = adogVar2;
                        }
                        try {
                            if (adogVar3 != null) {
                                if (o(adogVar3)) {
                                    z2 = true;
                                    adofVar = new adof(adogVar3.b, adogVar3.e, true);
                                    lruCache = lruCache2;
                                    wvbVar = null;
                                    adoeVar = null;
                                } else {
                                    adoe adoeVar3 = adogVar3.a;
                                    if (adoeVar3 != null) {
                                        adoeVar3.a(aaqlVar, z);
                                        if (z5) {
                                            adogVar3.a.b(adodVar, z);
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        lruCache2.put(aa, adogVar3);
                                        wvbVar = adogVar3.c;
                                        if (wvbVar == null || !z3) {
                                            wvbVar = null;
                                        }
                                        lruCache = lruCache2;
                                        adofVar = null;
                                        adoeVar = null;
                                        z2 = true;
                                    }
                                }
                                if (!z && !zlVar.t(238) && !zlVar.t(239)) {
                                    if (z2) {
                                        zlVar.s(239);
                                    } else {
                                        zlVar.s(238);
                                    }
                                }
                                if (this.g.bn()) {
                                    int i2 = aqkvVar.c;
                                    if ((i2 & 8) != 0 && (i2 & 64) != 0) {
                                        String str = aqkvVar.r;
                                        int i3 = adpw.b;
                                        if (abos.d(str)) {
                                            adpw adpwVar = (adpw) this.j.jg();
                                            String str2 = aqkvVar.p;
                                            final adoe adoeVar4 = adoeVar;
                                            tgo.p(adpwVar.a(), this.f, new tgn() { // from class: adoc
                                                @Override // defpackage.ufo
                                                public final void a(Object obj) {
                                                    wvb wvbVar2 = (wvb) obj;
                                                    if (abkn.W(aqkv.this)) {
                                                        adoe adoeVar5 = adoeVar4;
                                                        if (adoeVar5 != null) {
                                                            adoeVar5.e();
                                                        }
                                                    } else {
                                                        aaql aaqlVar3 = aaqlVar;
                                                        ajkr createBuilder = amub.a.createBuilder();
                                                        aqja aqjaVar = aqja.REEL_LOOP_BEHAVIOR_REPEAT;
                                                        createBuilder.copyOnWrite();
                                                        amub amubVar = (amub) createBuilder.instance;
                                                        amubVar.h = aqjaVar.j;
                                                        amubVar.b |= SemanticState.Focused;
                                                        aaqlVar3.kd(new adof((amub) createBuilder.build(), wvbVar2.g(), false));
                                                    }
                                                    adodVar.kd(new wve(wvbVar2.u(), b, wvbVar2.g()));
                                                }
                                            });
                                            c.close();
                                            return;
                                        }
                                    }
                                }
                                if (adofVar == null) {
                                    aaqlVar.kd(adofVar);
                                    amzs amzsVar = ((amub) adofVar.b).e;
                                    if (amzsVar == null) {
                                        amzsVar = amzs.a;
                                    }
                                    adodVar.kd(new wve(amzsVar, b, (wuw) adofVar.c));
                                } else if (wvbVar != null) {
                                    adodVar.kd(wvbVar);
                                } else if (adoeVar != null) {
                                    adoeVar.e();
                                }
                                c.close();
                                return;
                            }
                            adoeVar = new adoe(f, b, lruCache2, axpaVar, this.o, this.m, mifVar, this.e, z4, adtbVar, axpaVar2, axpaVar3, this.q, this.r, avrwVar);
                            lruCache = lruCache2;
                            adoeVar.f = this.u;
                            adoeVar.a(aaqlVar, z);
                            if (z5) {
                                adoeVar.b(adodVar, z);
                            }
                            adogVar.a = adoeVar;
                            lruCache.put(aa, adogVar);
                            adofVar = null;
                            wvbVar = null;
                            z2 = false;
                            if (!z) {
                                if (z2) {
                                }
                            }
                            if (this.g.bn()) {
                            }
                            if (adofVar == null) {
                            }
                            c.close();
                            return;
                        } catch (Throwable th) {
                            th = th;
                            avrwVar = lruCache2;
                            throw th;
                        }
                        adogVar = new adog();
                    } catch (Throwable th2) {
                        th = th2;
                        avrwVar = lruCache2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            try {
                c.close();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }

    public final adrl g(alac alacVar) {
        if (alacVar == null) {
            return null;
        }
        adrl f = f(alacVar, (adrm) this.d.jg(), this.g, this.h, this.i, this.n, null);
        p(f);
        r(alacVar, f);
        return f;
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        j();
    }

    public final void i(alac alacVar, amub amubVar, long j) {
        adrl g;
        if (!alacVar.c(aqkv.b) || (g = g(alacVar)) == null) {
            return;
        }
        g.h = true;
        g.b = true;
        String aa = g.aa();
        adog adogVar = new adog();
        long b = this.a.b();
        if (j > 0) {
            b = j;
        }
        adogVar.d = TimeUnit.SECONDS.toMillis(e(amubVar)) + b;
        adogVar.b = amubVar;
        if ((amubVar.b & 4) != 0) {
            wux wuxVar = (wux) this.e.jg();
            amzs amzsVar = amubVar.e;
            if (amzsVar == null) {
                amzsVar = amzs.a;
            }
            adogVar.e = wve.ai(wuxVar, amzsVar, b);
        }
        LruCache lruCache = this.b;
        synchronized (lruCache) {
            lruCache.put(aa, adogVar);
        }
    }

    public final void j() {
        q(this.b);
        q(this.c);
    }

    public final void k(String str) {
        if (ahxw.bP(str)) {
            return;
        }
        LruCache lruCache = this.b;
        synchronized (lruCache) {
            lruCache.remove(str);
        }
        LruCache lruCache2 = this.c;
        synchronized (lruCache2) {
            lruCache2.remove(str);
        }
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "GetReelItemWatchFetcher";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Reel";
    }

    @Override // defpackage.tky
    public final void kx() {
        j();
    }

    public final void l(String str) {
        if (ahxw.bP(str)) {
            return;
        }
        LruCache lruCache = this.b;
        synchronized (lruCache) {
            lruCache.remove(str);
        }
    }

    public final void m(alac alacVar, aqnc aqncVar, aaql aaqlVar, aaql aaqlVar2) {
        if (this.g.by()) {
            return;
        }
        t(alacVar, false, s((aqkv) alacVar.b(aqkv.b), !r0.p.isEmpty()), aqncVar, aaqlVar, aaqlVar2);
    }

    public final void n(alac alacVar, aaql aaqlVar, aaql aaqlVar2) {
        if (this.g.by()) {
            return;
        }
        t(alacVar, true, s((aqkv) alacVar.b(aqkv.b), !r0.p.isEmpty()), null, aaqlVar, aaqlVar2);
    }

    public final boolean o(adog adogVar) {
        return this.a.b() <= adogVar.d && adogVar.b != null;
    }

    public final void p(adrl adrlVar) {
        ajkr G = adrlVar.G();
        boolean z = this.s;
        G.copyOnWrite();
        amzq amzqVar = (amzq) G.instance;
        amzq amzqVar2 = amzq.a;
        amzqVar.b |= 8;
        amzqVar.f = z;
        ajkr G2 = adrlVar.G();
        boolean z2 = this.l.c;
        G2.copyOnWrite();
        amzq amzqVar3 = (amzq) G2.instance;
        amzqVar3.b |= 4;
        amzqVar3.e = z2;
    }

    @Override // defpackage.acmz
    public final void u(aamo aamoVar) {
        aamo a = ((adrm) this.d.jg()).a();
        if (a == null || a.h()) {
            return;
        }
        if (aamoVar.equals(a)) {
            this.s = true;
        } else {
            this.s = ((Boolean) tgo.f(this.l.a(aamoVar), Boolean.FALSE)).booleanValue();
        }
    }
}
