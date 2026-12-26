package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class actm implements Runnable {
    final /* synthetic */ acto a;

    public actm(acto actoVar) {
        this.a = actoVar;
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Set] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        thd.aG();
        acto actoVar = this.a;
        xcj xcjVar = actoVar.b;
        achc achcVar = actoVar.j;
        boolean R = achcVar.R();
        xci a = xcjVar.a();
        a.t = actoVar.c;
        a.b = actoVar.e.c;
        a.o(actoVar.f);
        a.H(actoVar.g);
        a.G(actoVar.n);
        actn actnVar = actoVar.d;
        if (achcVar.cA() && actnVar != null && (str2 = actoVar.k) != null) {
            Iterator it = ((adaa) actnVar).C.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).ae(str2);
            }
        }
        absi absiVar = actoVar.o;
        if (absiVar != null) {
            ajkr createBuilder = asks.a.createBuilder();
            createBuilder.copyOnWrite();
            asks asksVar = (asks) createBuilder.instance;
            asksVar.b |= 1;
            asksVar.c = absiVar.a;
            createBuilder.copyOnWrite();
            asks asksVar2 = (asks) createBuilder.instance;
            asksVar2.b |= 2;
            asksVar2.d = absiVar.b;
            a.c = (asks) createBuilder.build();
        }
        if (achcVar.g.m(342, 45774531L) && (str = actoVar.k) != null) {
            a.e(str);
        }
        if (R) {
            a.e = actoVar.l;
        }
        try {
            amyr b = xcjVar.b(a);
            if (R && (b.b & SemanticState.Hidden) != 0) {
                actoVar.l = b.h;
            }
            achc achcVar2 = actoVar.j;
            wiy wiyVar = achcVar2.g;
            if (!wiyVar.l(76, 45422606L, false) || (b.b & 16) == 0 || actoVar.i.jg() == null) {
                actoVar.n++;
                if ((b.b & 2) == 0) {
                    actoVar.g(null, 7);
                    return;
                }
                amzk amzkVar = b.d;
                if (amzkVar == null) {
                    amzkVar = amzk.a;
                }
                if (achcVar2.cj()) {
                    int i = amzkVar.c;
                    aptb a2 = aptb.a(i);
                    if (a2 == null) {
                        a2 = aptb.OK;
                    }
                    aptb aptbVar = aptb.OK;
                    if (a2 != aptbVar && actnVar != null) {
                        aptb a3 = aptb.a(i);
                        if (a3 == null) {
                            a3 = aptbVar;
                        }
                        actoVar.a.post(new ackl(actnVar, a3, 11));
                    }
                }
                if (abay.n(amzkVar)) {
                    actoVar.f();
                    return;
                }
                aptb a4 = aptb.a(amzkVar.c);
                if (a4 == null) {
                    a4 = aptb.OK;
                }
                if (a4 == aptb.ERROR) {
                    actoVar.g(null, 7);
                    return;
                } else {
                    actoVar.e(abos.e(amzkVar, wiyVar.l(279, 45735140L, false), achcVar2.au()), amzkVar, false);
                    return;
                }
            }
            actoVar.a.post(agza.i(new ackl(actoVar, b, 10)));
            amzk amzkVar2 = b.d;
            if (amzkVar2 == null) {
                amzkVar2 = amzk.a;
            }
            xqr xqrVar = actoVar.h;
            ajkr createBuilder2 = amle.a.createBuilder();
            createBuilder2.copyOnWrite();
            amle amleVar = (amle) createBuilder2.instance;
            amleVar.c = 4;
            amleVar.b |= 1;
            createBuilder2.copyOnWrite();
            amle amleVar2 = (amle) createBuilder2.instance;
            amleVar2.d = 1;
            amleVar2.b |= 2;
            if (amzkVar2 != null) {
                ajjv ajjvVar = amzkVar2.t;
                createBuilder2.copyOnWrite();
                amle amleVar3 = (amle) createBuilder2.instance;
                ajjvVar.getClass();
                amleVar3.b |= 4;
                amleVar3.e = ajjvVar;
            }
            if (xqrVar.b) {
                xrb a5 = xqrVar.a(createBuilder2, amss.HEARTBEAT_ACTION_PLAYER_TRANSITIONED);
                aajt aajtVar = a5.k.e;
                a5.l = aajtVar.a();
                aajtVar.k(a5);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amle amleVar4 = (amle) createBuilder2.build();
            amleVar4.getClass();
            amstVar.d = amleVar4;
            amstVar.c = 330;
            xqrVar.b((amst) amsrVar.build());
        } catch (wzp e) {
            actoVar.g(e, 8);
        }
    }
}
