package defpackage;

import android.text.TextUtils;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgl implements shg, rxe, rxd, sfg, sfh {
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final shi f;
    private final wjo g;
    private final wiy k;
    private final cj l = new cj(null, null, null, null);
    final Map a = new HashMap();
    private acid j = acid.DEFAULT;
    private String h = "";
    private long i = -1;

    public sgl(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, shi shiVar, wjo wjoVar, wiy wiyVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = shiVar;
        this.g = wjoVar;
        this.k = wiyVar;
    }

    private final boolean s(sru sruVar) {
        return nta.t(sruVar, this.g, this.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t(long j, String str, int i) {
        cj cjVar;
        String str2;
        Optional optional = ((ryw) this.e.jg()).a;
        ryu ryuVar = new ryu(str, 0);
        if (true == optional.isPresent() && true != TextUtils.equals(ryuVar.a, ((sll) optional.get()).d)) {
            optional = Optional.empty();
        }
        uvt uvtVar = new uvt(j, 1);
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(((sll) optional.get()).i(uvtVar.a));
        }
        ArrayList arrayList = new ArrayList();
        Map map = this.a;
        if (map.containsKey(str)) {
            Queue queue = (Queue) map.get(str);
            while (true) {
                if (queue.isEmpty() || j < ((sqm) queue.peek()).d.a) {
                    break;
                }
                sqm sqmVar = (sqm) queue.peek();
                if (sqmVar == null) {
                    if (i != 1) {
                        break;
                    }
                    sqm sqmVar2 = (sqm) queue.poll();
                    cjVar = this.l;
                    str2 = sqmVar2.a;
                    if (cjVar.bm(str2)) {
                        thd.cs(null, "Ping migration VideoTimeEventTriggerAdapter: bundle map doesn't contain the activated trigger");
                        break;
                    }
                    if (!sqmVar2.b || !this.f.a(sqmVar2.c)) {
                        ssl bi = cjVar.bi(str2);
                        ohb ohbVar = (ohb) optional.orElse(null);
                        ssn ssnVar = bi.b;
                        if ((ssnVar instanceof sqm) && ((sqm) ssnVar).e && ohbVar != null) {
                            bi = new ssl(bi, sml.b(new smm(ohbVar)));
                        }
                        arrayList.add(bi);
                    }
                } else {
                    ssl bi2 = this.l.bi(sqmVar.a);
                    sru sruVar = bi2 == null ? null : bi2.c;
                    if (sruVar == null) {
                        if (i != 1) {
                            break;
                        }
                        sqm sqmVar22 = (sqm) queue.poll();
                        cjVar = this.l;
                        str2 = sqmVar22.a;
                        if (cjVar.bm(str2)) {
                        }
                    } else if (s(sruVar)) {
                        if (i != 2) {
                            break;
                        }
                        sqm sqmVar222 = (sqm) queue.poll();
                        cjVar = this.l;
                        str2 = sqmVar222.a;
                        if (cjVar.bm(str2)) {
                        }
                    } else {
                        if (i != 1) {
                            break;
                        }
                        sqm sqmVar2222 = (sqm) queue.poll();
                        cjVar = this.l;
                        str2 = sqmVar2222.a;
                        if (cjVar.bm(str2)) {
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.b.jg()).q(arrayList);
    }

    @Override // defpackage.shg
    public final void A(ssn ssnVar) {
        ssl bj = this.l.bj(ssnVar.b());
        if (bj != null) {
            ((tzn) this.d.jg()).u((adas) bj.c.c(spb.class), ssnVar.b());
            if (ssnVar instanceof sqm) {
                this.a.remove(((sqm) ssnVar).c);
            }
        }
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        if (sruVar.d(spb.class)) {
            long a = ((adas) sruVar.c(spb.class)).a();
            if (a < 0) {
                thd.cr(sruVar, spsVar, a.cL(a, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "));
            }
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        this.j = acidVar;
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        if (i == 6 && sruVar.d(spb.class)) {
            long a = ((adas) sruVar.c(spb.class)).a();
            if (a < 0) {
                thd.cr(sruVar, spsVar, a.cL(a, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "));
            }
        }
    }

    @Override // defpackage.rxd
    public final void c(String str, boolean z, boolean z2, boolean z3) {
        ssl bi = this.l.bi(str);
        if (bi != null) {
            ssn ssnVar = bi.b;
            boolean z4 = ssnVar instanceof sqn;
            if (z4) {
                if (z3) {
                    return;
                } else {
                    z3 = false;
                }
            }
            sru sruVar = bi.c;
            if (sruVar.b() == akat.SLOT_TYPE_PLAYER_BYTES && bi.a == 8) {
                if (z || z3) {
                    return;
                }
                if (z4 && ((sqn) ssnVar).d) {
                    if (z2) {
                        return;
                    } else {
                        z2 = false;
                    }
                }
                if (ssnVar instanceof sqm) {
                    sqm sqmVar = (sqm) ssnVar;
                    if ((sqmVar.b && this.f.a(sqmVar.c)) || s(sruVar)) {
                        return;
                    }
                }
                ((tig) this.c.jg()).e(new acix());
            }
            boolean z5 = sruVar.d(sni.class) && ((wvb) sruVar.c(sni.class)).V();
            boolean z6 = sruVar.d(sni.class) && ((wvb) sruVar.c(sni.class)).P();
            apxu apxuVar = null;
            sqp sqpVar = sruVar.d(snc.class) ? (sqp) sruVar.c(snc.class) : null;
            wjo wjoVar = this.g;
            if (thd.bB(wjoVar, z5, z6, sqpVar == sqp.PRE_ROLL, sqpVar == sqp.MID_ROLL, sqpVar == sqp.POST_ROLL, false)) {
                bi = new ssl(bi, sml.b(new soc(z2)));
            }
            if (thd.bT(wjoVar)) {
                ssn ssnVar2 = bi.b;
                if (ssnVar2 instanceof sqn) {
                    apxv apxvVar = ((sqn) ssnVar2).e;
                    if (apxvVar.c.size() != 0) {
                        int ordinal = this.j.ordinal();
                        if (ordinal == 0) {
                            apxuVar = apxu.STANDARD;
                        } else if (ordinal == 2) {
                            apxuVar = apxu.FULLSCREEN;
                        }
                        if (apxuVar == null || !new ajlj(apxvVar.c, apxv.a).contains(apxuVar)) {
                            return;
                        }
                    }
                }
            }
            ((rwx) this.b.jg()).q(Arrays.asList(bi));
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        this.h = str;
        this.i = j;
        t(j, str, 1);
    }

    @Override // defpackage.rxe
    public final void p(String str, long j, int i) {
        if (i == 3) {
            t(j, str, 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0124, code lost:
    
        if (r0 != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.shg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(int i, ssn ssnVar, sru sruVar, sps spsVar) {
        String str;
        ssk sskVar;
        boolean z;
        cj cjVar = this.l;
        if (cjVar.bm(ssnVar.b())) {
            throw new sft("Tried to register duplicate trigger: ".concat(String.valueOf(String.valueOf(ssnVar))), 12);
        }
        if (ssnVar instanceof sqm) {
            sqm sqmVar = (sqm) ssnVar;
            ((Queue) Map.EL.computeIfAbsent(this.a, sqmVar.c, new sca(6))).add(sqmVar);
            cjVar.bl(sqmVar.a, new ssl(i, sqmVar, sruVar, spsVar));
            return;
        }
        if (!sruVar.d(spb.class)) {
            throw new sft("Slot is required to have VideoPlayback in metadata to register trigger: ".concat(String.valueOf(String.valueOf(ssnVar))), 21);
        }
        ssl sslVar = new ssl(i, ssnVar, sruVar, spsVar);
        if (ssnVar instanceof sqn) {
            sqn sqnVar = (sqn) ssnVar;
            str = sqnVar.a;
            sskVar = sqnVar.b;
            if (s(sruVar)) {
                long j = sskVar.a;
                sskVar = new ssk(j, j);
            }
            z = sqnVar.c;
        } else {
            if (!(ssnVar instanceof spe)) {
                throw new sft("Incorrect TriggerType: Tried to register trigger " + ssnVar.a().name() + " in CueRangeTriggerAdapter", 4);
            }
            spe speVar = (spe) ssnVar;
            str = speVar.a;
            sskVar = new ssk(9223372036854775806L, 9223372036854775806L);
            z = speVar.b;
        }
        cjVar.bl(ssnVar.b(), sslVar);
        try {
            boolean z2 = z;
            ((tzn) this.d.jg()).v(this, (adas) sruVar.c(spb.class), sskVar.a, sskVar.b, 2, i == 8 ? 3 : 2, ssnVar.b());
            if (z2 || !TextUtils.equals(this.h, str)) {
                return;
            }
            long a = ((adas) sruVar.c(spb.class)).a();
            long j2 = this.i;
            sru sruVar2 = sslVar.c;
            boolean z3 = sruVar2.d(sni.class) && ((wvb) sruVar2.c(sni.class)).V();
            boolean z4 = sruVar2.d(sni.class) && ((wvb) sruVar2.c(sni.class)).P();
            if (!z3 || z4 || !(sslVar.b instanceof sqn) || sslVar.a != 8 || sruVar2.b() != akat.SLOT_TYPE_PLAYER_BYTES) {
                boolean z5 = sruVar2.d(sni.class) && ((wvb) sruVar2.c(sni.class)).P();
                if (ahak.i(this.g).aA) {
                }
                if (sskVar.a(j2)) {
                    return;
                }
                ((rwx) this.b.jg()).q(Arrays.asList(sslVar));
                return;
            }
            j2 = a;
            if (sskVar.a(j2)) {
            }
        } catch (rxc e) {
            throw new sft(e.toString(), e, e.a);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
