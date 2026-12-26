package defpackage;

import android.content.res.Resources;
import android.graphics.Color;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eke {
    public static final /* synthetic */ int a = 0;
    private static final pk b = pk.ac("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");
    private static final pk c = pk.ac("d", "a");
    private static final pk d = pk.ac("ty", "nm");

    /* JADX WARN: Code restructure failed: missing block: B:309:0x048b, code lost:
    
        if (r7.equals("a") == false) goto L217;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ejc a(eku ekuVar, eep eepVar) {
        int i;
        long j;
        eie eieVar;
        float f;
        float f2;
        ArrayList arrayList;
        aiwu aiwuVar;
        int i2;
        jtr jtrVar;
        float f3;
        jtr jtrVar2;
        eid eidVar;
        float f4;
        jtr jtrVar3;
        aiwu aiwuVar2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ekuVar.h();
        float f5 = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        String str = "UNSET";
        long j2 = -1;
        long j3 = 0;
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        int i3 = 0;
        boolean z = false;
        eie eieVar2 = null;
        aiwu aiwuVar3 = null;
        int i4 = 0;
        String str2 = null;
        int i5 = 0;
        int i6 = 0;
        float f10 = 1.0f;
        boolean z2 = false;
        cj cjVar = null;
        int i7 = 1;
        int i8 = 1;
        ehv ehvVar = null;
        jtr jtrVar4 = null;
        String str3 = null;
        eid eidVar2 = null;
        while (ekuVar.n()) {
            float f11 = f6;
            float f12 = f7;
            switch (ekuVar.q(b)) {
                case 0:
                    float f13 = f8;
                    f = f10;
                    f2 = f13;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    str = ekuVar.f();
                    float f14 = f;
                    f8 = f2;
                    f10 = f14;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 1:
                    float f15 = f8;
                    f = f10;
                    f2 = f15;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    j3 = ekuVar.b();
                    float f142 = f;
                    f8 = f2;
                    f10 = f142;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 2:
                    float f16 = f8;
                    f = f10;
                    f2 = f16;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    str2 = ekuVar.f();
                    float f1422 = f;
                    f8 = f2;
                    f10 = f1422;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 3:
                    float f17 = f8;
                    f = f10;
                    f2 = f17;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    int b2 = ekuVar.b();
                    i4 = b2 < 6 ? new int[]{1, 2, 3, 4, 5, 6, 7}[b2] : 7;
                    float f14222 = f;
                    f8 = f2;
                    f10 = f14222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 4:
                    float f18 = f8;
                    f = f10;
                    f2 = f18;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    j2 = ekuVar.b();
                    float f142222 = f;
                    f8 = f2;
                    f10 = f142222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 5:
                    float f19 = f8;
                    f = f10;
                    f2 = f19;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float b3 = ekuVar.b();
                    ThreadLocal threadLocal = elh.a;
                    i3 = (int) (b3 * Resources.getSystem().getDisplayMetrics().density);
                    float f1422222 = f;
                    f8 = f2;
                    f10 = f1422222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 6:
                    float f20 = f8;
                    f = f10;
                    f2 = f20;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    float b4 = ekuVar.b();
                    ThreadLocal threadLocal2 = elh.a;
                    i2 = (int) (b4 * Resources.getSystem().getDisplayMetrics().density);
                    float f14222222 = f;
                    f8 = f2;
                    f10 = f14222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 7:
                    float f21 = f8;
                    f = f10;
                    f2 = f21;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i6 = Color.parseColor(ekuVar.f());
                    i2 = i5;
                    float f142222222 = f;
                    f8 = f2;
                    f10 = f142222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 8:
                    float f22 = f8;
                    f = f10;
                    f2 = f22;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    eieVar2 = ejp.a(ekuVar, eepVar);
                    i2 = i5;
                    float f1422222222 = f;
                    f8 = f2;
                    f10 = f1422222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 9:
                    float f23 = f8;
                    f = f10;
                    f2 = f23;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    int b5 = ekuVar.b();
                    ahak.j();
                    if (b5 >= 6) {
                        eepVar.e(a.cB(b5, "Unsupported matte type: "));
                    } else {
                        i7 = ahak.j()[b5];
                        int i9 = i7 - 1;
                        if (i7 == 0) {
                            throw null;
                        }
                        if (i9 == 3) {
                            eepVar.e("Unsupported matte type: Luma");
                        } else if (i9 == 4) {
                            eepVar.e("Unsupported matte type: Luma Inverted");
                        }
                        eepVar.f(1);
                    }
                    i2 = i5;
                    float f14222222222 = f;
                    f8 = f2;
                    f10 = f14222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 10:
                    float f24 = f8;
                    f = f10;
                    f2 = f24;
                    f11 = f6;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    jtr jtrVar5 = jtrVar4;
                    eid eidVar3 = eidVar2;
                    ekuVar.g();
                    while (ekuVar.n()) {
                        ekuVar.h();
                        ArrayList arrayList4 = arrayList3;
                        eib eibVar = null;
                        ehx ehxVar = null;
                        int i10 = 0;
                        boolean z3 = false;
                        while (true) {
                            jtrVar = jtrVar5;
                            if (ekuVar.n()) {
                                String e = ekuVar.e();
                                eid eidVar4 = eidVar3;
                                int hashCode = e.hashCode();
                                if (hashCode == 111) {
                                    if (e.equals("o")) {
                                        ehxVar = dfh.j(ekuVar, eepVar);
                                    }
                                    ekuVar.m();
                                } else if (hashCode == 3588) {
                                    if (e.equals("pt")) {
                                        ThreadLocal threadLocal3 = elh.a;
                                        eibVar = new eib(ekd.a(ekuVar, eepVar, Resources.getSystem().getDisplayMetrics().density, ekl.a, false));
                                    }
                                    ekuVar.m();
                                } else if (hashCode != 104433) {
                                    if (hashCode == 3357091 && e.equals("mode")) {
                                        String f25 = ekuVar.f();
                                        int hashCode2 = f25.hashCode();
                                        if (hashCode2 == 97) {
                                            break;
                                        } else {
                                            if (hashCode2 != 105) {
                                                if (hashCode2 != 110) {
                                                    if (hashCode2 == 115 && f25.equals("s")) {
                                                        i10 = 2;
                                                    }
                                                } else if (f25.equals("n")) {
                                                    i10 = 4;
                                                }
                                            } else if (f25.equals("i")) {
                                                eepVar.e("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                                i10 = 3;
                                            }
                                            i10 = 1;
                                        }
                                        ((eky) ekz.a).a(a.cA(e, "Unknown mask mode ", ". Defaulting to Add."), null);
                                        i10 = 1;
                                    }
                                    ekuVar.m();
                                } else {
                                    if (e.equals("inv")) {
                                        z3 = ekuVar.o();
                                    }
                                    ekuVar.m();
                                }
                                jtrVar5 = jtrVar;
                                eidVar3 = eidVar4;
                            }
                        }
                        ekuVar.j();
                        arrayList2.add(new eim(i10, eibVar, ehxVar, z3));
                        arrayList3 = arrayList4;
                        jtrVar5 = jtrVar;
                        eidVar3 = eidVar3;
                    }
                    arrayList = arrayList3;
                    jtrVar4 = jtrVar5;
                    eidVar2 = eidVar3;
                    eepVar.f(arrayList2.size());
                    ekuVar.i();
                    i2 = i5;
                    float f142222222222 = f;
                    f8 = f2;
                    f10 = f142222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                    break;
                case 11:
                    float f26 = f8;
                    f = f10;
                    f2 = f26;
                    f11 = f6;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    jtr jtrVar6 = jtrVar4;
                    eid eidVar5 = eidVar2;
                    ekuVar.g();
                    while (ekuVar.n()) {
                        eii a2 = ejs.a(ekuVar, eepVar);
                        if (a2 != null) {
                            arrayList3.add(a2);
                        }
                    }
                    ekuVar.i();
                    arrayList = arrayList3;
                    jtrVar4 = jtrVar6;
                    eidVar2 = eidVar5;
                    i2 = i5;
                    float f1422222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 12:
                    float f27 = f8;
                    f = f10;
                    f2 = f27;
                    f11 = f6;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    float f28 = f9;
                    ekuVar.h();
                    while (ekuVar.n()) {
                        int q = ekuVar.q(c);
                        if (q != 0) {
                            if (q != 1) {
                                ekuVar.l();
                                ekuVar.m();
                                f3 = f28;
                                jtrVar2 = jtrVar4;
                            } else {
                                ekuVar.g();
                                if (ekuVar.n()) {
                                    pk pkVar = ejo.a;
                                    ekuVar.h();
                                    jtr jtrVar7 = null;
                                    while (ekuVar.n()) {
                                        if (ekuVar.q(ejo.a) != 0) {
                                            ekuVar.l();
                                            ekuVar.m();
                                            f4 = f28;
                                            jtrVar3 = jtrVar7;
                                        } else {
                                            ekuVar.h();
                                            ehu ehuVar = null;
                                            ehu ehuVar2 = null;
                                            ehv ehvVar2 = null;
                                            ehv ehvVar3 = null;
                                            while (ekuVar.n()) {
                                                int q2 = ekuVar.q(ejo.b);
                                                float f29 = f28;
                                                if (q2 == 0) {
                                                    ehuVar = dfh.g(ekuVar, eepVar);
                                                } else if (q2 == 1) {
                                                    ehuVar2 = dfh.g(ekuVar, eepVar);
                                                } else if (q2 == 2) {
                                                    ehvVar3 = dfh.h(ekuVar, eepVar, true);
                                                } else if (q2 != 3) {
                                                    ekuVar.l();
                                                    ekuVar.m();
                                                } else {
                                                    ehvVar2 = dfh.h(ekuVar, eepVar, true);
                                                }
                                                f28 = f29;
                                            }
                                            f4 = f28;
                                            ekuVar.j();
                                            jtrVar3 = new jtr(ehuVar, ehuVar2, ehvVar3, ehvVar2);
                                        }
                                        jtrVar7 = jtrVar3;
                                        f28 = f4;
                                    }
                                    f3 = f28;
                                    jtrVar2 = jtrVar7;
                                    ekuVar.j();
                                    if (jtrVar2 == null) {
                                        jtrVar2 = new jtr((Object) null, (Object) null, (Object) null, (Object) null);
                                    }
                                } else {
                                    f3 = f28;
                                    jtrVar2 = jtrVar4;
                                }
                                while (ekuVar.n()) {
                                    ekuVar.m();
                                }
                                ekuVar.i();
                            }
                            eidVar = eidVar2;
                        } else {
                            f3 = f28;
                            jtrVar2 = jtrVar4;
                            ThreadLocal threadLocal4 = elh.a;
                            eidVar = new eid(ekd.a(ekuVar, eepVar, Resources.getSystem().getDisplayMetrics().density, ejt.a, false));
                        }
                        jtrVar4 = jtrVar2;
                        eidVar2 = eidVar;
                        f28 = f3;
                    }
                    f9 = f28;
                    ekuVar.j();
                    arrayList = arrayList3;
                    i2 = i5;
                    float f14222222222222 = f;
                    f8 = f2;
                    f10 = f14222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 13:
                    float f30 = f10;
                    f2 = f8;
                    float f31 = f9;
                    ekuVar.g();
                    ArrayList arrayList5 = new ArrayList();
                    while (ekuVar.n()) {
                        ekuVar.h();
                        while (ekuVar.n()) {
                            int q3 = ekuVar.q(d);
                            float f32 = f30;
                            if (q3 == 0) {
                                int b6 = ekuVar.b();
                                if (b6 == 29) {
                                    pk pkVar2 = ejq.a;
                                    cjVar = null;
                                    while (ekuVar.n()) {
                                        if (ekuVar.q(ejq.a) != 0) {
                                            ekuVar.l();
                                            ekuVar.m();
                                        } else {
                                            ekuVar.g();
                                            while (ekuVar.n()) {
                                                ekuVar.h();
                                                cj cjVar2 = null;
                                                boolean z4 = false;
                                                while (ekuVar.n()) {
                                                    int q4 = ekuVar.q(ejq.b);
                                                    if (q4 == 0) {
                                                        z4 = ekuVar.b() == 0;
                                                    } else if (q4 != 1) {
                                                        ekuVar.l();
                                                        ekuVar.m();
                                                    } else if (z4) {
                                                        cjVar2 = new cj(dfh.h(ekuVar, eepVar, true));
                                                    } else {
                                                        ekuVar.m();
                                                    }
                                                }
                                                ekuVar.j();
                                                if (cjVar2 != null) {
                                                    cjVar = cjVar2;
                                                }
                                            }
                                            ekuVar.i();
                                        }
                                    }
                                } else if (b6 == 25) {
                                    pk pkVar3 = eju.a;
                                    ehu ehuVar3 = null;
                                    ehv ehvVar4 = null;
                                    ehv ehvVar5 = null;
                                    ehv ehvVar6 = null;
                                    ehv ehvVar7 = null;
                                    while (ekuVar.n()) {
                                        if (ekuVar.q(eju.a) != 0) {
                                            ekuVar.l();
                                            ekuVar.m();
                                        } else {
                                            ekuVar.g();
                                            while (ekuVar.n()) {
                                                ekuVar.h();
                                                String str4 = "";
                                                while (ekuVar.n()) {
                                                    int q5 = ekuVar.q(eju.b);
                                                    if (q5 == 0) {
                                                        str4 = ekuVar.f();
                                                    } else if (q5 == 1) {
                                                        switch (str4.hashCode()) {
                                                            case 353103893:
                                                                if (!str4.equals("Distance")) {
                                                                    ekuVar.m();
                                                                    break;
                                                                } else {
                                                                    ehvVar6 = dfh.h(ekuVar, eepVar, true);
                                                                    break;
                                                                }
                                                            case 397447147:
                                                                if (!str4.equals("Opacity")) {
                                                                    ekuVar.m();
                                                                    break;
                                                                } else {
                                                                    ehvVar4 = dfh.h(ekuVar, eepVar, false);
                                                                    break;
                                                                }
                                                            case 1041377119:
                                                                if (!str4.equals("Direction")) {
                                                                    ekuVar.m();
                                                                    break;
                                                                } else {
                                                                    ehvVar5 = dfh.h(ekuVar, eepVar, false);
                                                                    break;
                                                                }
                                                            case 1379387491:
                                                                if (!str4.equals("Shadow Color")) {
                                                                    ekuVar.m();
                                                                    break;
                                                                } else {
                                                                    ehuVar3 = dfh.g(ekuVar, eepVar);
                                                                    break;
                                                                }
                                                            case 1383710113:
                                                                if (!str4.equals("Softness")) {
                                                                    ekuVar.m();
                                                                    break;
                                                                } else {
                                                                    ehvVar7 = dfh.h(ekuVar, eepVar, true);
                                                                    break;
                                                                }
                                                            default:
                                                                ekuVar.m();
                                                                break;
                                                        }
                                                    } else {
                                                        ekuVar.l();
                                                        ekuVar.m();
                                                    }
                                                }
                                                ekuVar.j();
                                            }
                                            ekuVar.i();
                                        }
                                    }
                                    if (ehuVar3 == null || ehvVar4 == null || ehvVar5 == null || ehvVar6 == null || ehvVar7 == null) {
                                        aiwuVar2 = null;
                                        f30 = f32;
                                        aiwuVar3 = aiwuVar2;
                                    } else {
                                        aiwuVar3 = new aiwu(ehuVar3, ehvVar4, ehvVar5, ehvVar6, ehvVar7);
                                    }
                                }
                            } else if (q3 != 1) {
                                ekuVar.l();
                                ekuVar.m();
                            } else {
                                arrayList5.add(ekuVar.f());
                            }
                            aiwuVar2 = aiwuVar3;
                            f30 = f32;
                            aiwuVar3 = aiwuVar2;
                        }
                        ekuVar.j();
                    }
                    f = f30;
                    aiwuVar = aiwuVar3;
                    ekuVar.i();
                    eepVar.e("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ".concat(arrayList5.toString()));
                    arrayList = arrayList3;
                    f9 = f31;
                    i2 = i5;
                    float f142222222222222 = f;
                    f8 = f2;
                    f10 = f142222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 14:
                    f2 = f8;
                    f = (float) ekuVar.a();
                    arrayList = arrayList3;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f1422222222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 15:
                    arrayList = arrayList3;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    f = f10;
                    f2 = (float) ekuVar.a();
                    float f14222222222222222 = f;
                    f8 = f2;
                    f10 = f14222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 16:
                    double a3 = ekuVar.a();
                    ThreadLocal threadLocal5 = elh.a;
                    float f33 = f8;
                    f = f10;
                    f2 = f33;
                    f11 = (float) (Resources.getSystem().getDisplayMetrics().density * a3);
                    arrayList = arrayList3;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f142222222222222222 = f;
                    f8 = f2;
                    f10 = f142222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 17:
                    double a4 = ekuVar.a();
                    ThreadLocal threadLocal6 = elh.a;
                    f12 = f7;
                    float f34 = f8;
                    f = f10;
                    f2 = f34;
                    f11 = f6;
                    arrayList = arrayList3;
                    f9 = (float) (Resources.getSystem().getDisplayMetrics().density * a4);
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f1422222222222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 18:
                    f7 = (float) ekuVar.a();
                    float f35 = f8;
                    f = f10;
                    f2 = f35;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f14222222222222222222 = f;
                    f8 = f2;
                    f10 = f14222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 19:
                    f5 = (float) ekuVar.a();
                    float f352 = f8;
                    f = f10;
                    f2 = f352;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f142222222222222222222 = f;
                    f8 = f2;
                    f10 = f142222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 20:
                    ehvVar = dfh.h(ekuVar, eepVar, false);
                    float f3522 = f8;
                    f = f10;
                    f2 = f3522;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f1422222222222222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 21:
                    str3 = ekuVar.f();
                    float f35222 = f8;
                    f = f10;
                    f2 = f35222;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f14222222222222222222222 = f;
                    f8 = f2;
                    f10 = f14222222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 22:
                    z2 = ekuVar.o();
                    float f352222 = f8;
                    f = f10;
                    f2 = f352222;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    float f142222222222222222222222 = f;
                    f8 = f2;
                    f10 = f142222222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 23:
                    float f36 = f8;
                    f = f10;
                    f2 = f36;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    z = ekuVar.b() == 1;
                    float f1422222222222222222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
                case 24:
                    int b7 = ekuVar.b();
                    dfh.n();
                    if (b7 >= 18) {
                        eepVar.e(a.cB(b7, "Unsupported Blend Mode: "));
                        float f37 = f8;
                        f = f10;
                        f2 = f37;
                        f11 = f6;
                        arrayList = arrayList3;
                        f12 = f7;
                        aiwuVar = aiwuVar3;
                        i2 = i5;
                        i8 = 1;
                        float f14222222222222222222222222 = f;
                        f8 = f2;
                        f10 = f14222222222222222222222222;
                        i5 = i2;
                        f6 = f11;
                        f7 = f12;
                        arrayList3 = arrayList;
                        aiwuVar3 = aiwuVar;
                    } else {
                        i8 = dfh.n()[b7];
                        float f3522222 = f8;
                        f = f10;
                        f2 = f3522222;
                        f11 = f6;
                        arrayList = arrayList3;
                        f12 = f7;
                        aiwuVar = aiwuVar3;
                        i2 = i5;
                        float f142222222222222222222222222 = f;
                        f8 = f2;
                        f10 = f142222222222222222222222222;
                        i5 = i2;
                        f6 = f11;
                        f7 = f12;
                        arrayList3 = arrayList;
                        aiwuVar3 = aiwuVar;
                    }
                default:
                    float f38 = f8;
                    f = f10;
                    f2 = f38;
                    f11 = f6;
                    arrayList = arrayList3;
                    f12 = f7;
                    aiwuVar = aiwuVar3;
                    i2 = i5;
                    ekuVar.l();
                    ekuVar.m();
                    float f1422222222222222222222222222 = f;
                    f8 = f2;
                    f10 = f1422222222222222222222222222;
                    i5 = i2;
                    f6 = f11;
                    f7 = f12;
                    arrayList3 = arrayList;
                    aiwuVar3 = aiwuVar;
            }
        }
        float f39 = f8;
        float f40 = f10;
        float f41 = f6;
        ArrayList arrayList6 = arrayList3;
        float f42 = f7;
        aiwu aiwuVar4 = aiwuVar3;
        int i11 = i5;
        ekuVar.j();
        ArrayList arrayList7 = new ArrayList();
        if (f42 > 0.0f) {
            j = j3;
            i = i3;
            arrayList7.add(new eli(eepVar, valueOf, valueOf, (Interpolator) null, 0.0f, Float.valueOf(f42)));
        } else {
            i = i3;
            j = j3;
        }
        if (f5 <= 0.0f) {
            f5 = eepVar.k;
        }
        Float valueOf2 = Float.valueOf(1.0f);
        arrayList7.add(new eli(eepVar, valueOf2, valueOf2, (Interpolator) null, f42, Float.valueOf(f5)));
        arrayList7.add(new eli(eepVar, valueOf, valueOf, (Interpolator) null, f5, Float.valueOf(Float.MAX_VALUE)));
        String str5 = str;
        if (str5.endsWith(".ai") || "ai".equals(str3)) {
            eepVar.e("Convert your Illustrator layers to shape layers.");
        }
        if (z) {
            if (eieVar2 == null) {
                eieVar2 = new eie(null, null, null, null, null, null, null, null, null);
            }
            eieVar = eieVar2;
            eieVar.j = true;
        } else {
            eieVar = eieVar2;
        }
        return new ejc(arrayList6, eepVar, str5, j, i4, j2, str2, arrayList2, eieVar, i, i11, i6, f40, f39, f41, f9, eidVar2, jtrVar4, arrayList7, i7, ehvVar, z2, cjVar, aiwuVar4, i8);
    }
}
