package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afab implements afav {
    public final xsu a;
    private final xsv b;
    private final afaa c;
    private final Optional d = Optional.empty();
    private final wiy e;

    public afab(xsv xsvVar, xsu xsuVar, wiy wiyVar, afaa afaaVar) {
        this.b = xsvVar;
        this.a = xsuVar;
        this.c = afaaVar;
        this.e = wiyVar;
    }

    @Override // defpackage.afav
    public final void b() {
        afaa afaaVar = this.c;
        Optional optional = afaaVar.b;
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable((ajkt) ((ajkz) optional.get()).toBuilder());
        }
        ajkt ajktVar = (ajkt) optional.orElse((ajkt) alac.a.createBuilder());
        Optional optional2 = afaaVar.c;
        ajkx ajkxVar = apfl.b;
        if (true == optional2.isPresent() && ((String) optional2.get()).isEmpty()) {
            optional2 = Optional.empty();
        }
        apfm apfmVar = (apfm) ajktVar.b(ajkxVar);
        if ((apfmVar.b & 1) == 0 || (apfmVar.c.isEmpty() && optional2.isPresent())) {
            Object i = true != optional2.isPresent() ? ((afab) new adqm(this, 2).a).a.in().i() : optional2.get();
            ajkr builder = ajktVar.c(ajkxVar) ? apfmVar.toBuilder() : apfm.a.createBuilder();
            builder.copyOnWrite();
            apfm apfmVar2 = (apfm) builder.instance;
            i.getClass();
            apfmVar2.b |= 1;
            apfmVar2.c = (String) i;
            ajktVar.e(ajkxVar, (apfm) builder.build());
        }
        d().b(xtj.a(((Integer) afaaVar.a.orElse(123695)).intValue()), (alac) ajktVar.build(), null);
        if (this.e.l(33, 45414861L, false)) {
            d().d(new xss(((alac) ajktVar.build()).c, (anyq) null));
        }
    }

    @Override // defpackage.afav
    public final void c() {
        d().s();
    }

    public final xsv d() {
        this.d.isPresent();
        return this.b;
    }

    @Override // defpackage.afav
    public final void a() {
    }
}
