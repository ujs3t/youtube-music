package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class iix implements acow {
    final /* synthetic */ iiy a;

    public iix(iiy iiyVar) {
        this.a = iiyVar;
    }

    @Override // defpackage.acow
    public final achx a(achx achxVar) {
        alac alacVar;
        abxl abxlVar = this.a.a;
        if (abxlVar.a().a() == null || (alacVar = achxVar.b) == null) {
            return achxVar;
        }
        ajkx ajkxVar = apfl.b;
        if (alacVar.c(ajkxVar)) {
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.getClass();
            ajkxVar.getClass();
            Object b = alacVar.b(ajkxVar);
            b.getClass();
            ajkr builder = ((apfm) b).toBuilder();
            builder.getClass();
            builder.copyOnWrite();
            apfm apfmVar = (apfm) builder.instance;
            apfmVar.b &= -2;
            apfmVar.c = apfm.a.c;
            ahxw.aw(ajkxVar, atln.ba(builder), ajktVar);
            alacVar = ahxw.au(ajktVar);
        }
        achw f = achxVar.f();
        f.a = abxlVar.a().f(alacVar);
        return f.a();
    }
}
