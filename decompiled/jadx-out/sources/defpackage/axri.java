package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class axri implements Serializable {
    private static final long serialVersionUID = 0;
    private final axro[] a;

    public axri(axro[] axroVarArr) {
        this.a = axroVarArr;
    }

    private final Object readResolve() {
        axro axroVar = axrp.a;
        int i = 0;
        while (true) {
            axro[] axroVarArr = this.a;
            if (i >= axroVarArr.length) {
                return axroVar;
            }
            axroVar = axroVar.plus(axroVarArr[i]);
            i++;
        }
    }
}
