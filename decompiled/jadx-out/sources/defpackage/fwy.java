package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwy extends fxj {
    final Map a;
    private final ejm b;

    public fwy(ejm ejmVar) {
        super("require");
        this.a = new HashMap();
        this.b = ejmVar;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        fxp fxpVar;
        fwn.i("require", 1, list);
        String i = lfwVar.r((fxp) list.get(0)).i();
        Map map = this.a;
        if (map.containsKey(i)) {
            return (fxp) map.get(i);
        }
        ?? r4 = this.b.a;
        if (r4.containsKey(i)) {
            try {
                fxpVar = (fxp) ((Callable) r4.get(i)).call();
            } catch (Exception unused) {
                throw new IllegalStateException("Failed to create API implementation: ".concat(String.valueOf(i)));
            }
        } else {
            fxpVar = fxp.f;
        }
        if (!(fxpVar instanceof fxj)) {
            return fxpVar;
        }
        this.a.put(i, (fxj) fxpVar);
        return fxpVar;
    }
}
