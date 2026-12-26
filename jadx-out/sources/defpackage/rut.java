package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rut implements roe {
    final /* synthetic */ ruu a;

    public rut(ruu ruuVar) {
        this.a = ruuVar;
    }

    @Override // defpackage.roe
    public final void a(String str, int i) {
        ruy ruyVar = (ruy) ((ruw) this.a.a).e.f.get(str);
        if (ruyVar != null) {
            ruyVar.b(i);
        }
    }

    @Override // defpackage.roe
    public final void b(String str, afvx afvxVar) {
        ruw ruwVar = (ruw) this.a.a;
        ruz ruzVar = ruwVar.e;
        ruy ruyVar = (ruy) ruzVar.f.get(str);
        if (ruyVar != null) {
            ArrayList arrayList = new ArrayList();
            wzt b = afvxVar.b();
            if (b != null) {
                for (Object obj : b.d()) {
                    if (obj instanceof wzr) {
                        arrayList.add((wzr) obj);
                    }
                }
            }
            ruyVar.a.addAll(ahne.n(arrayList));
            ruzVar.h.d(new xss(afvxVar.f()));
        }
        ruwVar.f.b();
    }
}
