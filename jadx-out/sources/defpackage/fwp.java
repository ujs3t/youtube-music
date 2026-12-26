package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwp extends fxm {
    private final fxc b;

    public fwp(fxc fxcVar) {
        this.b = fxcVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fxm, defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        switch (str.hashCode()) {
            case 21624207:
                if (str.equals("getEventName")) {
                    fwn.i("getEventName", 0, list);
                    return new fxs(this.b.b.a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    fwn.i("getTimestamp", 0, list);
                    return new fxi(Double.valueOf(this.b.b.b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    fwn.i("getParamValue", 1, list);
                    return hgb.bE(this.b.b.b(lfwVar.r((fxp) list.get(0)).i()));
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    fwn.i("getParams", 0, list);
                    Map map = this.b.b.c;
                    fxm fxmVar = new fxm();
                    for (String str2 : map.keySet()) {
                        fxmVar.r(str2, hgb.bE(map.get(str2)));
                    }
                    return fxmVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    fwn.i("setParamValue", 2, list);
                    String i = lfwVar.r((fxp) list.get(0)).i();
                    fxp r = lfwVar.r((fxp) list.get(1));
                    fxb fxbVar = this.b.b;
                    Object e = fwn.e(r);
                    if (e == null) {
                        fxbVar.c.remove(i);
                        return r;
                    }
                    Map map2 = fxbVar.c;
                    map2.put(i, fxb.c(i, map2.get(i), e));
                    return r;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    fwn.i("setEventName", 1, list);
                    fxp r2 = lfwVar.r((fxp) list.get(0));
                    if (f.equals(r2) || g.equals(r2)) {
                        throw new IllegalArgumentException("Illegal event name");
                    }
                    this.b.b.a = r2.i();
                    return new fxs(r2.i());
                }
                break;
        }
        return super.hs(str, lfwVar, list);
    }
}
