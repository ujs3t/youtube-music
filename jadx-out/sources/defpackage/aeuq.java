package defpackage;

import android.content.res.Configuration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aeuq extends aeun implements aevt {
    private final tig a;
    private boolean b;
    private boolean c;
    private final wiy d;
    public final aeky g;
    public aewc h;
    public adfb i;

    protected aeuq(wzg wzgVar, tig tigVar, ucp ucpVar, xsv xsvVar, aeyg aeygVar, aeky aekyVar, wiy wiyVar) {
        super(aeygVar != null ? aeygVar.o : null, wzgVar, tigVar, new Object(), ucpVar, xsvVar);
        this.a = tigVar;
        this.d = wiyVar;
        iae iaeVar = new iae(this, 14);
        aeuo aeuoVar = new aeuo(this, 0);
        if (wiyVar.l(31, 45752978L, false)) {
            this.g = new aeki(aekyVar);
        } else {
            this.g = aekyVar;
        }
        if (aeygVar instanceof aeup) {
            aeup aeupVar = (aeup) aeygVar;
            this.g.l(aeupVar.a);
            this.b = aeupVar.b;
            this.i = aeupVar.c;
            aewc aewcVar = aeupVar.d;
            ae(new aewc(aewcVar.a, aewcVar.b, iaeVar, aeuoVar));
        } else {
            this.b = true;
            ae(new aewc(null, H(), iaeVar, aeuoVar));
        }
        tigVar.i(this, aeuq.class, H());
        this.c = true;
    }

    private final boolean f() {
        aeky aekyVar = this.g;
        return !aekyVar.isEmpty() && aekyVar.d(aekyVar.a() + (-1)) == this.h;
    }

    protected final void E(Object obj) {
        Z(obj, this.g.a() - (f() ? 1 : 0));
    }

    protected void Z(Object obj, int i) {
        boolean z = false;
        if (i >= 0 && i <= this.g.a() - (f() ? 1 : 0)) {
            z = true;
        }
        ahxw.bD(z);
        this.g.add(i, obj);
        ae(this.h);
    }

    @Override // defpackage.aevt
    public aeke a() {
        return this.g;
    }

    public final void aa(Collection collection) {
        boolean l = this.d.l(31, 45752978L, false);
        aeky aekyVar = this.g;
        if (!l) {
            ab(collection, aekyVar.a() - (f() ? 1 : 0));
            return;
        }
        collection.getClass();
        aeky aekyVar2 = ((aeki) aekyVar).a;
        aekyVar2.addAll(aekyVar2.a(), collection);
        ae(this.h);
    }

    protected final void ab(Collection collection, int i) {
        this.g.addAll(i, collection);
        ae(this.h);
    }

    public final void ac(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return;
        }
        this.g.k(obj, obj2);
    }

    protected final void ad(aeky aekyVar) {
        aeky aekyVar2 = this.g;
        if (aekyVar2 instanceof aeki) {
            aeki aekiVar = (aeki) aekyVar2;
            aekyVar.getClass();
            aeky aekyVar3 = aekiVar.a;
            if (aekyVar != aekyVar3) {
                xnm xnmVar = aekiVar.c;
                aekyVar3.n(xnmVar);
                aekiVar.a = aekyVar;
                Iterator it = aekiVar.b.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    aekiVar.a.v((aelg) next);
                }
                aekiVar.a.g(xnmVar);
                aekiVar.d.O();
            }
        }
    }

    public final void ae(aewc aewcVar) {
        boolean z = !this.b && this.c;
        if (this.d.l(31, 45752978L, false)) {
            ((aeki) this.g).m(true != z ? null : aewcVar);
        } else {
            aeky aekyVar = this.g;
            if (!z) {
                aekyVar.remove(this.h);
            } else if (aekyVar.contains(this.h)) {
                aewc aewcVar2 = this.h;
                if (aewcVar2 != aewcVar) {
                    aekyVar.k(aewcVar2, aewcVar);
                }
            } else {
                aekyVar.add(aewcVar);
            }
        }
        this.h = aewcVar;
    }

    public final void af(boolean z) {
        if (this.c != z) {
            this.c = z;
            ae(this.h);
        }
    }

    @Override // defpackage.aeun, defpackage.ufr
    public void hY() {
        super.hY();
        this.a.l(this);
    }

    @Override // defpackage.aeun, defpackage.aewm
    public aeyg hZ() {
        ArrayList arrayList = new ArrayList();
        this.g.it(arrayList);
        aeyg hZ = super.hZ();
        boolean z = this.b;
        adfb adfbVar = this.i;
        aewc aewcVar = this.h;
        return new aeup(hZ, arrayList, z, adfbVar, new aewc(aewcVar.a, aewcVar.b, null, null));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.aeun
    public final void ie(twq twqVar, adfb adfbVar) {
        super.ie(twqVar, adfbVar);
        this.i = adfbVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public void iz(Object obj) {
        if (obj != null) {
            this.g.remove(obj);
        }
    }

    @tip
    public void onContentEvent(aeub aeubVar) {
        this.b = true;
        ae(this.h.a(aeubVar));
    }

    @tip
    public void onContinuationRequestEvent(aeuw aeuwVar) {
        throw null;
    }

    @tip
    public void onErrorEvent(aeuj aeujVar) {
        this.b = false;
        ae(this.h.a(aeujVar));
    }

    @tip
    public void onLoadingEvent(aeuk aeukVar) {
        this.b = false;
        ae(this.h.a(aeukVar));
    }

    protected void x() {
        this.g.clear();
        ib();
    }

    @Override // defpackage.aevt
    public final void k(Configuration configuration) {
    }

    public aeuq(wzg wzgVar, tig tigVar, ucp ucpVar, xsv xsvVar, wiy wiyVar) {
        this(wzgVar, tigVar, ucpVar, xsvVar, null, new aemb(), wiyVar);
    }
}
