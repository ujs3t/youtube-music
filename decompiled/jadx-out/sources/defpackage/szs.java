package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szs implements wib {
    private final xqr a;

    public szs(xqr xqrVar) {
        this.a = xqrVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        anyo anyoVar = (anyo) alacVar.b(anyo.b);
        if (!(anyoVar.c == 1 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            ach achVar = new ach((char[]) null);
            achVar.d = anyoVar.c == 1 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar = this.a;
            if (!xqrVar.b) {
                xqrVar.b(achVar.k());
                return;
            }
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_STARTED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        if (!(anyoVar.c == 2 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            aieo aieoVar = new aieo();
            aieoVar.b = anyoVar.c == 2 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar2 = this.a;
            if (xqrVar2.b) {
                xrb a2 = xqrVar2.a(aieoVar.j(), amss.YPC_CANCEL_FLOW_STARTED);
                aajt aajtVar2 = a2.k.e;
                a2.l = aajtVar2.a();
                aajtVar2.k(a2);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            asuc i = aieoVar.i();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            i.getClass();
            amstVar.d = i;
            amstVar.c = 198;
            xqrVar2.b((amst) amsrVar.build());
            return;
        }
        if (!(anyoVar.c == 3 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            aieo aieoVar2 = new aieo();
            aieoVar2.b = anyoVar.c == 3 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar3 = this.a;
            if (xqrVar3.b) {
                xrb a3 = xqrVar3.a(aieoVar2.h(), amss.YPC_PAUSE_FLOW_STARTED);
                aajt aajtVar3 = a3.k.e;
                a3.l = aajtVar3.a();
                aajtVar3.k(a3);
                return;
            }
            amsr amsrVar2 = (amsr) amst.a.createBuilder();
            asug g = aieoVar2.g();
            amsrVar2.copyOnWrite();
            amst amstVar2 = (amst) amsrVar2.instance;
            g.getClass();
            amstVar2.d = g;
            amstVar2.c = 188;
            xqrVar3.b((amst) amsrVar2.build());
            return;
        }
        if (!(anyoVar.c == 4 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            aieo aieoVar3 = new aieo();
            aieoVar3.b = anyoVar.c == 4 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar4 = this.a;
            if (xqrVar4.b) {
                xrb a4 = xqrVar4.a(aieoVar3.f(), amss.YPC_RESUME_FLOW_STARTED);
                aajt aajtVar4 = a4.k.e;
                a4.l = aajtVar4.a();
                aajtVar4.k(a4);
                return;
            }
            amsr amsrVar3 = (amsr) amst.a.createBuilder();
            asuj e = aieoVar3.e();
            amsrVar3.copyOnWrite();
            amst amstVar3 = (amst) amsrVar3.instance;
            e.getClass();
            amstVar3.d = e;
            amstVar3.c = 193;
            xqrVar4.b((amst) amsrVar3.build());
            return;
        }
        if (!(anyoVar.c == 5 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            ajjv ajjvVar = anyoVar.c == 5 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar5 = this.a;
            if (xqrVar5.b) {
                xrb a5 = xqrVar5.a(nty.d(ajjvVar), amss.YPC_DEACTIVATE_FLOW_STARTED);
                aajt aajtVar5 = a5.k.e;
                a5.l = aajtVar5.a();
                aajtVar5.k(a5);
                return;
            }
            amsr amsrVar4 = (amsr) amst.a.createBuilder();
            asud asudVar = (asud) nty.d(ajjvVar).build();
            amsrVar4.copyOnWrite();
            amst amstVar4 = (amst) amsrVar4.instance;
            asudVar.getClass();
            amstVar4.d = asudVar;
            amstVar4.c = 320;
            xqrVar5.b((amst) amsrVar4.build());
            return;
        }
        if (!(anyoVar.c == 6 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            ajjv ajjvVar2 = anyoVar.c == 6 ? (ajjv) anyoVar.d : ajjv.d;
            xqr xqrVar6 = this.a;
            if (!xqrVar6.b) {
                xqrVar6.b(nty.b(ajjvVar2, 2));
                return;
            }
            xrb a6 = xqrVar6.a(nty.c(ajjvVar2, 2), amss.YPC_REFUND_FLOW_EVENT);
            aajt aajtVar6 = a6.k.e;
            a6.l = aajtVar6.a();
            aajtVar6.k(a6);
            return;
        }
        if ((anyoVar.c == 8 ? (ajjv) anyoVar.d : ajjv.d).E()) {
            return;
        }
        aieo aieoVar4 = new aieo();
        aieoVar4.b = anyoVar.c == 8 ? (ajjv) anyoVar.d : ajjv.d;
        xqr xqrVar7 = this.a;
        if (xqrVar7.b) {
            xrb a7 = xqrVar7.a(aieoVar4.j(), amss.YPC_CANCEL_FLOW_GO_TO_PAYMENT_PROCESSOR);
            aajt aajtVar7 = a7.k.e;
            a7.l = aajtVar7.a();
            aajtVar7.k(a7);
            return;
        }
        amsr amsrVar5 = (amsr) amst.a.createBuilder();
        asuc i2 = aieoVar4.i();
        amsrVar5.copyOnWrite();
        amst amstVar5 = (amst) amsrVar5.instance;
        i2.getClass();
        amstVar5.d = i2;
        amstVar5.c = 402;
        xqrVar7.b((amst) amsrVar5.build());
    }
}
