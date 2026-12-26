package defpackage;

import android.content.res.Resources;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejs {
    private static final pk a = pk.ac("ty", "d");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [eky] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v43, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v53 */
    public static eii a(eku ekuVar, eep eepVar) {
        boolean z;
        String str;
        Object obj;
        eii eiiVar;
        Object obj2;
        Object obj3;
        String f;
        String str2;
        ekuVar.h();
        int i = 2;
        while (true) {
            z = 1;
            if (!ekuVar.n()) {
                str = null;
                break;
            }
            int q = ekuVar.q(a);
            if (q == 0) {
                str = ekuVar.f();
                break;
            }
            if (q != 1) {
                ekuVar.l();
                ekuVar.m();
            } else {
                i = ekuVar.b();
            }
        }
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode == 3239) {
            obj = null;
            if (str.equals("el")) {
                boolean z2 = i == 3;
                pk pkVar = ejr.a;
                boolean z3 = false;
                String str3 = null;
                eif eifVar = null;
                ehz ehzVar = null;
                while (ekuVar.n()) {
                    int q2 = ekuVar.q(ejr.a);
                    if (q2 == 0) {
                        str3 = ekuVar.f();
                    } else if (q2 == 1) {
                        eifVar = ejn.b(ekuVar, eepVar);
                    } else if (q2 == 2) {
                        ehzVar = dfh.k(ekuVar, eepVar);
                    } else if (q2 == 3) {
                        z3 = ekuVar.o();
                    } else if (q2 != 4) {
                        ekuVar.l();
                        ekuVar.m();
                    } else {
                        z2 = ekuVar.b() == 3;
                    }
                }
                eiiVar = new eih(str3, eifVar, ehzVar, z2, z3);
            }
            String concat = "Unknown shape type ".concat(str);
            ?? r4 = obj;
            ((eky) ekz.a).a(concat, r4);
            eiiVar = r4;
        } else if (hashCode == 3270) {
            obj = null;
            if (str.equals("fl")) {
                pk pkVar2 = ekm.a;
                ehx ehxVar = null;
                String str4 = null;
                ehu ehuVar = null;
                boolean z4 = false;
                int i2 = 1;
                boolean z5 = false;
                while (ekuVar.n()) {
                    int q3 = ekuVar.q(ekm.a);
                    if (q3 == 0) {
                        str4 = ekuVar.f();
                    } else if (q3 == 1) {
                        ehuVar = new ehu(ekd.a(ekuVar, eepVar, 1.0f, ejv.b, false));
                    } else if (q3 == 2) {
                        ehxVar = new ehx(ekd.a(ekuVar, eepVar, 1.0f, ejv.c, false));
                    } else if (q3 == 3) {
                        z5 = ekuVar.o();
                    } else if (q3 == 4) {
                        i2 = ekuVar.b();
                    } else if (q3 != 5) {
                        ekuVar.l();
                        ekuVar.m();
                    } else {
                        z4 = ekuVar.o();
                    }
                }
                if (ehxVar == null) {
                    ehxVar = new ehx(Collections.singletonList(new eli(100)));
                }
                eiiVar = new eit(str4, z5, i2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, ehuVar, ehxVar, z4);
            }
            String concat2 = "Unknown shape type ".concat(str);
            ?? r42 = obj;
            ((eky) ekz.a).a(concat2, r42);
            eiiVar = r42;
        } else if (hashCode == 3295) {
            obj = null;
            ehz ehzVar2 = null;
            if (str.equals("gf")) {
                pk pkVar3 = ejz.a;
                Path.FillType fillType = Path.FillType.WINDING;
                String str5 = null;
                ehw ehwVar = null;
                ehx ehxVar2 = null;
                ehz ehzVar3 = null;
                boolean z6 = false;
                int i3 = 0;
                while (ekuVar.n()) {
                    switch (ekuVar.q(ejz.a)) {
                        case 0:
                            str5 = ekuVar.f();
                            break;
                        case 1:
                            ekuVar.h();
                            int i4 = -1;
                            while (ekuVar.n()) {
                                int q4 = ekuVar.q(ejz.b);
                                if (q4 == 0) {
                                    i4 = ekuVar.b();
                                } else if (q4 != 1) {
                                    ekuVar.l();
                                    ekuVar.m();
                                } else {
                                    ehwVar = dfh.i(ekuVar, eepVar, i4);
                                }
                            }
                            ekuVar.j();
                            break;
                        case 2:
                            ehxVar2 = dfh.j(ekuVar, eepVar);
                            break;
                        case 3:
                            if (ekuVar.b() != 1) {
                                i3 = 2;
                                break;
                            } else {
                                i3 = 1;
                                break;
                            }
                        case 4:
                            ehzVar3 = dfh.k(ekuVar, eepVar);
                            break;
                        case 5:
                            ehzVar2 = dfh.k(ekuVar, eepVar);
                            break;
                        case 6:
                            if (ekuVar.b() != 1) {
                                fillType = Path.FillType.EVEN_ODD;
                                break;
                            } else {
                                fillType = Path.FillType.WINDING;
                                break;
                            }
                        case 7:
                            z6 = ekuVar.o();
                            break;
                        default:
                            ekuVar.l();
                            ekuVar.m();
                            break;
                    }
                }
                if (ehxVar2 == null) {
                    ehxVar2 = new ehx(Collections.singletonList(new eli(100)));
                }
                eiiVar = new eik(str5, i3, fillType, ehwVar, ehxVar2, ehzVar3, ehzVar2, z6);
            }
            String concat22 = "Unknown shape type ".concat(str);
            ?? r422 = obj;
            ((eky) ekz.a).a(concat22, r422);
            eiiVar = r422;
        } else if (hashCode == 3488) {
            obj = null;
            if (str.equals("mm")) {
                pk pkVar4 = ekg.a;
                int i5 = 0;
                boolean z7 = false;
                while (ekuVar.n()) {
                    int q5 = ekuVar.q(ekg.a);
                    if (q5 == 0) {
                        ekuVar.f();
                    } else if (q5 == 1) {
                        int b = ekuVar.b();
                        if (b != 1) {
                            if (b == 2) {
                                i5 = 2;
                            } else if (b == 3) {
                                i5 = 3;
                            } else if (b == 4) {
                                i5 = 4;
                            } else if (b == 5) {
                                i5 = 5;
                            }
                        }
                        i5 = 1;
                    } else if (q5 != 2) {
                        ekuVar.l();
                        ekuVar.m();
                    } else {
                        z7 = ekuVar.o();
                    }
                }
                eii einVar = new ein(i5, z7);
                eepVar.e("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                eiiVar = einVar;
            }
            String concat222 = "Unknown shape type ".concat(str);
            ?? r4222 = obj;
            ((eky) ekz.a).a(concat222, r4222);
            eiiVar = r4222;
        } else if (hashCode == 3646) {
            obj = null;
            if (str.equals("rp")) {
                pk pkVar5 = ekj.a;
                String str6 = null;
                ehv ehvVar = null;
                ehv ehvVar2 = null;
                eie eieVar = null;
                boolean z8 = false;
                while (ekuVar.n()) {
                    int q6 = ekuVar.q(ekj.a);
                    if (q6 == 0) {
                        str6 = ekuVar.f();
                    } else if (q6 == 1) {
                        ehvVar = dfh.h(ekuVar, eepVar, false);
                    } else if (q6 == 2) {
                        ehvVar2 = dfh.h(ekuVar, eepVar, false);
                    } else if (q6 == 3) {
                        eieVar = ejp.a(ekuVar, eepVar);
                    } else if (q6 != 4) {
                        ekuVar.m();
                    } else {
                        z8 = ekuVar.o();
                    }
                }
                eiiVar = new eiq(str6, ehvVar, ehvVar2, eieVar, z8);
            }
            String concat2222 = "Unknown shape type ".concat(str);
            ?? r42222 = obj;
            ((eky) ekz.a).a(concat2222, r42222);
            eiiVar = r42222;
        } else if (hashCode == 3669) {
            obj = null;
            if (str.equals("sh")) {
                int i6 = eko.b;
                eib eibVar = null;
                String str7 = null;
                int i7 = 0;
                boolean z9 = false;
                while (ekuVar.n()) {
                    int q7 = ekuVar.q(eko.a);
                    if (q7 == 0) {
                        str7 = ekuVar.f();
                    } else if (q7 == 1) {
                        i7 = ekuVar.b();
                    } else if (q7 == 2) {
                        ThreadLocal threadLocal = elh.a;
                        eibVar = new eib(ekd.a(ekuVar, eepVar, Resources.getSystem().getDisplayMetrics().density, ekl.a, false));
                    } else if (q7 != 3) {
                        ekuVar.m();
                    } else {
                        z9 = ekuVar.o();
                    }
                }
                eiiVar = new eiv(str7, i7, eibVar, z9);
            }
            String concat22222 = "Unknown shape type ".concat(str);
            ?? r422222 = obj;
            ((eky) ekz.a).a(concat22222, r422222);
            eiiVar = r422222;
        } else if (hashCode != 3679) {
            obj = null;
            obj = null;
            obj = null;
            String str8 = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            String str9 = "o";
            float f2 = 0.0f;
            if (hashCode == 3681) {
                Object obj4 = "o";
                if (str.equals("st")) {
                    pk pkVar6 = ekp.a;
                    ArrayList arrayList = new ArrayList();
                    float f3 = 0.0f;
                    ehu ehuVar2 = null;
                    ehx ehxVar3 = null;
                    String str10 = null;
                    ehv ehvVar3 = null;
                    ehv ehvVar4 = null;
                    int i8 = 0;
                    int i9 = 0;
                    boolean z10 = false;
                    while (ekuVar.n()) {
                        switch (ekuVar.q(ekp.a)) {
                            case 0:
                                obj2 = obj4;
                                str10 = ekuVar.f();
                                break;
                            case 1:
                                obj2 = obj4;
                                ehuVar2 = new ehu(ekd.a(ekuVar, eepVar, 1.0f, ejv.b, false));
                                break;
                            case 2:
                                obj2 = obj4;
                                ehvVar3 = dfh.h(ekuVar, eepVar, true);
                                break;
                            case 3:
                                obj2 = obj4;
                                ehxVar3 = new ehx(ekd.a(ekuVar, eepVar, 1.0f, ejv.c, false));
                                break;
                            case 4:
                                obj2 = obj4;
                                i8 = ahak.q()[ekuVar.b() - 1];
                                break;
                            case 5:
                                obj2 = obj4;
                                i9 = ahak.q()[ekuVar.b() - 1];
                                break;
                            case 6:
                                obj2 = obj4;
                                f3 = (float) ekuVar.a();
                                break;
                            case 7:
                                obj2 = obj4;
                                z10 = ekuVar.o();
                                break;
                            case 8:
                                ekuVar.g();
                                while (ekuVar.n()) {
                                    ekuVar.h();
                                    String str11 = null;
                                    ehv ehvVar5 = null;
                                    while (ekuVar.n()) {
                                        int q8 = ekuVar.q(ekp.b);
                                        if (q8 != 0) {
                                            if (q8 != 1) {
                                                ekuVar.l();
                                                ekuVar.m();
                                            } else {
                                                ehvVar5 = dfh.h(ekuVar, eepVar, true);
                                            }
                                            f = str11;
                                        } else {
                                            f = ekuVar.f();
                                        }
                                        str11 = f;
                                    }
                                    String str12 = str11;
                                    ekuVar.j();
                                    int hashCode2 = str12.hashCode();
                                    if (hashCode2 == 100) {
                                        obj3 = obj4;
                                        if (!str12.equals("d")) {
                                        }
                                        arrayList.add(ehvVar5);
                                    } else if (hashCode2 == 103) {
                                        obj3 = obj4;
                                        if (!str12.equals("g")) {
                                        }
                                        arrayList.add(ehvVar5);
                                    } else if (hashCode2 != 111) {
                                        obj3 = obj4;
                                    } else {
                                        obj3 = obj4;
                                        if (str12.equals(obj3)) {
                                            ehvVar4 = ehvVar5;
                                        }
                                    }
                                    obj4 = obj3;
                                }
                                obj2 = obj4;
                                ekuVar.i();
                                if (arrayList.size() != 1) {
                                    break;
                                } else {
                                    arrayList.add((ehv) arrayList.get(0));
                                    break;
                                }
                            default:
                                obj2 = obj4;
                                ekuVar.m();
                                break;
                        }
                        obj4 = obj2;
                    }
                    if (ehxVar3 == null) {
                        ehxVar3 = new ehx(Collections.singletonList(new eli(100)));
                    }
                    if (i8 == 0) {
                        i8 = 1;
                    }
                    if (i9 == 0) {
                        i9 = 1;
                    }
                    eiiVar = new eiw(str10, ehvVar4, arrayList, ehuVar2, ehxVar3, ehvVar3, i8, i9, f3, z10);
                }
                String concat222222 = "Unknown shape type ".concat(str);
                ?? r4222222 = obj;
                ((eky) ekz.a).a(concat222222, r4222222);
                eiiVar = r4222222;
            } else if (hashCode == 3705) {
                if (str.equals("tm")) {
                    pk pkVar7 = ekq.a;
                    ehv ehvVar6 = null;
                    ehv ehvVar7 = null;
                    ehv ehvVar8 = null;
                    boolean z11 = false;
                    int i10 = 0;
                    while (ekuVar.n()) {
                        int q9 = ekuVar.q(ekq.a);
                        if (q9 == 0) {
                            ehvVar6 = dfh.h(ekuVar, eepVar, false);
                        } else if (q9 == 1) {
                            ehvVar7 = dfh.h(ekuVar, eepVar, false);
                        } else if (q9 == 2) {
                            ehvVar8 = dfh.h(ekuVar, eepVar, false);
                        } else if (q9 == 3) {
                            ekuVar.f();
                        } else if (q9 == 4) {
                            int b2 = ekuVar.b();
                            if (b2 == 1) {
                                i10 = 1;
                            } else {
                                if (b2 != 2) {
                                    throw new IllegalArgumentException(a.cB(b2, "Unknown trim path type "));
                                }
                                i10 = 2;
                            }
                        } else if (q9 != 5) {
                            ekuVar.m();
                        } else {
                            z11 = ekuVar.o();
                        }
                    }
                    eiiVar = new eix(i10, ehvVar6, ehvVar7, ehvVar8, z11);
                }
                String concat2222222 = "Unknown shape type ".concat(str);
                ?? r42222222 = obj;
                ((eky) ekz.a).a(concat2222222, r42222222);
                eiiVar = r42222222;
            } else if (hashCode == 3710) {
                if (str.equals("tr")) {
                    eiiVar = ejp.a(ekuVar, eepVar);
                }
                String concat22222222 = "Unknown shape type ".concat(str);
                ?? r422222222 = obj;
                ((eky) ekz.a).a(concat22222222, r422222222);
                eiiVar = r422222222;
            } else if (hashCode == 3307) {
                if (str.equals("gr")) {
                    pk pkVar8 = ekn.a;
                    ArrayList arrayList2 = new ArrayList();
                    String str13 = null;
                    boolean z12 = false;
                    while (ekuVar.n()) {
                        int q10 = ekuVar.q(ekn.a);
                        if (q10 == 0) {
                            str13 = ekuVar.f();
                        } else if (q10 == 1) {
                            z12 = ekuVar.o();
                        } else if (q10 != 2) {
                            ekuVar.m();
                        } else {
                            ekuVar.g();
                            while (ekuVar.n()) {
                                eii a2 = a(ekuVar, eepVar);
                                if (a2 != null) {
                                    arrayList2.add(a2);
                                }
                            }
                            ekuVar.i();
                        }
                    }
                    eiiVar = new eiu(str13, arrayList2, z12);
                }
                String concat222222222 = "Unknown shape type ".concat(str);
                ?? r4222222222 = obj;
                ((eky) ekz.a).a(concat222222222, r4222222222);
                eiiVar = r4222222222;
            } else if (hashCode == 3308) {
                if (str.equals("gs")) {
                    pk pkVar9 = eka.a;
                    ArrayList arrayList3 = new ArrayList();
                    ehx ehxVar4 = null;
                    String str14 = null;
                    ehw ehwVar2 = null;
                    ehz ehzVar4 = null;
                    ehv ehvVar9 = null;
                    ehz ehzVar5 = null;
                    ehv ehvVar10 = null;
                    int i11 = 0;
                    boolean z13 = false;
                    int i12 = 0;
                    int i13 = 0;
                    while (ekuVar.n()) {
                        switch (ekuVar.q(eka.a)) {
                            case 0:
                                str2 = str9;
                                str14 = ekuVar.f();
                                continue;
                            case 1:
                                str2 = str9;
                                ekuVar.h();
                                int i14 = -1;
                                while (ekuVar.n()) {
                                    int q11 = ekuVar.q(eka.b);
                                    if (q11 == 0) {
                                        i14 = ekuVar.b();
                                    } else if (q11 != 1) {
                                        ekuVar.l();
                                        ekuVar.m();
                                    } else {
                                        ehwVar2 = dfh.i(ekuVar, eepVar, i14);
                                    }
                                }
                                ekuVar.j();
                                continue;
                            case 2:
                                str2 = str9;
                                ehxVar4 = dfh.j(ekuVar, eepVar);
                                continue;
                            case 3:
                                str2 = str9;
                                if (ekuVar.b() != z) {
                                    i11 = 2;
                                    break;
                                } else {
                                    i11 = 1;
                                    continue;
                                }
                            case 4:
                                str2 = str9;
                                ehzVar4 = dfh.k(ekuVar, eepVar);
                                continue;
                            case 5:
                                str2 = str9;
                                ehzVar5 = dfh.k(ekuVar, eepVar);
                                continue;
                            case 6:
                                str2 = str9;
                                ehvVar10 = dfh.h(ekuVar, eepVar, z);
                                continue;
                            case 7:
                                str2 = str9;
                                i12 = ahak.q()[ekuVar.b() - 1];
                                continue;
                            case 8:
                                str2 = str9;
                                i13 = ahak.q()[ekuVar.b() - 1];
                                continue;
                            case 9:
                                str2 = str9;
                                f2 = (float) ekuVar.a();
                                continue;
                            case 10:
                                z13 = ekuVar.o();
                                break;
                            case 11:
                                ekuVar.g();
                                while (ekuVar.n()) {
                                    ekuVar.h();
                                    ehv ehvVar11 = null;
                                    String str15 = null;
                                    while (ekuVar.n()) {
                                        int q12 = ekuVar.q(eka.c);
                                        if (q12 == 0) {
                                            str15 = ekuVar.f();
                                        } else if (q12 != z) {
                                            ekuVar.l();
                                            ekuVar.m();
                                        } else {
                                            ehvVar11 = dfh.h(ekuVar, eepVar, z);
                                        }
                                    }
                                    ekuVar.j();
                                    if (str15.equals(str9)) {
                                        ehvVar9 = ehvVar11;
                                    } else if (str15.equals("d") || str15.equals("g")) {
                                        arrayList3.add(ehvVar11);
                                    }
                                }
                                ekuVar.i();
                                if (arrayList3.size() == z) {
                                    arrayList3.add((ehv) arrayList3.get(0));
                                    break;
                                }
                                break;
                            default:
                                str2 = str9;
                                ekuVar.l();
                                ekuVar.m();
                                continue;
                        }
                        str2 = str9;
                        str9 = str2;
                        z = 1;
                    }
                    if (ehxVar4 == null) {
                        ehxVar4 = new ehx(Collections.singletonList(new eli(100)));
                    }
                    eiiVar = new eil(str14, i11, ehwVar2, ehxVar4, ehzVar4, ehzVar5, ehvVar10, i12, i13, f2, arrayList3, ehvVar9, z13);
                }
                String concat2222222222 = "Unknown shape type ".concat(str);
                ?? r42222222222 = obj;
                ((eky) ekz.a).a(concat2222222222, r42222222222);
                eiiVar = r42222222222;
            } else if (hashCode != 3633) {
                if (hashCode == 3634 && str.equals("rd")) {
                    pk pkVar10 = ekk.a;
                    ehv ehvVar12 = null;
                    boolean z14 = false;
                    while (ekuVar.n()) {
                        int q13 = ekuVar.q(ekk.a);
                        if (q13 == 0) {
                            ekuVar.f();
                        } else if (q13 == 1) {
                            ehvVar12 = dfh.h(ekuVar, eepVar, true);
                        } else if (q13 != 2) {
                            ekuVar.m();
                        } else {
                            z14 = ekuVar.o();
                        }
                    }
                    eiiVar = z14 ? null : new eir(ehvVar12);
                }
                String concat22222222222 = "Unknown shape type ".concat(str);
                ?? r422222222222 = obj;
                ((eky) ekz.a).a(concat22222222222, r422222222222);
                eiiVar = r422222222222;
            } else {
                if (str.equals("rc")) {
                    pk pkVar11 = eki.a;
                    eif eifVar2 = null;
                    ehz ehzVar6 = null;
                    ehv ehvVar13 = null;
                    boolean z15 = false;
                    while (ekuVar.n()) {
                        int q14 = ekuVar.q(eki.a);
                        if (q14 == 0) {
                            str8 = ekuVar.f();
                        } else if (q14 == 1) {
                            eifVar2 = ejn.b(ekuVar, eepVar);
                        } else if (q14 == 2) {
                            ehzVar6 = dfh.k(ekuVar, eepVar);
                        } else if (q14 == 3) {
                            ehvVar13 = dfh.h(ekuVar, eepVar, true);
                        } else if (q14 != 4) {
                            ekuVar.m();
                        } else {
                            z15 = ekuVar.o();
                        }
                    }
                    eiiVar = new eip(str8, eifVar2, ehzVar6, ehvVar13, z15);
                }
                String concat222222222222 = "Unknown shape type ".concat(str);
                ?? r4222222222222 = obj;
                ((eky) ekz.a).a(concat222222222222, r4222222222222);
                eiiVar = r4222222222222;
            }
        } else {
            obj = null;
            if (str.equals("sr")) {
                boolean z16 = i == 3;
                pk pkVar12 = ekh.a;
                ehv ehvVar14 = null;
                ehv ehvVar15 = null;
                String str16 = null;
                ehv ehvVar16 = null;
                eif eifVar3 = null;
                ehv ehvVar17 = null;
                ehv ehvVar18 = null;
                ehv ehvVar19 = null;
                int i15 = 0;
                boolean z17 = false;
                while (ekuVar.n()) {
                    switch (ekuVar.q(ekh.a)) {
                        case 0:
                            str16 = ekuVar.f();
                            break;
                        case 1:
                            int b3 = ekuVar.b();
                            int[] iArr = {1, 2};
                            int i16 = 2;
                            int i17 = 0;
                            while (true) {
                                if (i17 >= i16) {
                                    i15 = 0;
                                    break;
                                } else {
                                    int i18 = b3;
                                    i15 = iArr[i17];
                                    if (i15 == 0) {
                                        throw null;
                                    }
                                    if (i15 != i18) {
                                        i17++;
                                        b3 = i18;
                                        i16 = 2;
                                    }
                                }
                            }
                            break;
                        case 2:
                            ehvVar16 = dfh.h(ekuVar, eepVar, false);
                            break;
                        case 3:
                            eifVar3 = ejn.b(ekuVar, eepVar);
                            break;
                        case 4:
                            ehvVar17 = dfh.h(ekuVar, eepVar, false);
                            break;
                        case 5:
                            ehvVar15 = dfh.h(ekuVar, eepVar, true);
                            break;
                        case 6:
                            ehvVar19 = dfh.h(ekuVar, eepVar, false);
                            break;
                        case 7:
                            ehvVar14 = dfh.h(ekuVar, eepVar, true);
                            break;
                        case 8:
                            ehvVar18 = dfh.h(ekuVar, eepVar, false);
                            break;
                        case 9:
                            z17 = ekuVar.o();
                            break;
                        case 10:
                            if (ekuVar.b() != 3) {
                                z16 = false;
                                break;
                            } else {
                                z16 = true;
                                break;
                            }
                        default:
                            ekuVar.l();
                            ekuVar.m();
                            break;
                    }
                }
                eiiVar = new eio(str16, i15, ehvVar16, eifVar3, ehvVar17, ehvVar14, ehvVar15, ehvVar18, ehvVar19, z17, z16);
            }
            String concat2222222222222 = "Unknown shape type ".concat(str);
            ?? r42222222222222 = obj;
            ((eky) ekz.a).a(concat2222222222222, r42222222222222);
            eiiVar = r42222222222222;
        }
        while (ekuVar.n()) {
            ekuVar.m();
        }
        ekuVar.j();
        return eiiVar;
    }
}
