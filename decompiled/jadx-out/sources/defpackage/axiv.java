package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axiv extends awmz {
    final axno b;
    final int c;

    public axiv(axno axnoVar, int i) {
        this.b = axnoVar;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        axno axnoVar = this.b;
        axiu axiuVar = new axiu(aywlVar, axnoVar.a(), this.c);
        aywlVar.e(axiuVar);
        axis[] axisVarArr = axiuVar.b;
        if (axnoVar.c(axisVarArr)) {
            int length = axisVarArr.length;
            aywl[] aywlVarArr = new aywl[length];
            for (int i = 0; i < length; i++) {
                axis axisVar = axisVarArr[i];
                axio axioVar = (axio) axnoVar;
                awpf awpfVar = axioVar.b;
                int i2 = axioVar.c;
                int i3 = awvp.f;
                aywlVarArr[i] = new awvo(axisVar, awpfVar, Alert.DURATION_SHOW_INDEFINITELY, i2);
            }
            axno axnoVar2 = ((axio) axnoVar).a;
            if (axnoVar2.c(aywlVarArr)) {
                axja axjaVar = (axja) axnoVar2;
                awnu awnuVar = axjaVar.b;
                aywl[] aywlVarArr2 = new aywl[length];
                if (awnuVar instanceof axma) {
                    ((axma) awnuVar).b(length, new axix(axjaVar, aywlVarArr, aywlVarArr2));
                } else {
                    for (int i4 = 0; i4 < length; i4++) {
                        axjaVar.b(i4, aywlVarArr, aywlVarArr2, awnuVar.a());
                    }
                }
                axno axnoVar3 = axjaVar.a;
                if (axnoVar3.c(aywlVarArr2)) {
                    axir axirVar = (axir) axnoVar3;
                    axirVar.a.as(new axiq(aywlVarArr2, axirVar.c));
                }
            }
        }
    }
}
