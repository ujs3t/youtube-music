package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtf implements xth {
    public final asmo a;

    public xtf(xtb xtbVar, int i, int i2, boolean z, xth xthVar, akyp akypVar) {
        int a = xtbVar.a(i);
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        createBuilder.copyOnWrite();
        asmo asmoVar2 = (asmo) createBuilder.instance;
        asmoVar2.b |= 8;
        asmoVar2.f = a;
        createBuilder.copyOnWrite();
        asmo asmoVar3 = (asmo) createBuilder.instance;
        asmoVar3.b |= 4;
        asmoVar3.e = i2;
        createBuilder.copyOnWrite();
        asmo asmoVar4 = (asmo) createBuilder.instance;
        asmoVar4.b |= 32;
        asmoVar4.h = z;
        if (xthVar != null) {
            asmo asmoVar5 = ((xss) xthVar).a;
            createBuilder.copyOnWrite();
            asmo asmoVar6 = (asmo) createBuilder.instance;
            asmoVar5.getClass();
            asmoVar6.g = asmoVar5;
            asmoVar6.b |= 16;
        }
        if (akypVar != null) {
            createBuilder.copyOnWrite();
            asmo asmoVar7 = (asmo) createBuilder.instance;
            asmoVar7.i = akypVar;
            asmoVar7.b |= 64;
        }
        this.a = (asmo) createBuilder.build();
    }

    @Override // defpackage.xth
    public final anyq b() {
        return null;
    }

    @Override // defpackage.xth
    public final asmo c() {
        return this.a;
    }

    public xtf(xtb xtbVar, int i) {
        int a = xtbVar.a(i);
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        createBuilder.copyOnWrite();
        asmo asmoVar2 = (asmo) createBuilder.instance;
        asmoVar2.b |= 8;
        asmoVar2.f = a;
        this.a = (asmo) createBuilder.build();
    }

    public xtf(asmo asmoVar) {
        this.a = asmoVar;
    }

    public xtf(xtb xtbVar, xtk xtkVar) {
        this(xtbVar, xtkVar.a);
    }

    public xtf(xtb xtbVar, xtk xtkVar, int i, boolean z, xth xthVar, akyp akypVar) {
        this(xtbVar, xtkVar.a, i, z, xthVar, akypVar);
    }
}
