package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class fln extends flg {
    private final fme a;

    public fln() {
        fmc fmcVar = fmc.a;
        if (fmcVar == null) {
            fma fmaVar = new fma();
            fmc.a = new fmc(fmaVar);
            fmcVar = fmc.a;
            fmaVar.c = fmcVar;
        }
        fme fmeVar = new fme(fmcVar);
        this.a = fmeVar;
        qff qffVar = new qff(this);
        if (fmeVar.f != null) {
            throw new RuntimeException("Overriding existing listener!");
        }
        fmeVar.f = qffVar;
    }

    @Override // defpackage.fle
    public final void f() {
        if (g()) {
            this.a.b();
        }
    }

    @Override // defpackage.fle
    public final boolean g() {
        return this.a.c;
    }

    @Override // defpackage.fle
    public final void h(hiq hiqVar) {
        if (!l()) {
            i();
            return;
        }
        k();
        m(hiqVar);
        fme fmeVar = this.a;
        int i = 0;
        while (true) {
            tzn tznVar = fmeVar.e;
            ArrayList arrayList = (ArrayList) tznVar.a;
            if (i >= arrayList.size()) {
                fmeVar.d = true;
                fmeVar.c = true;
                fmeVar.a.b(fmeVar);
                return;
            }
            fmk fmkVar = (fmk) arrayList.get(i);
            fmk fmkVar2 = (fmk) ((ArrayList) tznVar.c).get(i);
            String str = (String) ((ArrayList) tznVar.b).get(i);
            fmk g = fmkVar2.g(str);
            if (g != null) {
                tzn.V(g, fmkVar2, str);
            }
            if (fmkVar.b == null) {
                fmkVar.b = new ArrayList();
            }
            fmkVar.b.add(fmkVar2);
            if (fmkVar2.a == null) {
                fmkVar2.a = new LinkedHashMap();
            }
            fmkVar2.a.put(str, fmkVar);
            i++;
        }
    }

    protected abstract void m(hiq hiqVar);

    public final void n(fmk fmkVar, fmk fmkVar2) {
        this.a.a(fmkVar, fmkVar2, "default_input");
    }

    public final void o(fmk fmkVar, fmk fmkVar2, String str) {
        this.a.a(fmkVar, fmkVar2, str);
    }
}
