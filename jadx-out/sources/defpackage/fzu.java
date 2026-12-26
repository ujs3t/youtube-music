package defpackage;

import android.net.NetworkCapabilities;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fzu implements leb {
    public final gac a;
    private final ldl b;
    private final ldp c;
    private final fzt d;
    private final fzj e;
    private final gad f;
    private final fzx g;
    private final hfc h;

    public fzu(ldl ldlVar, ldp ldpVar, gac gacVar, fzt fztVar, fzj fzjVar, gad gadVar, fzx fzxVar, hfc hfcVar) {
        this.b = ldlVar;
        this.c = ldpVar;
        this.a = gacVar;
        this.d = fztVar;
        this.e = fzjVar;
        this.f = gadVar;
        this.g = fzxVar;
        this.h = hfcVar;
    }

    private final Map e() {
        long j;
        HashMap hashMap = new HashMap();
        lwf lwfVar = this.c.d;
        fwg fwgVar = ldo.a;
        if (lwfVar.j()) {
            fwgVar = (fwg) lwfVar.f();
        }
        ldl ldlVar = this.b;
        hashMap.put("v", ldlVar.a);
        hashMap.put("gms", Boolean.valueOf(ldlVar.b));
        hashMap.put("gv", Long.valueOf(fwgVar.T));
        hashMap.put("int", fwgVar.t);
        fwj fwjVar = fwgVar.an;
        if (fwjVar == null) {
            fwjVar = fwj.a;
        }
        hashMap.put("attts", Long.valueOf(fwjVar.c));
        fwj fwjVar2 = fwgVar.an;
        if (fwjVar2 == null) {
            fwjVar2 = fwj.a;
        }
        hashMap.put("att", fwjVar2.e.A(StandardCharsets.ISO_8859_1));
        fwj fwjVar3 = fwgVar.an;
        if (fwjVar3 == null) {
            fwjVar3 = fwj.a;
        }
        hashMap.put("attb", fwjVar3.e.G());
        fwj fwjVar4 = fwgVar.an;
        if (fwjVar4 == null) {
            fwjVar4 = fwj.a;
        }
        hashMap.put("attkid", fwjVar4.d);
        hashMap.put("up", Boolean.valueOf(this.d.a));
        hashMap.put("t", new Throwable());
        fzx fzxVar = this.g;
        hashMap.put("tcq", Long.valueOf(fzxVar.a));
        hashMap.put("tpq", Long.valueOf(fzxVar.b));
        hashMap.put("tcv", Long.valueOf(fzxVar.c));
        hashMap.put("tpv", Long.valueOf(fzxVar.d));
        hashMap.put("tchv", Long.valueOf(fzxVar.e));
        hashMap.put("tphv", Long.valueOf(fzxVar.f));
        hashMap.put("tcc", Long.valueOf(fzxVar.g));
        hashMap.put("tpc", Long.valueOf(fzxVar.h));
        fzj fzjVar = this.e;
        if (fzjVar != null) {
            synchronized (fzj.class) {
                Object obj = fzjVar.a;
                if (obj != null) {
                    if (((NetworkCapabilities) obj).hasTransport(4)) {
                        j = 2;
                    } else if (((NetworkCapabilities) fzjVar.a).hasTransport(1)) {
                        j = 1;
                    } else if (((NetworkCapabilities) fzjVar.a).hasTransport(0)) {
                        j = 0;
                    }
                }
                j = -1;
            }
            hashMap.put("nt", Long.valueOf(j));
        }
        gad gadVar = this.f;
        hashMap.put("vs", Long.valueOf(gadVar.b()));
        hashMap.put("vf", Long.valueOf(gadVar.a()));
        return hashMap;
    }

    @Override // defpackage.leb
    public final Map a() {
        gac gacVar = this.a;
        Map e = e();
        e.put("lts", Long.valueOf(gacVar.a()));
        return e;
    }

    @Override // defpackage.leb
    public final Map b() {
        return e();
    }

    @Override // defpackage.leb
    public final Map c() {
        HashMap hashMap = new HashMap();
        hashMap.put("t", new Throwable());
        return hashMap;
    }

    @Override // defpackage.leb
    public final Map d() {
        Map e = e();
        e.put("vst", this.h.f());
        return e;
    }
}
