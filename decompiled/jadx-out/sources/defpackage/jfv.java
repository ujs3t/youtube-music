package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jfv extends aewa {
    private final awnj a;
    private final awnu b;
    private awog c;
    private final wiy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jfv(aevs aevsVar, tig tigVar, ucp ucpVar, adwe adweVar, adwe adweVar2, wiy wiyVar, wiy wiyVar2, hhd hhdVar, awnu awnuVar, wzg wzgVar, xsv xsvVar, aeyg aeygVar) {
        super(wzgVar, aevsVar, tigVar, ucpVar, xsvVar, aeygVar, wiyVar);
        Object obj = hhdVar.a;
        ai(adweVar);
        if (wiyVar2.l(245, 45836099L, false)) {
            this.k.c(adweVar2);
        }
        this.d = wiyVar2;
        this.a = (awnj) obj;
        this.b = awnuVar;
        t();
    }

    private final void p() {
        Object obj = this.c;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.c = null;
        }
    }

    private final void t() {
        p();
        if (this.d.l(218, 45794845L, false)) {
            if (ahxw.bP(this.l) && ahxw.bP(this.m)) {
                return;
            }
            this.c = this.a.C(new hja(this, 18)).R(this.b).ah(new jfo(this, 3));
        }
    }

    @Override // defpackage.aewa, defpackage.aeuq, defpackage.aeun, defpackage.ufr
    public final void hY() {
        p();
        super.hY();
    }

    @Override // defpackage.aewa
    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        super.handleHideEnclosingEvent(wgrVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleItemDismissedEvent(aevv aevvVar) {
        super.handleItemDismissedEvent(aevvVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleRemoveItemEvent(wgs wgsVar) {
        super.handleRemoveItemEvent(wgsVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        super.handleServiceResponseRemoveEvent(xbyVar);
    }

    @Override // defpackage.aewa
    public final void j(wrw wrwVar) {
        super.j(wrwVar);
        t();
    }

    @Override // defpackage.aeun
    protected final boolean q() {
        return this.d.l(218, 45794845L, false);
    }
}
