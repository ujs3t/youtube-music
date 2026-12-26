package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vct implements vbk {
    private final aalz a;
    private boolean b;

    public vct(aalz aalzVar) {
        aalzVar.getClass();
        this.a = aalzVar;
    }

    @Override // defpackage.vbk
    public final void e(avpe avpeVar, List list) {
        if (this.b) {
            return;
        }
        this.b = true;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vbj vbjVar = (vbj) it.next();
            if (vbjVar.c) {
                vds vdsVar = vbjVar.b;
                aalz aalzVar = this.a;
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 40;
                a.e("[ShortsCreation][Android][Edit] Failed to apply composition mutation.");
                if (vdsVar != null) {
                    a.h(vdsVar);
                }
                aalzVar.a(a.a());
                return;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // defpackage.vbk
    public final void f(avpe avpeVar, List list) {
    }
}
