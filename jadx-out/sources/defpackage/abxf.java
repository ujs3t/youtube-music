package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxf implements abxi {
    private static final ahnj c = ahnj.j(acik.a, abxj.a, acik.b, abxj.b, acik.d, abxj.c, acik.e, abxj.d);
    public final abwt a;
    public abxb b;

    public abxf(abwt abwtVar) {
        this.a = abwtVar;
    }

    @Override // defpackage.abxi
    public final void a() {
        abxb abxbVar = this.b;
        if (abxbVar != null) {
            Optional a = abxbVar.c().a();
            xya xyaVar = new xya(this, 17);
            if (true == a.isPresent()) {
                Object obj = a.get();
                abxf abxfVar = (abxf) xyaVar.a;
                alac d = abxfVar.b.d();
                abxfVar.a.h((xug) obj, d, null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x002e, code lost:
    
        if (defpackage.achz.j(r2, r1) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.abxi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(abru abruVar) {
        Optional of;
        abxj abxjVar = (abxj) c.get(abruVar.b);
        if (abxjVar == null) {
            return;
        }
        alac alacVar = abruVar.e;
        abxb abxbVar = this.b;
        if (abxbVar != null) {
            if (abxbVar.d() != null || alacVar != null) {
                if (abxbVar.d() != null && alacVar != null) {
                    alac d = abxbVar.d();
                    d.getClass();
                }
            }
            if (abxjVar != abxj.a) {
                of = (this.b.b().a(abxjVar) && (abxjVar == abxj.c || abxjVar == abxj.d)) ? Optional.of(new abwy((xug) this.b.c().a().orElse(null), abruVar.c, alacVar, abruVar.f)) : this.b.e(abruVar);
                if (of.isPresent()) {
                    return;
                }
                abxa abxaVar = (abxa) of.get();
                if (abxjVar.a(abxaVar.b())) {
                    abwt abwtVar = this.a;
                    abxb a = abxaVar.a(abwtVar);
                    while (abxjVar != a.b()) {
                        Optional e = a.e(abruVar);
                        if (!e.isPresent()) {
                            break;
                        } else {
                            a = ((abxa) e.get()).a(abwtVar);
                        }
                    }
                    this.b = a;
                    return;
                }
                return;
            }
        }
        abxb abxbVar2 = this.b;
        of = Optional.of(abxbVar2 == null ? new abxc((xug) null, (alac) null, alacVar, 0) : abxbVar2.a(alacVar));
        if (of.isPresent()) {
        }
    }
}
