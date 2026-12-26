package defpackage;

import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wca implements wbz {
    private final alac a;
    private final Optional b;
    private final Optional c;
    private final Optional d;
    private final aduo e;
    private final adva f;

    public wca(alac alacVar, Optional optional, Optional optional2, Optional optional3, adva advaVar, aduo aduoVar) {
        this.a = alacVar;
        this.b = optional;
        this.c = optional2;
        this.d = optional3;
        this.f = advaVar;
        this.e = aduoVar;
    }

    private final adue c(apqd apqdVar, Optional optional) {
        ajkr createBuilder = adue.a.createBuilder();
        if (optional.isPresent()) {
            Object obj = optional.get();
            createBuilder.copyOnWrite();
            adue adueVar = (adue) createBuilder.instance;
            adueVar.b |= 1;
            adueVar.c = (String) obj;
        }
        if ((apqdVar.b & 1) != 0) {
            aqou aqouVar = apqdVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajjv a = a(aqouVar);
            createBuilder.copyOnWrite();
            adue adueVar2 = (adue) createBuilder.instance;
            a.getClass();
            adueVar2.b |= 4;
            adueVar2.e = a;
        }
        if (apqdVar.g.size() > 0) {
            createBuilder.ah((Iterable) Collection.EL.stream(apqdVar.g).map(new vud(this, 3)).collect(ahkt.a));
        }
        if ((apqdVar.b & 2) != 0) {
            if (apqdVar.h) {
                aqou aqouVar2 = apqdVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ajjv a2 = a(aqouVar2);
                createBuilder.copyOnWrite();
                adue adueVar3 = (adue) createBuilder.instance;
                a2.getClass();
                adueVar3.b |= 16;
                adueVar3.h = a2;
            } else {
                aqou aqouVar3 = apqdVar.d;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                ajjv a3 = a(aqouVar3);
                createBuilder.copyOnWrite();
                adue adueVar4 = (adue) createBuilder.instance;
                a3.getClass();
                adueVar4.a();
                adueVar4.f.add(a3);
            }
        }
        if ((apqdVar.b & 4) != 0) {
            aqou aqouVar4 = apqdVar.e;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            ajjv a4 = a(aqouVar4);
            createBuilder.copyOnWrite();
            adue adueVar5 = (adue) createBuilder.instance;
            a4.getClass();
            adueVar5.b |= 8;
            adueVar5.g = a4;
        }
        return (adue) createBuilder.build();
    }

    public final ajjv a(aqou aqouVar) {
        return ajjv.v(this.e.a((alvg) aqouVar.b(alvl.a)).c);
    }

    @Override // defpackage.wbz
    public final void b(apqk apqkVar) {
        Optional empty;
        aodv aodvVar;
        adue c = c(apqkVar.b == 441573002 ? (apqd) apqkVar.c : apqd.a, this.b);
        alac alacVar = this.a;
        aree areeVar = (aree) alacVar.b(aree.b);
        adva advaVar = this.f;
        if ((areeVar.c & 2) != 0) {
            aqsb aqsbVar = areeVar.e;
            if (aqsbVar == null) {
                aqsbVar = aqsb.a;
            }
            empty = Optional.of(aqsbVar);
        } else {
            empty = Optional.empty();
        }
        Optional optional = this.d;
        Optional optional2 = this.c;
        Optional empty2 = Optional.empty();
        Optional empty3 = Optional.empty();
        Optional of = Optional.of(alacVar);
        Optional empty4 = Optional.empty();
        Optional of2 = Optional.of(Boolean.valueOf(areeVar.g));
        Optional empty5 = Optional.empty();
        int bW = a.bW(areeVar.h);
        if (bW == 0) {
            bW = 1;
        }
        boolean z = areeVar.j;
        int cf = a.cf(areeVar.k);
        if (cf == 0) {
            cf = 1;
        }
        alhu alhuVar = areeVar.i;
        if (alhuVar == null) {
            alhuVar = alhu.a;
        }
        if ((alhuVar.b & 16) != 0) {
            alhu alhuVar2 = areeVar.i;
            if (alhuVar2 == null) {
                alhuVar2 = alhu.a;
            }
            aodvVar = alhuVar2.d;
            if (aodvVar == null) {
                aodvVar = aodv.a;
            }
        } else {
            aodvVar = null;
        }
        int bW2 = a.bW(areeVar.f);
        if (bW2 == 0) {
            bW2 = 1;
        }
        alhu alhuVar3 = areeVar.i;
        if (alhuVar3 == null) {
            alhuVar3 = alhu.a;
        }
        int cj = a.cj(alhuVar3.c);
        if (cj == 0) {
            cj = 1;
        }
        advaVar.n(c, empty, empty2, optional, optional2, empty3, of, empty4, of2, empty5, bW, new afag(z, cf, aodvVar, bW2, cj));
    }

    @Override // defpackage.wbz
    public final void e() {
        this.f.f(this.b);
    }

    @Override // defpackage.wbz
    public final void f(apqk apqkVar, byte[] bArr) {
        apqd apqdVar = apqkVar.b == 441573002 ? (apqd) apqkVar.c : apqd.a;
        Optional optional = this.b;
        adue c = c(apqdVar, optional);
        adva advaVar = this.f;
        advaVar.g(bArr, (String) optional.orElse(null));
        advaVar.i(c);
    }
}
