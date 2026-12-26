package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ges implements rxp {
    private final avrw a;

    public ges(avrw avrwVar) {
        this.a = avrwVar;
    }

    @Override // defpackage.rxp
    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            vzb vzbVar = (vzb) this.a.jg();
            str.getClass();
            vzbVar.u(new htr(str, 1), true);
        }
    }

    @Override // defpackage.rxp
    public final void b(List list, angu anguVar) {
        anhj anhjVar;
        if (anguVar != null) {
            ajkr createBuilder = anhj.a.createBuilder();
            createBuilder.copyOnWrite();
            anhj anhjVar2 = (anhj) createBuilder.instance;
            anhjVar2.q = anguVar;
            anhjVar2.c |= SemanticState.ReadOnly;
            anhjVar = (anhj) createBuilder.build();
        } else {
            anhjVar = null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alyb alybVar = (alyb) it.next();
            vzb vzbVar = (vzb) this.a.jg();
            alyf alyfVar = alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b;
            boolean z = false;
            if ((alyfVar.c & 8388608) != 0 && alyfVar.C) {
                z = true;
            }
            vzbVar.x(alyfVar, anhjVar, z, null, false, null);
        }
    }

    @Override // defpackage.rxp
    public final boolean d() {
        return ((vzb) this.a.jg()).L();
    }

    @Override // defpackage.rxp
    public final /* synthetic */ void c(rxo rxoVar) {
    }
}
