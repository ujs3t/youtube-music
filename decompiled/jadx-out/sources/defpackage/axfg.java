package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axfg extends awnj {
    final Object[] a;

    public axfg(Object[] objArr) {
        this.a = objArr;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        axff axffVar = new axff(awnpVar, this.a);
        awnpVar.lt(axffVar);
        if (axffVar.d) {
            return;
        }
        Object[] objArr = axffVar.b;
        for (int i = 0; i < objArr.length && !axffVar.e; i++) {
            Object obj = objArr[i];
            awnp awnpVar2 = axffVar.a;
            if (obj == null) {
                awnpVar2.b(new NullPointerException(a.cC(i, "The element at index ", " is null")));
                return;
            }
            awnpVar2.c(obj);
        }
        if (axffVar.e) {
            return;
        }
        axffVar.a.lw();
    }
}
