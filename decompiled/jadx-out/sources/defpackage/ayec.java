package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ayec extends ayeb {
    public final aybr d;

    public ayec(aybr aybrVar, axro axroVar, int i, int i2) {
        super(axroVar, i, i2);
        this.d = aybrVar;
    }

    @Override // defpackage.ayeb, defpackage.aybr
    public final Object a(aybs aybsVar, axrk axrkVar) {
        if (this.b == -3) {
            axro gx = axrkVar.gx();
            axro a = axxe.a(gx, this.a);
            if (axtx.c(a, gx)) {
                Object d = d(aybsVar, axrkVar);
                if (d == axrr.a) {
                    return d;
                }
            } else {
                dfo dfoVar = axrl.b;
                if (axtx.c(a.get(dfoVar), gx.get(dfoVar))) {
                    Object v = awmr.v(a, (aybsVar == null || !((aybsVar instanceof ayex) || (aybsVar instanceof ayes))) ? new ayfa(aybsVar, axrkVar.gx()) : aybsVar, aygy.a(a), new dfg(this, (axrk) null, 3), axrkVar);
                    if (v == axrr.a) {
                        return v;
                    }
                }
            }
            return axpu.a;
        }
        Object e = ayeb.e(this, aybsVar, axrkVar);
        if (e == axrr.a) {
            return e;
        }
        return axpu.a;
    }

    @Override // defpackage.ayeb
    protected final Object b(aybe aybeVar, axrk axrkVar) {
        Object d = d(new ayex(aybeVar), axrkVar);
        return d != axrr.a ? axpu.a : d;
    }

    public abstract Object d(aybs aybsVar, axrk axrkVar);

    @Override // defpackage.ayeb
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
