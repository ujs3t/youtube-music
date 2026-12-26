package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class fxj implements fxp, fxl {
    public final String d;
    protected final Map e = new HashMap();

    public fxj(String str) {
        this.d = str;
    }

    public abstract fxp a(lfw lfwVar, List list);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fxj) {
            fxj fxjVar = (fxj) obj;
            String str = this.d;
            if (str != null) {
                return str.equals(fxjVar.d);
            }
        }
        return false;
    }

    @Override // defpackage.fxl
    public final fxp f(String str) {
        Map map = this.e;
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
        String str = this.d;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        return "toString".equals(str) ? new fxs(this.d) : hgb.bM(this, new fxs(str), lfwVar, list);
    }

    @Override // defpackage.fxp
    public final String i() {
        return this.d;
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return hgb.bC(this.e);
    }

    @Override // defpackage.fxl
    public final void r(String str, fxp fxpVar) {
        Map map = this.e;
        if (fxpVar == null) {
            map.remove(str);
        } else {
            map.put(str, fxpVar);
        }
    }

    @Override // defpackage.fxl
    public final boolean t(String str) {
        return this.e.containsKey(str);
    }

    @Override // defpackage.fxp
    public fxp d() {
        return this;
    }
}
