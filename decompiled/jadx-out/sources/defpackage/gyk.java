package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyk extends gum {
    private final acqg a;
    private final wni b;
    private final aamv c;
    private final aixm d;

    public gyk(acqg acqgVar, aixm aixmVar, wni wniVar, aamv aamvVar) {
        this.a = acqgVar;
        this.d = aixmVar;
        this.b = wniVar;
        this.c = aamvVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        asfm asfmVar = (asfm) alacVar.b(asfm.c);
        ajlh ajlhVar = asfmVar.f;
        ajli ajliVar = asfm.a;
        if (!new ajlj(ajlhVar, ajliVar).contains(aqyt.SHARE_CLIENT_PARAMS_TYPE_VIDEO)) {
            if (!new ajlj(asfmVar.f, ajliVar).contains(aqyt.SHARE_CLIENT_PARAMS_TYPE_FLOW)) {
                ahuz ahuzVar = ahvq.a;
                return;
            }
            if ((asfmVar.d & 2) == 0) {
                ahuz ahuzVar2 = ahvq.a;
                return;
            }
            amdu amduVar = (amdu) this.b.b(this.c.ig()).g(asfmVar.g).g(amdu.class).G();
            if (amduVar == null) {
                ahuz ahuzVar3 = ahvq.a;
                return;
            }
            ajkr createBuilder = aqys.a.createBuilder();
            ajkr createBuilder2 = amdd.a.createBuilder();
            createBuilder2.copyOnWrite();
            amdd amddVar = (amdd) createBuilder2.instance;
            amdw amdwVar = amduVar.c;
            amdwVar.getClass();
            amddVar.c = amdwVar;
            amddVar.b |= 1;
            amdd amddVar2 = (amdd) createBuilder2.build();
            createBuilder.copyOnWrite();
            aqys aqysVar = (aqys) createBuilder.instance;
            amddVar2.getClass();
            aqysVar.d = amddVar2;
            aqysVar.b |= 4;
            this.d.T(asfmVar.e, (aqys) createBuilder.build());
            ahuz ahuzVar4 = ahvq.a;
            return;
        }
        adas j = this.a.p().j();
        if (j == null) {
            ahuz ahuzVar5 = ahvq.a;
            return;
        }
        wvb c = j.c();
        if (c == null) {
            ahuz ahuzVar6 = ahvq.a;
            return;
        }
        ajkr createBuilder3 = aqys.a.createBuilder();
        ajkr createBuilder4 = asil.a.createBuilder();
        String G = c.G();
        createBuilder4.copyOnWrite();
        asil asilVar = (asil) createBuilder4.instance;
        G.getClass();
        asilVar.b |= 1;
        asilVar.c = G;
        long a = j.a();
        createBuilder4.copyOnWrite();
        asil asilVar2 = (asil) createBuilder4.instance;
        asilVar2.b |= 2;
        asilVar2.d = a;
        createBuilder3.copyOnWrite();
        aqys aqysVar2 = (aqys) createBuilder3.instance;
        asil asilVar3 = (asil) createBuilder4.build();
        asilVar3.getClass();
        aqysVar2.c = asilVar3;
        aqysVar2.b |= 2;
        this.d.T(asfmVar.e, (aqys) createBuilder3.build());
        ahuz ahuzVar7 = ahvq.a;
    }
}
