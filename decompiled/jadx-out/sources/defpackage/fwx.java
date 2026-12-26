package defpackage;

import java.util.List;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwx extends fxj {
    private final lkb a;

    public fwx(lkb lkbVar) {
        super("internal.registerCallback");
        this.a = lkbVar;
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        Object obj;
        fwn.i(this.d, 3, list);
        lfwVar.r((fxp) list.get(0)).i();
        fxp r = lfwVar.r((fxp) list.get(1));
        if (!(r instanceof fxo)) {
            throw new IllegalArgumentException("Invalid callback type");
        }
        fxp r2 = lfwVar.r((fxp) list.get(2));
        if (!(r2 instanceof fxm)) {
            throw new IllegalArgumentException("Invalid callback params");
        }
        fxm fxmVar = (fxm) r2;
        if (!fxmVar.t("type")) {
            throw new IllegalArgumentException("Undefined rule type");
        }
        String i = fxmVar.f("type").i();
        int b = fxmVar.t("priority") ? fwn.b(fxmVar.f("priority").h().doubleValue()) : 1000;
        lkb lkbVar = this.a;
        fxo fxoVar = (fxo) r;
        if ("create".equals(i)) {
            obj = lkbVar.b;
        } else {
            if (!"edit".equals(i)) {
                throw new IllegalStateException("Unknown callback type: ".concat(String.valueOf(i)));
            }
            obj = lkbVar.a;
        }
        TreeMap treeMap = (TreeMap) obj;
        if (treeMap.containsKey(Integer.valueOf(b))) {
            b = ((Integer) treeMap.lastKey()).intValue() + 1;
        }
        treeMap.put(Integer.valueOf(b), fxoVar);
        return fxp.f;
    }
}
