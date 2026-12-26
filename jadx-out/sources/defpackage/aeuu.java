package defpackage;

import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aeuu extends aeun {
    public final Object l;
    public final aeud m;
    public aeun n;
    public aeun o;

    public aeuu(aeyg aeygVar, wzg wzgVar, tig tigVar, Object obj, ucp ucpVar, xsv xsvVar, aeui aeuiVar, Queue queue, axpa axpaVar) {
        super(aeygVar, wzgVar, tigVar, obj, ucpVar, xsvVar, aeuiVar, queue, axpaVar);
        this.l = obj;
        this.m = new aeud() { // from class: aeut
            @Override // defpackage.aeud
            public final void r(twq twqVar, adfb adfbVar) {
                aeud aeudVar = aeuu.this.B;
                if (aeudVar != null) {
                    aeudVar.r(twqVar, adfbVar);
                }
            }
        };
    }

    protected static final boolean A(aeun aeunVar) {
        return aeunVar != null && a(aeunVar) && aeunVar.q();
    }

    private static final boolean a(aeun aeunVar) {
        return aeunVar.iA(adfa.b) || aeunVar.iA(adfa.c);
    }

    private static final boolean f(adfa adfaVar) {
        return adfaVar == adfa.b || adfaVar == adfa.c;
    }

    @Override // defpackage.aeun
    public final Object H() {
        return this.l;
    }

    @Override // defpackage.aeun
    public final adfb hw(adfa adfaVar) {
        aeun aeunVar = this.o;
        if (aeunVar != null && f(adfaVar) && aeunVar.iA(adfaVar)) {
            return this.o.hw(adfaVar);
        }
        aeun aeunVar2 = this.n;
        return (aeunVar2 == null || !f(adfaVar)) ? super.hw(adfaVar) : aeunVar2.hw(adfaVar);
    }

    @Override // defpackage.aeun
    public final void hx(adfa adfaVar) {
        aeun aeunVar;
        aeun aeunVar2;
        if (f(adfaVar) && (aeunVar2 = this.o) != null && aeunVar2.iA(adfaVar)) {
            this.o.hx(adfaVar);
        }
        if (f(adfaVar) && (aeunVar = this.n) != null && aeunVar.hw(adfaVar) != null) {
            this.n.hx(adfaVar);
            if (!this.n.q()) {
                return;
            }
        }
        super.hx(adfaVar);
    }

    @Override // defpackage.aeun
    public final boolean iA(adfa adfaVar) {
        if (f(adfaVar)) {
            aeun aeunVar = this.o;
            if (aeunVar != null && aeunVar.iA(adfaVar)) {
                return true;
            }
            aeun aeunVar2 = this.n;
            if (aeunVar2 != null) {
                return aeunVar2.iA(adfaVar);
            }
        }
        return super.iA(adfaVar);
    }

    protected final aeun x() {
        aeun aeunVar = this.o;
        return (aeunVar == null || !a(aeunVar)) ? this.n : this.o;
    }

    protected final boolean z(aeun aeunVar) {
        aeun aeunVar2 = this.o;
        if (aeunVar2 != null && a(aeunVar2)) {
            return false;
        }
        aeun aeunVar3 = this.n;
        if (aeunVar3 != null) {
            if (a(aeunVar3)) {
                return false;
            }
        } else if ((super.iA(adfa.b) || super.iA(adfa.c)) && !A(aeunVar)) {
            return false;
        }
        return true;
    }
}
