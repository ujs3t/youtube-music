package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axja extends axno {
    final axno a;
    final awnu b;
    final int c;

    public axja(axno axnoVar, awnu awnuVar, int i) {
        this.a = axnoVar;
        this.b = awnuVar;
        this.c = i;
    }

    @Override // defpackage.axno
    public final int a() {
        return ((axir) this.a).b;
    }

    final void b(int i, aywl[] aywlVarArr, aywl[] aywlVarArr2, awnt awntVar) {
        aywl aywlVar = aywlVarArr[i];
        int i2 = this.c;
        axlb axlbVar = new axlb(i2);
        if (aywlVar instanceof awqe) {
            aywlVarArr2[i] = new axiy((awqe) aywlVar, i2, axlbVar, awntVar);
        } else {
            aywlVarArr2[i] = new axiz(aywlVar, i2, axlbVar, awntVar);
        }
    }
}
