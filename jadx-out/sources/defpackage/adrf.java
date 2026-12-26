package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrf implements acos {
    private final xsu a;
    private final int b;
    private final adpc c;
    private final adtb d;

    public adrf(xsu xsuVar, int i, adpc adpcVar, adtb adtbVar) {
        this.a = xsuVar;
        this.b = i;
        this.c = adpcVar;
        this.d = adtbVar;
    }

    @Override // defpackage.acos
    public final achx b(achx achxVar) {
        adpc adpcVar;
        alac alacVar = achxVar.b;
        adtb adtbVar = this.d;
        if (adtbVar.aO() && !adtbVar.aT() && (adpcVar = this.c) != null && alacVar != null && !adtbVar.by()) {
            adpcVar.g(alacVar);
        }
        String i = this.a.in().i();
        int i2 = this.b;
        alac alacVar2 = achxVar.b;
        if (alacVar2 == null) {
            return achxVar;
        }
        ajkr n = abba.n(alacVar2);
        n.copyOnWrite();
        apfm apfmVar = (apfm) n.instance;
        apfm apfmVar2 = apfm.a;
        i.getClass();
        apfmVar.b |= 1;
        apfmVar.c = i;
        n.copyOnWrite();
        apfm apfmVar3 = (apfm) n.instance;
        apfmVar3.b |= 2;
        apfmVar3.d = i2;
        achw f = achxVar.f();
        ajkt ajktVar = (ajkt) alacVar2.toBuilder();
        ajktVar.e(apfl.b, (apfm) n.build());
        f.a = (alac) ajktVar.build();
        f.c = achxVar.J();
        f.b = achxVar.I();
        achx a = f.a();
        a.z(achxVar);
        return a;
    }
}
