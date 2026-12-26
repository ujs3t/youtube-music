package defpackage;

import android.view.View;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hgx implements View.OnClickListener {
    final /* synthetic */ hha a;
    private final anpq b;
    private final ajkt c;

    public hgx(hha hhaVar, ajkt ajktVar, anpq anpqVar) {
        this.a = hhaVar;
        this.c = ajktVar;
        this.b = anpqVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aevn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v33, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v34, types: [axpa, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        anpq anpqVar;
        xtk b;
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhd.a.createBuilder();
        int i = true != view.isSelected() ? 2 : 3;
        createBuilder2.copyOnWrite();
        anhd anhdVar = (anhd) createBuilder2.instance;
        anhdVar.c = i - 1;
        anhdVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhd anhdVar2 = (anhd) createBuilder2.build();
        anhdVar2.getClass();
        anhjVar.l = anhdVar2;
        anhjVar.b |= 32768;
        anhj anhjVar2 = (anhj) createBuilder.build();
        anpq anpqVar2 = this.b;
        anpq anpqVar3 = anpq.LIKE;
        if (anpqVar2 == anpqVar3) {
            anpqVar = view.isSelected() ? anpq.INDIFFERENT : anpqVar3;
            b = xtj.b(98171);
        } else {
            anpqVar = view.isSelected() ? anpq.INDIFFERENT : anpq.DISLIKE;
            b = xtj.b(98173);
        }
        hha hhaVar = this.a;
        hhaVar.j.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(b), anhjVar2);
        ajkt ajktVar = this.c;
        if (hhaVar.b.u()) {
            wiy wiyVar = hhaVar.m;
            if (!wiyVar.m(7, 45661900L) && anpqVar == anpqVar3) {
                hhaVar.i.b();
            }
            anpc anpcVar = (anpc) ajktVar.build();
            Optional S = aayo.S(anpqVar, (ajkt) anpcVar.toBuilder());
            hhaVar.a(anpqVar);
            if (S.isPresent()) {
                hhaVar.a.c((alac) S.get(), hhaVar.l);
            } else if (wiyVar.m(7, 45661900L)) {
                wid widVar = hhaVar.a;
                ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                ajkx ajkxVar = anpk.b;
                ajkr createBuilder3 = anpk.a.createBuilder();
                createBuilder3.copyOnWrite();
                anpk anpkVar = (anpk) createBuilder3.instance;
                anpkVar.f = anpqVar.e;
                anpkVar.c |= 1;
                anpr anprVar = anpcVar.c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                createBuilder3.copyOnWrite();
                anpk anpkVar2 = (anpk) createBuilder3.instance;
                anprVar.getClass();
                anpkVar2.g = anprVar;
                anpkVar2.c |= 2;
                ajktVar2.e(ajkxVar, (anpk) createBuilder3.build());
                ajjv ajjvVar = anpcVar.e;
                ajktVar2.copyOnWrite();
                alac alacVar = (alac) ajktVar2.instance;
                ajjvVar.getClass();
                alacVar.b |= 1;
                alacVar.c = ajjvVar;
                widVar.c((alac) ajktVar2.build(), hhaVar.l);
            } else {
                cbj cbjVar = new cbj(5);
                anpq a = anpq.a(anpcVar.d);
                if (a == null) {
                    a = anpqVar3;
                }
                int ordinal = anpqVar.ordinal();
                if (ordinal == 0) {
                    ybr ybrVar = hhaVar.o;
                    xco b2 = ybrVar.b();
                    if (S.isPresent()) {
                        b2.e((alac) S.get());
                    } else {
                        b2.o(anpcVar.e.G());
                        anpr anprVar2 = anpcVar.c;
                        if (anprVar2 == null) {
                            anprVar2 = anpr.a;
                        }
                        b2.G(anprVar2);
                    }
                    jxh jxhVar = hhaVar.q;
                    qff qffVar = new qff(hhaVar, null);
                    wid widVar2 = (wid) jxhVar.a.jg();
                    widVar2.getClass();
                    ucp ucpVar = (ucp) jxhVar.e.jg();
                    ucpVar.getClass();
                    jog jogVar = (jog) jxhVar.f.jg();
                    jogVar.getClass();
                    hwu hwuVar = (hwu) jxhVar.g.jg();
                    hwuVar.getClass();
                    hse hseVar = (hse) jxhVar.b.jg();
                    hseVar.getClass();
                    hrf hrfVar = (hrf) jxhVar.h.jg();
                    hrfVar.getClass();
                    Executor executor = (Executor) jxhVar.c.jg();
                    executor.getClass();
                    wiy wiyVar2 = (wiy) jxhVar.d.jg();
                    wiyVar2.getClass();
                    anpcVar.getClass();
                    hhb hhbVar = new hhb(widVar2, ucpVar, jogVar, hwuVar, hseVar, hrfVar, executor, wiyVar2, anpcVar, qffVar);
                    tgo.j(ybrVar.g(b2, MoreExecutors.directExecutor()), hhaVar.h, new hgw(hhaVar, a, anpqVar, hhbVar, 0), new gkr(hhbVar, 11), cbjVar);
                } else if (ordinal == 1) {
                    anpr anprVar3 = anpcVar.c;
                    if (anprVar3 == null) {
                        anprVar3 = anpr.a;
                    }
                    if (anprVar3.c.equals(hhaVar.d.n())) {
                        acpv acpvVar = hhaVar.e;
                        if (acpvVar.l(acok.a)) {
                            acpvVar.h(hhaVar.f.c(acoj.NEXT, null, null));
                        } else if ((anpcVar.b & 32768) != 0) {
                            wid widVar3 = hhaVar.a;
                            alac alacVar2 = anpcVar.h;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            widVar3.c(alacVar2, null);
                        }
                    }
                    xcn a2 = hhaVar.o.a();
                    if (S.isPresent()) {
                        a2.e((alac) S.get());
                    } else {
                        a2.o(anpcVar.e.G());
                        anpr anprVar4 = anpcVar.c;
                        if (anprVar4 == null) {
                            anprVar4 = anpr.a;
                        }
                        a2.G(anprVar4);
                    }
                    jxh jxhVar2 = hhaVar.r;
                    qff qffVar2 = new qff(hhaVar, null);
                    wid widVar4 = (wid) jxhVar2.a.jg();
                    widVar4.getClass();
                    ucp ucpVar2 = (ucp) jxhVar2.e.jg();
                    ucpVar2.getClass();
                    jog jogVar2 = (jog) jxhVar2.f.jg();
                    jogVar2.getClass();
                    hwu hwuVar2 = (hwu) jxhVar2.g.jg();
                    hwuVar2.getClass();
                    hse hseVar2 = (hse) jxhVar2.b.jg();
                    hseVar2.getClass();
                    hrf hrfVar2 = (hrf) jxhVar2.h.jg();
                    hrfVar2.getClass();
                    Executor executor2 = (Executor) jxhVar2.c.jg();
                    executor2.getClass();
                    wiy wiyVar3 = (wiy) jxhVar2.d.jg();
                    wiyVar3.getClass();
                    anpcVar.getClass();
                    hhaVar.g.b(new oqw(hhaVar, a2, a, anpqVar, new hgt(widVar4, ucpVar2, jogVar2, hwuVar2, hseVar2, hrfVar2, executor2, wiyVar3, anpcVar, qffVar2), cbjVar, 1), true);
                } else if (ordinal == 2) {
                    ybr ybrVar2 = hhaVar.o;
                    xcp c = ybrVar2.c();
                    if (S.isPresent()) {
                        c.e((alac) S.get());
                    } else {
                        c.o(anpcVar.e.G());
                        anpr anprVar5 = anpcVar.c;
                        if (anprVar5 == null) {
                            anprVar5 = anpr.a;
                        }
                        c.G(anprVar5);
                    }
                    jxh jxhVar3 = hhaVar.p;
                    qff qffVar3 = new qff(hhaVar, null);
                    wid widVar5 = (wid) jxhVar3.c.jg();
                    widVar5.getClass();
                    ucp ucpVar3 = (ucp) jxhVar3.e.jg();
                    ucpVar3.getClass();
                    jog jogVar3 = (jog) jxhVar3.d.jg();
                    jogVar3.getClass();
                    hwu hwuVar3 = (hwu) jxhVar3.g.jg();
                    hwuVar3.getClass();
                    hse hseVar3 = (hse) jxhVar3.b.jg();
                    hseVar3.getClass();
                    hrf hrfVar3 = (hrf) jxhVar3.h.jg();
                    hrfVar3.getClass();
                    Executor executor3 = (Executor) jxhVar3.f.jg();
                    executor3.getClass();
                    wiy wiyVar4 = (wiy) jxhVar3.a.jg();
                    wiyVar4.getClass();
                    anpcVar.getClass();
                    hhf hhfVar = new hhf(widVar5, ucpVar3, jogVar3, hwuVar3, hseVar3, hrfVar3, executor3, wiyVar4, anpcVar, qffVar3);
                    tgo.j(ybrVar2.h(c, MoreExecutors.directExecutor()), hhaVar.h, new hgw(hhaVar, a, anpqVar, hhfVar, 2), new gkr(hhfVar, 12), cbjVar);
                }
                if (S.isPresent()) {
                    if (((ajku) S.get()).c(anpk.b)) {
                        anpk anpkVar3 = (anpk) ((ajku) S.get()).b(anpk.b);
                        if (anpkVar3.h.size() > 0) {
                            hhaVar.a.d(anpkVar3.h, hhaVar.l);
                        }
                    }
                }
            }
        }
        qff qffVar4 = hhaVar.s;
        if (qffVar4 != null) {
            qffVar4.a.j();
        }
    }
}
