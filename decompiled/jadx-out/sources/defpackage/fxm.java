package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class fxm implements fxp, fxl {
    public final Map a = new HashMap();

    @Override // defpackage.fxp
    public final fxp d() {
        fxm fxmVar = new fxm();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof fxl;
            Map map = fxmVar.a;
            if (z) {
                map.put((String) entry.getKey(), (fxp) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((fxp) entry.getValue()).d());
            }
        }
        return fxmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fxm) {
            return this.a.equals(((fxm) obj).a);
        }
        return false;
    }

    @Override // defpackage.fxl
    public final fxp f(String str) {
        Map map = this.a;
        return map.containsKey(str) ? (fxp) map.get(str) : f;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.TRUE;
    }

    @Override // defpackage.fxp
    public final Double h() {
        return Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.fxp
    public fxp hs(String str, lfw lfwVar, List list) {
        return "toString".equals(str) ? new fxs(toString()) : hgb.bM(this, new fxs(str), lfwVar, list);
    }

    @Override // defpackage.fxp
    public final String i() {
        return "[object Object]";
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return hgb.bC(this.a);
    }

    @Override // defpackage.fxl
    public final void r(String str, fxp fxpVar) {
        Map map = this.a;
        if (fxpVar == null) {
            map.remove(str);
        } else {
            map.put(str, fxpVar);
        }
    }

    @Override // defpackage.fxl
    public final boolean t(String str) {
        return this.a.containsKey(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        Map map = this.a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append('}');
        return sb.toString();
    }
}
