package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szr implements wib {
    private final xqr a;

    public szr(xqr xqrVar) {
        this.a = xqrVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        anym anymVar = (anym) alacVar.b(anym.b);
        if (!(anymVar.c == 1 ? (ajjv) anymVar.d : ajjv.d).E()) {
            ach achVar = new ach((char[]) null);
            achVar.d = anymVar.c == 1 ? (ajjv) anymVar.d : ajjv.d;
            xqr xqrVar = this.a;
            if (!xqrVar.b) {
                xqrVar.b(achVar.g());
                return;
            }
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_CANCELLED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        if (!(anymVar.c == 2 ? (ajjv) anymVar.d : ajjv.d).E()) {
            aieo aieoVar = new aieo();
            aieoVar.b = anymVar.c == 2 ? (ajjv) anymVar.d : ajjv.d;
            xqr xqrVar2 = this.a;
            if (xqrVar2.b) {
                xrb a2 = xqrVar2.a(aieoVar.j(), amss.YPC_CANCEL_FLOW_CANCELLED);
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
            amstVar.c = 199;
            xqrVar2.b((amst) amsrVar.build());
            return;
        }
        if (!(anymVar.c == 3 ? (ajjv) anymVar.d : ajjv.d).E()) {
            aieo aieoVar2 = new aieo();
            aieoVar2.b = anymVar.c == 3 ? (ajjv) anymVar.d : ajjv.d;
            xqr xqrVar3 = this.a;
            if (xqrVar3.b) {
                xrb a3 = xqrVar3.a(aieoVar2.h(), amss.YPC_PAUSE_FLOW_CANCELLED);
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
            amstVar2.c = 189;
            xqrVar3.b((amst) amsrVar2.build());
            return;
        }
        if ((anymVar.c == 4 ? (ajjv) anymVar.d : ajjv.d).E()) {
            if ((anymVar.c == 5 ? (ajjv) anymVar.d : ajjv.d).E()) {
                return;
            }
            ajjv ajjvVar = anymVar.c == 5 ? (ajjv) anymVar.d : ajjv.d;
            xqr xqrVar4 = this.a;
            if (!xqrVar4.b) {
                xqrVar4.b(nty.b(ajjvVar, 4));
                return;
            }
            xrb a4 = xqrVar4.a(nty.c(ajjvVar, 4), amss.YPC_REFUND_FLOW_EVENT);
            aajt aajtVar4 = a4.k.e;
            a4.l = aajtVar4.a();
            aajtVar4.k(a4);
            return;
        }
        aieo aieoVar3 = new aieo();
        aieoVar3.b = anymVar.c == 4 ? (ajjv) anymVar.d : ajjv.d;
        xqr xqrVar5 = this.a;
        if (xqrVar5.b) {
            xrb a5 = xqrVar5.a(aieoVar3.f(), amss.YPC_RESUME_FLOW_CANCELLED);
            aajt aajtVar5 = a5.k.e;
            a5.l = aajtVar5.a();
            aajtVar5.k(a5);
            return;
        }
        amsr amsrVar3 = (amsr) amst.a.createBuilder();
        asuj e = aieoVar3.e();
        amsrVar3.copyOnWrite();
        amst amstVar3 = (amst) amsrVar3.instance;
        e.getClass();
        amstVar3.d = e;
        amstVar3.c = 194;
        xqrVar5.b((amst) amsrVar3.build());
    }
}
