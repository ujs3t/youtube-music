package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrm implements tnt {
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final mif e;
    private final ahio f;
    private final Set g = DesugarCollections.synchronizedSet(new HashSet());
    private final tyz h;

    public afrm(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, mif mifVar, wiy wiyVar, axpa axpaVar4, tyz tyzVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = mifVar;
        this.f = ahxw.bs(new qnw(axpaVar4, wiyVar, 14));
        this.h = tyzVar;
    }

    @Override // defpackage.tnt
    public final void a(tnr tnrVar) {
        boolean a;
        boolean z;
        xtb a2;
        int intValue;
        thb thbVar = (thb) this.c.jg();
        Collection collection = tnrVar.k;
        if (collection != null) {
            for (Object obj : collection) {
                if (obj instanceof wxq) {
                    wxq wxqVar = (wxq) obj;
                    if (wxqVar != wxq.a) {
                        if (wxqVar == wxq.b) {
                            a = true;
                            break;
                        }
                    } else {
                        a = false;
                        break;
                    }
                }
            }
        }
        a = ((aaqf) this.f.jg()).a();
        arot arotVar = thbVar.e().e;
        if (arotVar == null) {
            arotVar = arot.a;
        }
        int i = tnrVar.n;
        boolean z2 = arotVar.o;
        if (a) {
            z = i == 0;
        } else {
            if (!z2) {
                return;
            }
            z = i == 0;
            if (i == 0) {
                return;
            }
        }
        Long l = tnrVar.e;
        String str = tnrVar.a;
        qll qllVar = new qll(null, str, false, l == null ? this.e.f().toEpochMilli() : l.longValue());
        String str2 = tnrVar.i;
        if (str2 != null) {
            qllVar.i = str2;
        }
        String str3 = tnrVar.b;
        if (str3 != null) {
            qllVar.b(str3);
        }
        Long l2 = tnrVar.c;
        int intValue2 = l2 != null ? l2.intValue() : 0;
        Long l3 = tnrVar.d;
        qllVar.a(intValue2, l3 != null ? l3.intValue() : 0);
        Integer num = tnrVar.h;
        if (num != null && (intValue = num.intValue()) >= 0) {
            qllVar.j = intValue;
        }
        Long l4 = tnrVar.f;
        if (l4 != null) {
            qllVar.b = l4.longValue();
        }
        Long l5 = tnrVar.g;
        if (l5 != null) {
            qllVar.c = l5.longValue();
        }
        int i2 = tnrVar.m;
        if (i2 != 0) {
            qllVar.v = i2;
        }
        if (true != z) {
            qllVar.u = i;
        }
        Integer num2 = tnrVar.j;
        if (num2 != null) {
            num2.intValue();
            qllVar.n = num2;
        }
        ayjn ayjnVar = ayjn.a;
        ajkr createBuilder = ayjnVar.createBuilder();
        arot arotVar2 = thbVar.e().e;
        if (arotVar2 == null) {
            arotVar2 = arot.a;
        }
        if (arotVar2.j && (a2 = ((xtd) this.b.jg()).a()) != null) {
            int i3 = a2.b().a;
            createBuilder.copyOnWrite();
            ayjn ayjnVar2 = (ayjn) createBuilder.instance;
            ayjnVar2.b |= 2097152;
            ayjnVar2.y = i3;
        }
        Integer num3 = tnrVar.l;
        if (num3 != null) {
            int intValue3 = num3.intValue();
            createBuilder.copyOnWrite();
            ayjn ayjnVar3 = (ayjn) createBuilder.instance;
            ayjnVar3.b |= 67108864;
            ayjnVar3.E = intValue3;
        }
        if (a) {
            createBuilder.copyOnWrite();
            ayjn ayjnVar4 = (ayjn) createBuilder.instance;
            ayjnVar4.z = 1;
            ayjnVar4.b |= 4194304;
        } else {
            createBuilder.copyOnWrite();
            ayjn ayjnVar5 = (ayjn) createBuilder.instance;
            ayjnVar5.z = 2;
            ayjnVar5.b |= 4194304;
        }
        if (collection != null && !collection.isEmpty()) {
            for (Object obj2 : collection) {
                if (obj2 instanceof www) {
                    www wwwVar = (www) obj2;
                    qllVar.p = wwwVar.x;
                    long j = wwwVar.a;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar6 = (ayjn) createBuilder.instance;
                    ayjnVar6.b |= 1;
                    ayjnVar6.c = j;
                    int i4 = wwwVar.w;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar7 = (ayjn) createBuilder.instance;
                    ayjnVar7.b |= 1048576;
                    ayjnVar7.w = i4;
                    ahne ahneVar = wwwVar.y;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar8 = (ayjn) createBuilder.instance;
                    ajlq ajlqVar = ayjnVar8.x;
                    if (!ajlqVar.e()) {
                        ayjnVar8.x = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(ahneVar, ayjnVar8.x);
                    int i5 = wwwVar.d;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar9 = (ayjn) createBuilder.instance;
                    ayjnVar9.b |= 8;
                    ayjnVar9.f = i5;
                    int i6 = wwwVar.c;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar10 = (ayjn) createBuilder.instance;
                    ayjnVar10.b |= 4;
                    ayjnVar10.e = i6;
                    ahne ahneVar2 = wwwVar.C;
                    createBuilder.copyOnWrite();
                    ayjn ayjnVar11 = (ayjn) createBuilder.instance;
                    ajlq ajlqVar2 = ayjnVar11.H;
                    if (!ajlqVar2.e()) {
                        ayjnVar11.H = ajkz.mutableCopy(ajlqVar2);
                    }
                    ajje.addAll(ahneVar2, ayjnVar11.H);
                    if (wwwVar.e) {
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar12 = (ayjn) createBuilder.instance;
                        ayjnVar12.b |= 16;
                        ayjnVar12.g = true;
                    }
                    if (wwwVar.v) {
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar13 = (ayjn) createBuilder.instance;
                        ayjnVar13.b |= 33554432;
                        ayjnVar13.D = true;
                    }
                    if (wwwVar.f) {
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar14 = (ayjn) createBuilder.instance;
                        ayjnVar14.b |= 524288;
                        ayjnVar14.v = true;
                        int i7 = wwwVar.g;
                        if (i7 > 0) {
                            createBuilder.copyOnWrite();
                            ayjn ayjnVar15 = (ayjn) createBuilder.instance;
                            ayjnVar15.b |= 32;
                            ayjnVar15.h = i7;
                        }
                        int i8 = wwwVar.n;
                        if (i8 > 0) {
                            int i9 = wwwVar.b;
                            createBuilder.copyOnWrite();
                            ayjn ayjnVar16 = (ayjn) createBuilder.instance;
                            ayjnVar16.b |= 2;
                            ayjnVar16.d = i9;
                            createBuilder.copyOnWrite();
                            ayjn ayjnVar17 = (ayjn) createBuilder.instance;
                            ayjnVar17.b |= SemanticState.LiveRegion;
                            ayjnVar17.l = i8;
                            int i10 = wwwVar.p;
                            if (i10 != 0) {
                                int i11 = wwwVar.i;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar18 = (ayjn) createBuilder.instance;
                                ayjnVar18.b |= SemanticState.Focused;
                                ayjnVar18.j = i11;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar19 = (ayjn) createBuilder.instance;
                                ayjnVar19.b |= SemanticState.Modal;
                                ayjnVar19.n = i10;
                                int i12 = wwwVar.r;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar20 = (ayjn) createBuilder.instance;
                                ayjnVar20.b |= 16384;
                                ayjnVar20.q = i12;
                                int i13 = wwwVar.k;
                                if (i13 > 0) {
                                    createBuilder.copyOnWrite();
                                    ayjn ayjnVar21 = (ayjn) createBuilder.instance;
                                    ayjnVar21.b |= 65536;
                                    ayjnVar21.s = i13;
                                    int i14 = wwwVar.l;
                                    if (i14 > 0) {
                                        createBuilder.copyOnWrite();
                                        ayjn ayjnVar22 = (ayjn) createBuilder.instance;
                                        ayjnVar22.b |= 131072;
                                        ayjnVar22.t = i14;
                                    }
                                    int i15 = wwwVar.m;
                                    if (i15 > 0) {
                                        createBuilder.copyOnWrite();
                                        ayjn ayjnVar23 = (ayjn) createBuilder.instance;
                                        ayjnVar23.b |= 262144;
                                        ayjnVar23.u = i15;
                                    }
                                }
                            }
                            int i16 = wwwVar.o;
                            if (i16 != 0) {
                                int i17 = wwwVar.h;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar24 = (ayjn) createBuilder.instance;
                                ayjnVar24.b |= 64;
                                ayjnVar24.i = i17;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar25 = (ayjn) createBuilder.instance;
                                ayjnVar25.b |= SemanticState.ReadOnly;
                                ayjnVar25.m = i16;
                                int i18 = wwwVar.s;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar26 = (ayjn) createBuilder.instance;
                                ayjnVar26.b |= SemanticState.Multiline;
                                ayjnVar26.p = i18;
                            }
                            int i19 = wwwVar.q;
                            if (i19 != 0) {
                                int i20 = wwwVar.j;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar27 = (ayjn) createBuilder.instance;
                                ayjnVar27.b |= SemanticState.Hidden;
                                ayjnVar27.k = i20;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar28 = (ayjn) createBuilder.instance;
                                ayjnVar28.b |= SemanticState.Obscured;
                                ayjnVar28.o = i19;
                                int i21 = wwwVar.t;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar29 = (ayjn) createBuilder.instance;
                                ayjnVar29.b |= 32768;
                                ayjnVar29.r = i21;
                            }
                        }
                    }
                    wxt wxtVar = wwwVar.z;
                    if (wxtVar != null) {
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar30 = (ayjn) createBuilder.instance;
                        ayjnVar30.b |= 8388608;
                        ayjnVar30.A = wxtVar.a;
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar31 = (ayjn) createBuilder.instance;
                        ajlq ajlqVar3 = ayjnVar31.B;
                        if (!ajlqVar3.e()) {
                            ayjnVar31.B = ajkz.mutableCopy(ajlqVar3);
                        }
                        ajje.addAll(wxtVar.b, ayjnVar31.B);
                    }
                    ajjv ajjvVar = wwwVar.B;
                    if (ajjvVar != null) {
                        createBuilder.copyOnWrite();
                        ayjn ayjnVar32 = (ayjn) createBuilder.instance;
                        ayjnVar32.b |= 268435456;
                        ayjnVar32.G = ajjvVar;
                    }
                    Optional optional = wwwVar.A;
                    createBuilder.getClass();
                    optional.isPresent();
                    tyz tyzVar = this.h;
                    int i22 = tzm.a;
                    if (tyzVar.k(1073828988)) {
                        int indexOf = str.indexOf(63);
                        if (this.g.add(indexOf != -1 ? str.substring(0, indexOf) : str)) {
                            createBuilder.copyOnWrite();
                            ayjn ayjnVar33 = (ayjn) createBuilder.instance;
                            ayjnVar33.b |= 134217728;
                            ayjnVar33.F = true;
                        }
                    }
                }
            }
        }
        ayjn ayjnVar34 = (ayjn) createBuilder.build();
        if (!Objects.equals(ayjnVar34, ayjnVar)) {
            ajkt ajktVar = (ajkt) ayjm.a.createBuilder();
            ajkx ajkxVar = ayjq.b;
            ajkr createBuilder2 = ayjq.a.createBuilder();
            createBuilder2.copyOnWrite();
            ayjq ayjqVar = (ayjq) createBuilder2.instance;
            ayjnVar34.getClass();
            ayjqVar.d = ayjnVar34;
            ayjqVar.c |= 1;
            ajktVar.e(ajkxVar, (ayjq) createBuilder2.build());
            qllVar.m = (ayjm) ajktVar.build();
            ayjnVar34.getSerializedSize();
        }
        qfq.a().c(qllVar);
    }
}
