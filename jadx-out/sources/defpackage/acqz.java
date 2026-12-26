package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqz {
    public final achc a;
    public final ConcurrentHashMap b;
    public final Set c;
    public volatile Set d;
    public volatile addu e;
    public volatile addu f;
    public final axnr g;
    public final axnr h;
    private final awmz i;
    private final awmz j;
    private final awmz k;
    private final awmz l;
    private final awof m;

    public acqz(awmz awmzVar, awmz awmzVar2, awmz awmzVar3, awmz awmzVar4, achc achcVar) {
        awmzVar.getClass();
        awmzVar2.getClass();
        this.i = awmzVar;
        this.j = awmzVar2;
        this.k = awmzVar3;
        this.l = awmzVar4;
        this.a = achcVar;
        this.b = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.c = newKeySet;
        this.d = axqk.a;
        this.g = new axnt().aM();
        this.h = new axnt().aM();
        awof awofVar = new awof();
        this.m = awofVar;
        int i = 14;
        awofVar.d(awmzVar.am(new acog(new ays(this, 11), i)));
        awofVar.d(awmzVar2.am(new acog(new ays(this, 12), 15)));
        if (awmzVar3 != null) {
            awofVar.d(awmzVar3.am(new acog(new ays(this, 13), 16)));
        }
        if (awmzVar4 != null) {
            awofVar.d(awmzVar4.am(new acog(new ays(this, i), 17)));
        }
    }

    public final addu a(String str) {
        str.getClass();
        return (addu) this.b.get(str);
    }

    public final addu b(final addu adduVar) {
        String av = adduVar.av();
        if (av != null) {
            achc achcVar = this.a;
            final boolean z = false;
            if (achcVar != null && achcVar.bk()) {
                z = true;
            }
            final axuf axufVar = new axuf();
            adduVar = (addu) ConcurrentMap.EL.computeIfAbsent(this.b, av, new abbf(new axta() { // from class: acqy
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    ((String) obj).getClass();
                    boolean z2 = z;
                    addu adduVar2 = adduVar;
                    if (!z2) {
                        return adduVar2;
                    }
                    axuf axufVar2 = axufVar;
                    adep t = abau.t(adduVar2);
                    axufVar2.a = t;
                    return t;
                }
            }, 8));
            adep adepVar = (adep) axufVar.a;
            if (adepVar != null) {
                addu adduVar2 = this.e;
                if (axtx.c(adduVar2 != null ? adduVar2.av() : null, av)) {
                    this.e = adepVar;
                }
                addu adduVar3 = this.f;
                if (axtx.c(adduVar3 != null ? adduVar3.av() : null, av)) {
                    this.f = adepVar;
                }
                this.g.c(adepVar);
            }
            adduVar.getClass();
        }
        return adduVar;
    }

    public final void c(String str) {
        f(axts.E(this.d, str));
        this.c.remove(str);
        this.b.remove(str);
        addu adduVar = this.e;
        if (axtx.c(adduVar != null ? adduVar.av() : null, str)) {
            this.e = null;
        }
        addu adduVar2 = this.f;
        if (axtx.c(adduVar2 != null ? adduVar2.av() : null, str)) {
            this.f = null;
        }
    }

    public final void d(addu adduVar) {
        String av;
        achc achcVar;
        addu adduVar2 = this.e;
        String av2 = adduVar2 != null ? adduVar2.av() : null;
        this.e = adduVar != null ? b(adduVar) : null;
        if (adduVar == null || (av = adduVar.av()) == null || (achcVar = this.a) == null) {
            return;
        }
        wiy wiyVar = achcVar.g;
        if (wiyVar.l(507, 45874631L, false) && achcVar.av() && wiyVar.l(464, 45857122L, false) && av2 != null && !axtx.c(av2, av) && this.c.contains(av2) && this.b.containsKey(av2)) {
            f(axts.G(axts.G(this.d, av2), av));
        }
    }

    public final void e(addu adduVar) {
        this.f = adduVar != null ? b(adduVar) : null;
    }

    public final void f(Set set) {
        acts p;
        Set set2 = this.d;
        if (set.size() < 2) {
            set = axqk.a;
        }
        if (axtx.c(set, set2)) {
            return;
        }
        this.d = set;
        for (String str : axts.F(set2, set)) {
            addu adduVar = (addu) this.b.get(str);
            if (adduVar != null && (p = adduVar.p()) != null) {
                p.i = ahnz.n(set.contains(str) ? axts.E(set, str) : axqk.a);
                actz actzVar = p.b;
                if (actzVar != null && p.f) {
                    actzVar.j(p.i);
                }
                acue acueVar = p.c;
                if (acueVar != null) {
                    acueVar.e(p.i);
                }
            }
        }
    }

    public final boolean g(String str) {
        str.getClass();
        addu adduVar = this.e;
        return axtx.c(adduVar != null ? adduVar.av() : null, str);
    }

    public final boolean h(String str) {
        str.getClass();
        return this.b.containsKey(str);
    }
}
