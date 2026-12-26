package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahsq implements Serializable {
    private static final long serialVersionUID = 0;
    final Object[] a;
    final int[] b;

    public ahsq(ahrw ahrwVar) {
        ahnu ahnuVar = (ahnu) ahrwVar;
        int size = ahnuVar.j().size();
        this.a = new Object[size];
        this.b = new int[size];
        int i = 0;
        for (ahrx ahrxVar : ahnuVar.j()) {
            this.a[i] = ahrxVar.a;
            this.b[i] = ahrxVar.a();
            i++;
        }
    }

    Object readResolve() {
        Object[] objArr = this.a;
        int length = objArr.length;
        ahnr ahnrVar = new ahnr(length);
        for (int i = 0; i < length; i++) {
            ahnrVar.f(objArr[i], this.b[i]);
        }
        return ahnrVar.a();
    }
}
