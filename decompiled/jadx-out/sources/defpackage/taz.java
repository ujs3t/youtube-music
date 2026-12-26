package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class taz implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public taz(xbj xbjVar, wiy wiyVar, rrt rrtVar, axpa axpaVar, swt swtVar, wir wirVar, Executor executor, int i) {
        this.$cid = i;
        this.a = swtVar;
        wiyVar.getClass();
        this.e = wiyVar;
        rrtVar.getClass();
        this.f = rrtVar;
        xbjVar.getClass();
        this.b = xbjVar;
        axpaVar.getClass();
        this.g = axpaVar;
        wirVar.getClass();
        this.d = wirVar;
        this.c = executor;
    }

    private static final void d(String str, boolean z, wqf wqfVar) {
        String g = wro.g(318, str);
        g.getClass();
        ahxw.bE(!g.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aovm.a.createBuilder();
        createBuilder.copyOnWrite();
        aovm aovmVar = (aovm) createBuilder.instance;
        aovmVar.b |= 1;
        aovmVar.c = g;
        aovj aovjVar = new aovj(createBuilder);
        ajkr ajkrVar = aovjVar.a;
        Boolean.valueOf(z).getClass();
        ajkrVar.copyOnWrite();
        aovm aovmVar2 = (aovm) ajkrVar.instance;
        aovmVar2.b |= 2;
        aovmVar2.d = z;
        aovl b = aovjVar.b();
        wqn e = wqfVar.e();
        e.e(b);
        e.b().D();
    }

    private static final amhl e(alac alacVar) {
        return (amhl) alacVar.b(amhl.b);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x032d  */
    /* JADX WARN: Type inference failed for: r0v10, types: [aajt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r11v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v8, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, wog] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v19, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, wni] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        aieo aieoVar;
        Optional empty;
        Optional empty2;
        int i = this.$cid;
        if (i == 0) {
            bp bpVar = (bp) this.f;
            bpVar.jK(false);
            bpVar.hz(((cg) this.a).getSupportFragmentManager(), szq.k);
            ((tbk) this.d).b(new tay(this, alacVar));
            return;
        }
        if (i == 1) {
            Object obj = (aaql) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", aaql.class);
            if (obj == null) {
                obj = this.a;
                ((swt) obj).a = map;
            }
            Object ax = thd.ax(map, "com.google.android.libraries.youtube.comment.action_tag");
            aprk aprkVar = (aprk) alacVar.b(aprk.b);
            Iterable q = aprkVar.d.size() > 0 ? aprkVar.d : ahne.q(aprkVar.c);
            Object obj2 = this.b;
            ajkr createBuilder = amrl.a.createBuilder();
            createBuilder.copyOnWrite();
            amrl amrlVar = (amrl) createBuilder.instance;
            ajlq ajlqVar = amrlVar.d;
            if (!ajlqVar.e()) {
                amrlVar.d = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(q, amrlVar.d);
            xbj xbjVar = (xbj) obj2;
            xbh xbhVar = new xbh(xbjVar.b, xbjVar.c.e(), createBuilder);
            xbhVar.n(alacVar.c);
            ajkx ajkxVar = aqvm.b;
            if (alacVar.c(ajkxVar)) {
                aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
                if (!aqvlVar.c.isEmpty()) {
                    xbhVar.p(aqvlVar.c);
                }
            }
            ?? r1 = this.c;
            tgo.j(xbjVar.e.c(xbhVar, r1, null), r1, new rsh(obj, 4), new img(this, obj, 9), null);
            if (aprkVar.e.size() > 0) {
                if (ax != null) {
                    ((wid) this.g.jg()).e(aprkVar.e, ax);
                    return;
                }
                alar alarVar = this.d.d().s;
                if (alarVar == null) {
                    alarVar = alar.a;
                }
                if (alarVar.b) {
                    ((wid) this.g.jg()).b(aprkVar.e);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            asvq asvqVar = (asvq) alacVar.b(asvq.b);
            ajjv ajjvVar = asvqVar.e;
            if (ajjvVar.E()) {
                aieoVar = null;
            } else {
                aieoVar = new aieo();
                aieoVar.b = ajjvVar;
            }
            xhd xhdVar = (xhd) this.c;
            xhc xhcVar = new xhc(xhdVar.b, xhdVar.d.e());
            xhcVar.a = asvqVar.d;
            if ((asvqVar.c & 4) != 0) {
                long j = asvqVar.f;
                if (j > 0) {
                    xhcVar.b = j;
                    xhcVar.n(alacVar.c);
                    bp bpVar2 = (bp) this.f;
                    bpVar2.jK(false);
                    ?? r2 = this.a;
                    bpVar2.hz(((cg) r2).getSupportFragmentManager(), szq.k);
                    wzi wziVar = xhdVar.c;
                    ?? r3 = xhdVar.e;
                    ListenableFuture c = wziVar.c(xhcVar, r3, null);
                    if (((wiy) xhdVar.g).l(3, 45370961L, false)) {
                        aayo.U(xhdVar.f, c, r3, 170);
                    }
                    tgo.m(r2, c, new tba(this, ajjvVar, 1, null), new tba(this, aieoVar, 0));
                    return;
                }
            }
            xhcVar.b = ((Long) map.get("pause_subscription_resume_time_ms_key")).longValue();
            xhcVar.n(alacVar.c);
            bp bpVar22 = (bp) this.f;
            bpVar22.jK(false);
            ?? r22 = this.a;
            bpVar22.hz(((cg) r22).getSupportFragmentManager(), szq.k);
            wzi wziVar2 = xhdVar.c;
            ?? r32 = xhdVar.e;
            ListenableFuture c2 = wziVar2.c(xhcVar, r32, null);
            if (((wiy) xhdVar.g).l(3, 45370961L, false)) {
            }
            tgo.m(r22, c2, new tba(this, ajjvVar, 1, null), new tba(this, aieoVar, 0));
            return;
        }
        if (i != 3) {
            amhl e = e(alacVar);
            int i2 = e.c;
            List<aefu> O = ((i2 & 1) == 0 || (i2 & 2) == 0) ? null : ((atd) this.c).O(e.e);
            if (O != null) {
                for (aefu aefuVar : O) {
                    aefuVar.c.d(alacVar);
                    amhl e2 = e(alacVar);
                    aaua aauaVar = (aaua) this.e;
                    xgi E = ((xcc) ahxw.cH((Context) aauaVar.b, xcc.class, ((tul) aauaVar.a).r(this.b.e()))).E();
                    String str = e2.d;
                    String str2 = e2.e;
                    Optional of = (e2.c & 4) != 0 ? Optional.of(e2.f) : Optional.empty();
                    if ((e2.c & 8) != 0) {
                        amdx a = amdx.a(e2.g);
                        if (a == null) {
                            a = amdx.FLOW_STATE_PASSING_SPEC_UNSPECIFIED;
                        }
                        empty = Optional.of(a);
                    } else {
                        empty = Optional.empty();
                    }
                    xcb xcbVar = new xcb(E.b, E.d.ig(), E.c);
                    xcbVar.a = xcb.j(str);
                    xcbVar.b = str2;
                    xcbVar.d = xcb.j(aefuVar.g);
                    aedb aedbVar = new aedb(xcbVar, 10);
                    if (true == of.isPresent()) {
                        ((xcb) aedbVar.a).c = (String) of.get();
                    }
                    aefz aefzVar = new aefz(this, aefuVar, xcbVar, 0);
                    if (true == empty.isPresent()) {
                        Object obj3 = empty.get();
                        Object obj4 = aefzVar.a;
                        Object obj5 = aefzVar.b;
                        Object obj6 = aefzVar.c;
                        if (obj3 == amdx.FLOW_STATE_PASSING_SPEC_FULL_STATE) {
                            taz tazVar = (taz) obj4;
                            Optional ofNullable = Optional.ofNullable((amdu) tazVar.d.e(tazVar.b.e()).g(((aefu) obj5).g).g(amdu.class).G());
                            if (true == ofNullable.isPresent()) {
                                ofNullable = Optional.ofNullable(((amdu) ofNullable.get()).c);
                            }
                            aedb aedbVar2 = new aedb(obj6, 9);
                            if (true == ofNullable.isPresent()) {
                                ((xcb) aedbVar2.a).e = (amdw) ofNullable.get();
                            }
                        }
                    }
                    if (!((wiy) this.f).m(61, 45681025L) || (alacVar.b & 1) == 0) {
                        xcbVar.m();
                    } else {
                        xcbVar.n(alacVar.c);
                    }
                    if ((e2.c & 16) != 0) {
                        alac alacVar2 = e2.h;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        empty2 = Optional.of(alacVar2);
                    } else {
                        empty2 = Optional.empty();
                    }
                    ListenableFuture c3 = ((wzi) E.e).c(xcbVar, this.g, null);
                    tgo.h(c3, new adqa(this, 2));
                    tgo.k(c3, new xhw(this, empty2, 9));
                }
                return;
            }
            return;
        }
        if (alacVar.c(anpk.b)) {
            anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
            if (anprVar == null) {
                anprVar = anpr.a;
            }
            int i3 = anprVar.b & 1;
            anpr anprVar2 = ((anpk) alacVar.b(anpk.b)).g;
            if (anprVar2 == null) {
                anprVar2 = anpr.a;
            }
            if ((anprVar2.b & 2) == 0 && i3 == 0) {
                return;
            }
            anpk anpkVar = (anpk) alacVar.b(anpk.b);
            ?? r5 = this.d;
            ?? r6 = this.c;
            wof b = r5.b(r6.ig());
            wnh e3 = this.f.e(r6.ig());
            anpr anprVar3 = anpkVar.g;
            String str3 = (anprVar3 == null ? anpr.a : anprVar3).c;
            if (anprVar3 == null) {
                anprVar3 = anpr.a;
            }
            String str4 = anprVar3.d;
            if (!str4.isEmpty()) {
                anpq a2 = anpq.a(anpkVar.f);
                if (a2 == null) {
                    a2 = anpq.LIKE;
                }
                int ordinal = a2.ordinal();
                if (ordinal == 0) {
                    d(str4, true, e3);
                } else if (ordinal == 2) {
                    d(str4, false, e3);
                }
            }
            if (!str3.isEmpty()) {
                anpl e4 = anpn.e(wro.g(62, str3));
                anpq a3 = anpq.a(anpkVar.f);
                if (a3 == null) {
                    a3 = anpq.LIKE;
                }
                e4.b(a3);
                anpn c4 = e4.c();
                wqn e5 = b.e();
                e5.e(c4);
                e5.b();
                wqn e6 = e3.e();
                e6.e(c4);
                e6.b();
            }
            anpq a4 = anpq.a(((anpk) alacVar.b(anpk.b)).f);
            if (a4 == null) {
                a4 = anpq.LIKE;
            }
            int ordinal2 = a4.ordinal();
            if (ordinal2 == 0) {
                ((aart) this.a).J(alacVar, map);
            } else if (ordinal2 == 1) {
                ((aart) this.a).I(alacVar, map);
            } else if (ordinal2 == 2) {
                ((aart) this.a).K(alacVar, map);
            }
            Object obj7 = this.e;
            if (obj7 == null) {
                this.g.execute(agza.i(new vgy(this, alacVar, 12)));
                return;
            }
            aalb q2 = this.b.q();
            alacVar.getClass();
            aakr aakrVar = new aakr(new seq(alacVar, 15), q2, (aajp) obj7);
            aajt aajtVar = aakrVar.k.e;
            aakrVar.l = aajtVar.a();
            aajtVar.k(aakrVar);
        }
    }

    public taz(atd atdVar, aaua aauaVar, aamp aampVar, wid widVar, Executor executor, wni wniVar, wiy wiyVar, int i) {
        this.$cid = i;
        this.c = atdVar;
        this.e = aauaVar;
        this.b = aampVar;
        this.a = widVar;
        this.g = executor;
        this.d = wniVar;
        this.f = wiyVar;
    }

    public taz(cg cgVar, wid widVar, abii abiiVar, tbk tbkVar, ucp ucpVar, Executor executor, int i) {
        this.$cid = i;
        this.a = cgVar;
        this.c = abiiVar;
        this.d = tbkVar;
        this.b = widVar;
        this.e = ucpVar;
        this.g = executor;
        this.f = new szq();
    }

    public taz(xhd xhdVar, ucp ucpVar, kqf kqfVar, xqr xqrVar, wid widVar, cg cgVar, int i) {
        this.$cid = i;
        this.c = xhdVar;
        this.e = ucpVar;
        this.d = kqfVar;
        this.g = xqrVar;
        this.b = widVar;
        this.a = cgVar;
        this.f = new szq();
    }

    public taz(aamv aamvVar, wog wogVar, wni wniVar, aajt aajtVar, Executor executor, vxe vxeVar, aart aartVar, int i) {
        this.$cid = i;
        this.c = aamvVar;
        this.d = wogVar;
        this.f = wniVar;
        this.b = aajtVar;
        this.g = executor;
        this.a = aartVar;
        this.e = aajtVar.p() ? new aajp(aajtVar, vxeVar) : null;
    }
}
