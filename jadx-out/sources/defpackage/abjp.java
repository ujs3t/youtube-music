package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class abjp {
    private final wir a;
    private final axpa b;
    private final axpa c;
    private final axpa d;

    public abjp(wir wirVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = wirVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
    }

    public final abjo a(aben abenVar, boolean z) {
        if (!((abff) this.b.jg()).b().s().equals("NO_OP_STORE_TAG")) {
            akzi d = this.a.d();
            if ((d.b & 65536) != 0) {
                apje apjeVar = d.l;
                if (apjeVar == null) {
                    apjeVar = apje.a;
                }
                int i = apjeVar.c;
                if (i == 1) {
                    return ((lxf) this.c.jg()).p(abenVar);
                }
                if (i == 2) {
                    return ((abjn) this.d.jg()).a(abenVar, z);
                }
                if (i == 3) {
                    abjo p = ((lxf) this.c.jg()).p(abenVar);
                    ((abjn) this.d.jg()).a(abenVar, z);
                    return new abjo(p.a, p.b, 4, p.c);
                }
            }
        }
        return null;
    }
}
