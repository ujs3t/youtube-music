package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdv implements pdr {
    private final pye a;

    static {
        ahvp.h("GnpSdk");
    }

    public pdv(pye pyeVar) {
        pyeVar.getClass();
        this.a = pyeVar;
    }

    @Override // defpackage.pdr
    public final poy a(qao qaoVar) {
        try {
            return this.a.a(qaoVar);
        } catch (pov unused) {
            pox a = poy.a();
            a.b(qaoVar);
            a.e = new ahtk(qbe.a);
            poy a2 = a.a();
            Long[] f = this.a.f(ahne.q(a2));
            if (f.length != 1) {
                throw new pyd();
            }
            pox poxVar = new pox(a2);
            poxVar.f(f[0].longValue());
            return poxVar.a();
        }
    }

    @Override // defpackage.pdr
    public final void b(String str) {
        str.getClass();
        pye pyeVar = this.a;
        synchronized (pyeVar) {
            try {
                pox poxVar = new pox(pyeVar.a(new qas(str)));
                poxVar.i(2);
                pyeVar.g(ahne.q(poxVar.a()));
            } catch (pov unused) {
            }
        }
    }
}
