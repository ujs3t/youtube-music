package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwo extends fxj {
    private final fxc a;

    public fwo(fxc fxcVar) {
        super("internal.eventLogger");
        this.a = fxcVar;
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        fwn.i(this.d, 3, list);
        String i = lfwVar.r((fxp) list.get(0)).i();
        long a = (long) fwn.a(lfwVar.r((fxp) list.get(1)).h().doubleValue());
        fxp r = lfwVar.r((fxp) list.get(2));
        Map g = r instanceof fxm ? fwn.g((fxm) r) : new HashMap();
        fxc fxcVar = this.a;
        HashMap hashMap = new HashMap();
        for (String str : g.keySet()) {
            hashMap.put(str, fxb.c(str, fxcVar.a.b(str), g.get(str)));
        }
        fxcVar.c.add(new fxb(i, a, hashMap));
        return fxp.f;
    }
}
