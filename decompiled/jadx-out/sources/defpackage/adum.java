package defpackage;

import app.rive.v1.semantics.SemanticState;
import io.grpc.Status;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adum implements obr {
    private static final Duration b = Duration.ofDays(7300);
    private final xuz c;
    private final axpa d;
    private final long e;

    public adum(xuz xuzVar, axpa axpaVar, mif mifVar) {
        this.c = xuzVar;
        this.d = axpaVar;
        this.e = aieu.b(mifVar.f()) - (mifVar.c() / 1000);
    }

    private static int h() {
        int as = aiql.as(70);
        if (as == 0) {
            return 71;
        }
        return as;
    }

    @Override // defpackage.obr
    public final int a() {
        return this.c.f();
    }

    @Override // defpackage.obr
    public final String b() {
        return this.c.h();
    }

    @Override // defpackage.obr
    public final void c(String str) {
        d(str);
    }

    @Override // defpackage.obr
    public final void d(String str) {
        xuz xuzVar = this.c;
        xuzVar.l(str);
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anndVar.g = h() - 1;
        anndVar.b |= 4;
        createBuilder.copyOnWrite();
        annd anndVar2 = (annd) createBuilder.instance;
        str.getClass();
        anndVar2.b |= 8;
        anndVar2.h = str;
        xuzVar.j((annd) createBuilder.build());
    }

    @Override // defpackage.obr
    public final void e(String str, obo oboVar) {
        f(str, a(), oboVar);
    }

    @Override // defpackage.obr
    public final void f(String str, int i, obo oboVar) {
        Long l;
        ajkr createBuilder = anng.a.createBuilder();
        if (oboVar != null) {
            createBuilder.copyOnWrite();
            anng anngVar = (anng) createBuilder.instance;
            String str2 = oboVar.a;
            str2.getClass();
            anngVar.b |= 1;
            anngVar.c = str2;
            Long l2 = oboVar.b;
            if (l2 == null || (l = oboVar.c) == null) {
                Long l3 = oboVar.d;
                if (l3 != null) {
                    long longValue = l3.longValue();
                    createBuilder.copyOnWrite();
                    anng anngVar2 = (anng) createBuilder.instance;
                    anngVar2.b |= 8;
                    anngVar2.e = longValue;
                }
            } else {
                axpa axpaVar = this.d;
                long longValue2 = l2.longValue();
                if (((wiy) axpaVar.jg()).l(87, 45628047L, false) && longValue2 < b.toMillis() * 1000) {
                    longValue2 += this.e;
                }
                createBuilder.copyOnWrite();
                anng anngVar3 = (anng) createBuilder.instance;
                anngVar3.b |= 16;
                anngVar3.f = longValue2;
                long longValue3 = l.longValue() - l2.longValue();
                createBuilder.copyOnWrite();
                anng anngVar4 = (anng) createBuilder.instance;
                anngVar4.b |= 8;
                anngVar4.e = longValue3;
            }
            Integer num = oboVar.e;
            if (num != null) {
                int intValue = num.intValue();
                createBuilder.copyOnWrite();
                anng anngVar5 = (anng) createBuilder.instance;
                anngVar5.b |= SemanticState.Focused;
                anngVar5.i = intValue;
            }
            obm obmVar = oboVar.f;
            if (obmVar != null) {
                ajkr createBuilder2 = annr.a.createBuilder();
                createBuilder2.copyOnWrite();
                annr annrVar = (annr) createBuilder2.instance;
                annrVar.b |= 64;
                annrVar.g = obmVar.o;
                Integer num2 = obmVar.p;
                if (num2 != null) {
                    int intValue2 = num2.intValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar2 = (annr) createBuilder2.instance;
                    annrVar2.b |= 65536;
                    annrVar2.l = intValue2;
                }
                obj objVar = obmVar.c;
                if (objVar != null) {
                    createBuilder2.copyOnWrite();
                    annr annrVar3 = (annr) createBuilder2.instance;
                    annrVar3.b |= 8;
                    annrVar3.d = objVar.a;
                    createBuilder2.copyOnWrite();
                    annr annrVar4 = (annr) createBuilder2.instance;
                    annrVar4.b |= 16;
                    annrVar4.e = objVar.b;
                }
                ahnz<String> ahnzVar = obmVar.a;
                if (ahnzVar != null && !ahnzVar.isEmpty()) {
                    for (String str3 : ahnzVar) {
                        ajkr createBuilder3 = annq.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        annq annqVar = (annq) createBuilder3.instance;
                        str3.getClass();
                        annqVar.b |= 1;
                        annqVar.c = str3;
                        createBuilder2.copyOnWrite();
                        annr annrVar5 = (annr) createBuilder2.instance;
                        annq annqVar2 = (annq) createBuilder3.build();
                        annqVar2.getClass();
                        ajlq ajlqVar = annrVar5.c;
                        if (!ajlqVar.e()) {
                            annrVar5.c = ajkz.mutableCopy(ajlqVar);
                        }
                        annrVar5.c.add(annqVar2);
                    }
                }
                Boolean bool = obmVar.b;
                if (bool != null) {
                    boolean booleanValue = bool.booleanValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar6 = (annr) createBuilder2.instance;
                    annrVar6.b |= 524288;
                    annrVar6.n = booleanValue;
                }
                String str4 = obmVar.d;
                if (str4 != null) {
                    createBuilder2.copyOnWrite();
                    annr annrVar7 = (annr) createBuilder2.instance;
                    annrVar7.b |= 32;
                    annrVar7.f = str4;
                }
                Integer num3 = obmVar.k;
                if (num3 != null && num3.intValue() >= 0) {
                    int intValue3 = num3.intValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar8 = (annr) createBuilder2.instance;
                    annrVar8.b |= 262144;
                    annrVar8.m = intValue3;
                }
                Boolean bool2 = obmVar.l;
                if (bool2 != null) {
                    bool2.booleanValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar9 = (annr) createBuilder2.instance;
                    annrVar9.b |= 8388608;
                    annrVar9.q = true;
                }
                Integer num4 = obmVar.e;
                if (num4 != null) {
                    int intValue4 = num4.intValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar10 = (annr) createBuilder2.instance;
                    annrVar10.b |= SemanticState.Focused;
                    annrVar10.h = intValue4;
                }
                Status status = obmVar.f;
                if (status != null) {
                    ajkr createBuilder4 = annp.a.createBuilder();
                    int value = status.getCode().value();
                    createBuilder4.copyOnWrite();
                    annp annpVar = (annp) createBuilder4.instance;
                    annpVar.b |= 2;
                    annpVar.c = value;
                    String str5 = obmVar.g;
                    if (str5 != null) {
                        createBuilder4.copyOnWrite();
                        annp annpVar2 = (annp) createBuilder4.instance;
                        annpVar2.b |= 4;
                        annpVar2.d = str5;
                    }
                    String str6 = obmVar.h;
                    if (str6 != null) {
                        createBuilder4.copyOnWrite();
                        annp annpVar3 = (annp) createBuilder4.instance;
                        annpVar3.b |= 8;
                        annpVar3.e = str6;
                    }
                    Boolean bool3 = obmVar.j;
                    if (bool3 != null) {
                        boolean booleanValue2 = bool3.booleanValue();
                        createBuilder4.copyOnWrite();
                        annp annpVar4 = (annp) createBuilder4.instance;
                        annpVar4.b |= 16;
                        annpVar4.f = booleanValue2;
                    }
                    Integer num5 = obmVar.i;
                    if (num5 != null) {
                        int intValue5 = num5.intValue();
                        createBuilder4.copyOnWrite();
                        annp annpVar5 = (annp) createBuilder4.instance;
                        annpVar5.b |= 32;
                        annpVar5.g = intValue5;
                    }
                    annp annpVar6 = (annp) createBuilder4.build();
                    createBuilder2.copyOnWrite();
                    annr annrVar11 = (annr) createBuilder2.instance;
                    annpVar6.getClass();
                    annrVar11.i = annpVar6;
                    annrVar11.b |= SemanticState.LiveRegion;
                }
                Integer num6 = obmVar.m;
                ahne ahneVar = obmVar.n;
                ahxw.bl((num6 == null) == (ahneVar == null || ahneVar.isEmpty()), "Collection rate and collection reason should be both null or not null.", new Object[0]);
                if (num6 != null && ahneVar != null) {
                    int intValue6 = num6.intValue();
                    createBuilder2.copyOnWrite();
                    annr annrVar12 = (annr) createBuilder2.instance;
                    annrVar12.b |= 1048576;
                    annrVar12.o = intValue6;
                    int size = ahneVar.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        akzq a = akzq.a(((Integer) ahneVar.get(i2)).intValue());
                        if (a != null) {
                            createBuilder2.copyOnWrite();
                            annr annrVar13 = (annr) createBuilder2.instance;
                            ajlh ajlhVar = annrVar13.p;
                            if (!ajlhVar.e()) {
                                annrVar13.p = ajkz.mutableCopy(ajlhVar);
                            }
                            annrVar13.p.j(a.f);
                        }
                    }
                }
                createBuilder.copyOnWrite();
                anng anngVar6 = (anng) createBuilder.instance;
                annr annrVar14 = (annr) createBuilder2.build();
                annrVar14.getClass();
                anngVar6.g = annrVar14;
                anngVar6.b |= 32;
            }
        }
        this.c.s(h(), i, str, (anng) createBuilder.build());
    }

    @Override // defpackage.obr
    public final int g(String str, obo oboVar) {
        int a = a();
        f(str, a, oboVar);
        return a;
    }
}
