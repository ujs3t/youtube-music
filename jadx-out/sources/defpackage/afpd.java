package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpd implements afpl {
    private static final aklx a = aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM;
    private final tyz b;

    public afpd(tyz tyzVar) {
        this.b = tyzVar;
    }

    @Override // defpackage.afpl
    public final void a(afpi afpiVar, xul xulVar) {
        aklx aklxVar;
        Long valueOf = xulVar != null ? Long.valueOf(xulVar.a) : null;
        if (valueOf != null) {
            xuo b = afpiVar.b();
            long longValue = valueOf.longValue();
            aklxVar = a;
            b.c(longValue, aklxVar);
        } else {
            xuo b2 = afpiVar.b();
            aklxVar = a;
            b2.b(aklxVar);
        }
        int as = aiql.as(afpiVar.c.a);
        if (as == 0) {
            as = 188;
        }
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.getClass();
        atln.bR(as, createBuilder);
        afpiVar.b().a(atln.bN(createBuilder), aklxVar);
    }

    @Override // defpackage.afpl
    public final void b(afpi afpiVar, boolean z) {
        aklx aklxVar;
        asmo asmoVar;
        if (z) {
            tyz tyzVar = this.b;
            int i = tzm.a;
            if (tyzVar.k(1073829997)) {
                afpf afpfVar = afpiVar.c;
                Integer num = afpfVar.h;
                int intValue = num != null ? num.intValue() : 0;
                Integer num2 = afpfVar.i;
                int intValue2 = num2 != null ? num2.intValue() : 0;
                ajjv ajjvVar = afpfVar.b;
                if (xtb.g(intValue)) {
                    asmoVar = xtb.c(intValue, intValue2);
                } else {
                    ajkr createBuilder = asmo.a.createBuilder();
                    if (ajjvVar != null && !ajjvVar.E()) {
                        createBuilder.copyOnWrite();
                        asmo asmoVar2 = (asmo) createBuilder.instance;
                        asmoVar2.b |= 1;
                        asmoVar2.c = ajjvVar;
                    }
                    asmoVar = (asmo) createBuilder.build();
                }
                xrm a2 = afpiVar.a();
                xtk a3 = xtj.a(afpfVar.g);
                xtc xtcVar = xtc.a;
                asmoVar.getClass();
                String str = afpfVar.e;
                String str2 = afpfVar.f;
                anhj anhjVar = afpfVar.k;
                anhj anhjVar2 = afpfVar.l;
                aklxVar = a;
                a2.P(a3, xtcVar, asmoVar, str, str2, anhjVar, anhjVar2, aklxVar);
            } else {
                afpf afpfVar2 = afpiVar.c;
                afpfVar2.getClass();
                ajkr builder = afpfVar2.j.toBuilder();
                String str3 = afpfVar2.c;
                if (str3 != null) {
                    builder.copyOnWrite();
                    apfm apfmVar = (apfm) builder.instance;
                    apfmVar.b |= SemanticState.ReadOnly;
                    apfmVar.k = str3;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar2 = (apfm) builder.instance;
                    apfmVar2.b &= -1025;
                    apfmVar2.k = apfm.a.k;
                }
                String str4 = afpfVar2.d;
                if (str4 != null) {
                    builder.copyOnWrite();
                    apfm apfmVar3 = (apfm) builder.instance;
                    apfmVar3.b |= 64;
                    apfmVar3.g = str4;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar4 = (apfm) builder.instance;
                    apfmVar4.b &= -65;
                    apfmVar4.g = apfm.a.g;
                }
                String str5 = afpfVar2.e;
                if (str5 != null) {
                    builder.copyOnWrite();
                    apfm apfmVar5 = (apfm) builder.instance;
                    apfmVar5.b |= 1;
                    apfmVar5.c = str5;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar6 = (apfm) builder.instance;
                    apfmVar6.b &= -2;
                    apfmVar6.c = apfm.a.c;
                }
                String str6 = afpfVar2.f;
                if (str6 != null) {
                    builder.copyOnWrite();
                    apfm apfmVar7 = (apfm) builder.instance;
                    apfmVar7.b |= 32;
                    apfmVar7.f = str6;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar8 = (apfm) builder.instance;
                    apfmVar8.b &= -33;
                    apfmVar8.f = apfm.a.f;
                }
                int i2 = afpfVar2.g;
                builder.copyOnWrite();
                apfm apfmVar9 = (apfm) builder.instance;
                apfmVar9.b |= SemanticState.Focused;
                apfmVar9.h = i2;
                Integer num3 = afpfVar2.h;
                if (num3 != null) {
                    int intValue3 = num3.intValue();
                    builder.copyOnWrite();
                    apfm apfmVar10 = (apfm) builder.instance;
                    apfmVar10.b |= 2;
                    apfmVar10.d = intValue3;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar11 = (apfm) builder.instance;
                    apfmVar11.b &= -3;
                    apfmVar11.d = 0;
                }
                Integer num4 = afpfVar2.i;
                if (num4 != null) {
                    int intValue4 = num4.intValue();
                    builder.copyOnWrite();
                    apfm apfmVar12 = (apfm) builder.instance;
                    apfmVar12.b |= 4;
                    apfmVar12.e = intValue4;
                } else {
                    builder.copyOnWrite();
                    apfm apfmVar13 = (apfm) builder.instance;
                    apfmVar13.b &= -5;
                    apfmVar13.e = 0;
                }
                ajkz build = builder.build();
                build.getClass();
                apfm apfmVar14 = (apfm) build;
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.getClass();
                ajkt ajktVar2 = (ajkt) ahxw.au(ajktVar).toBuilder();
                ajktVar2.getClass();
                ajjv ajjvVar2 = afpfVar2.b;
                if (ajjvVar2 != null) {
                    ahxw.av(ajjvVar2, ajktVar2);
                }
                anhj anhjVar3 = afpfVar2.k;
                if (anhjVar3 != null || afpfVar2.l != null) {
                    ajkt ajktVar3 = (ajkt) alad.a.createBuilder();
                    ajktVar3.getClass();
                    if (anhjVar3 != null) {
                        ajkx ajkxVar = anid.b;
                        ajkxVar.getClass();
                        ajktVar3.e(ajkxVar, anhjVar3);
                    }
                    anhj anhjVar4 = afpfVar2.l;
                    if (anhjVar4 != null) {
                        ajkx ajkxVar2 = anid.a;
                        ajkxVar2.getClass();
                        ajktVar3.e(ajkxVar2, anhjVar4);
                    }
                    ajkz build2 = ajktVar3.build();
                    build2.getClass();
                    ajktVar2.copyOnWrite();
                    alac alacVar = (alac) ajktVar2.instance;
                    alacVar.e = (alad) build2;
                    alacVar.b |= 2;
                }
                ajkx ajkxVar3 = apfl.b;
                ajkxVar3.getClass();
                ahxw.aw(ajkxVar3, apfmVar14, ajktVar2);
                alac au = ahxw.au(ajktVar2);
                xrm a4 = afpiVar.a();
                xtk a5 = xtj.a(afpiVar.c.g);
                xtc xtcVar2 = xtc.a;
                anhj anhjVar5 = afpiVar.c.k;
                if (anhjVar5 == null) {
                    anhjVar5 = yzx.ah(au, anid.b);
                }
                anhj anhjVar6 = afpiVar.c.l;
                if (anhjVar6 == null) {
                    anhjVar6 = yzx.ah(au, anid.a);
                }
                aklx aklxVar2 = a;
                a4.O(a5, xtcVar2, au, anhjVar5, anhjVar6, aklxVar2);
                aklxVar = aklxVar2;
            }
            xuo b = afpiVar.b();
            String i3 = afpiVar.a().i();
            i3.getClass();
            b.d(i3, aklxVar);
            afpiVar.a().d(new xss(xtj.b(22156)));
        } else {
            xuo b2 = afpiVar.b();
            thg thgVar = thg.cp;
            aklxVar = a;
            b2.e(thgVar, aklxVar);
        }
        afpiVar.a().J(aklxVar);
        afpiVar.b().e(thg.co, aklxVar);
    }

    @Override // defpackage.afpl
    public final void c(afpi afpiVar) {
        xrm a2 = afpiVar.a();
        aklx aklxVar = a;
        a2.G(aklxVar);
        afpiVar.b().e(thg.b, aklxVar);
    }

    @Override // defpackage.afpl
    public final void d(afpi afpiVar) {
        afpiVar.a().H(a);
    }

    @Override // defpackage.afpl
    public final void e(afpi afpiVar) {
        xrm a2 = afpiVar.a();
        aklx aklxVar = a;
        a2.I(aklxVar);
        afpiVar.b().e(thg.cp, aklxVar);
    }
}
