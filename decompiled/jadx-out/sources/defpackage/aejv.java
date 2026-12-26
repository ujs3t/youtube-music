package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aejv implements aelg {
    public final List a = new ArrayList();

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aelg) it.next()).a(aelfVar, aekeVar, i);
        }
    }

    public final void b(aelg aelgVar) {
        aelgVar.getClass();
        this.a.add(aelgVar);
    }
}
