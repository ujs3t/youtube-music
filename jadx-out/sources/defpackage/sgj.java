package defpackage;

import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class sgj implements shg {
    public final cj g = new cj(null, null, null, null);

    @Override // defpackage.shg
    public final void A(ssn ssnVar) {
        this.g.bj(ssnVar.b());
    }

    protected abstract ahnz ae();

    @Override // defpackage.shg
    public final void z(int i, ssn ssnVar, sru sruVar, sps spsVar) {
        cj cjVar = this.g;
        if (cjVar.bm(ssnVar.b())) {
            throw new sft("Tried to register duplicate trigger: " + String.valueOf(ssnVar) + " for slot: " + sruVar.a, 12);
        }
        ac(ssnVar, sruVar, spsVar);
        if (!Collection.EL.stream(ae()).noneMatch(new sed(ssnVar, 2))) {
            cjVar.bl(ssnVar.b(), new ssl(i, ssnVar, sruVar, spsVar));
            ab(ssnVar, sruVar);
            return;
        }
        throw new sft("Incorrect TriggerType: Tried to register trigger for slot: " + sruVar.a + " of type " + ssnVar.a().name() + " in " + getClass().getSimpleName(), 4);
    }

    protected void ab(ssn ssnVar, sru sruVar) {
    }

    protected void ac(ssn ssnVar, sru sruVar, sps spsVar) {
    }
}
