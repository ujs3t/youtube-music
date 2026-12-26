package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abpp {
    public static final aqou A(arng arngVar) {
        arnh arnhVar = arngVar.f;
        if (arnhVar == null) {
            arnhVar = arnh.a;
        }
        if ((arnhVar.b & 1) == 0) {
            if ((arngVar.b & 16) == 0) {
                return null;
            }
            aqou aqouVar = arngVar.i;
            return aqouVar == null ? aqou.a : aqouVar;
        }
        arnh arnhVar2 = arngVar.f;
        if (arnhVar2 == null) {
            arnhVar2 = arnh.a;
        }
        aqou aqouVar2 = arnhVar2.c;
        return aqouVar2 == null ? aqou.a : aqouVar2;
    }

    public static final aqou B(arng arngVar) {
        arnh arnhVar = arngVar.f;
        if (arnhVar == null) {
            arnhVar = arnh.a;
        }
        if ((arnhVar.b & 4) == 0) {
            if ((arngVar.b & 64) == 0) {
                return null;
            }
            aqou aqouVar = arngVar.k;
            return aqouVar == null ? aqou.a : aqouVar;
        }
        arnh arnhVar2 = arngVar.f;
        if (arnhVar2 == null) {
            arnhVar2 = arnh.a;
        }
        aqou aqouVar2 = arnhVar2.e;
        return aqouVar2 == null ? aqou.a : aqouVar2;
    }

    public static final aqou C(arng arngVar) {
        arnh arnhVar = arngVar.f;
        if (arnhVar == null) {
            arnhVar = arnh.a;
        }
        if ((arnhVar.b & 2) == 0) {
            if ((arngVar.b & 32) == 0) {
                return null;
            }
            aqou aqouVar = arngVar.j;
            return aqouVar == null ? aqou.a : aqouVar;
        }
        arnh arnhVar2 = arngVar.f;
        if (arnhVar2 == null) {
            arnhVar2 = arnh.a;
        }
        aqou aqouVar2 = arnhVar2.d;
        return aqouVar2 == null ? aqou.a : aqouVar2;
    }

    public static aeqa D(aeqw aeqwVar) {
        return aeqwVar.b().b;
    }

    public static aeqp E(aeqw aeqwVar) {
        return aeqwVar.b().a;
    }

    public static aeqr F(aeqw aeqwVar, axxi axxiVar, axys axysVar) {
        return ((aequ) aeqwVar).a.a(axxiVar, axysVar);
    }

    public static aequ G(aeqw aeqwVar) {
        return new aequ(((aeqr) aeqwVar).a);
    }

    public static aeqv H(aeqw aeqwVar, axys axysVar) {
        return new aeqv(aeqwVar.b(), axysVar);
    }

    public static axxi I(aeqw aeqwVar, axro axroVar) {
        axxi axxiVar = aeqwVar.b().c;
        if (true != axxl.i(axxiVar)) {
            axxiVar = null;
        }
        return axxiVar == null ? axxl.f(axts.o(new axyu(null), axroVar)) : axxiVar;
    }

    public static axys J(aeqw aeqwVar) {
        return aeqwVar.b().d;
    }

    public static /* synthetic */ int K(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof aeqr) {
            return 0;
        }
        if (obj instanceof aeqt) {
            return 1;
        }
        if (obj instanceof aeqs) {
            return 2;
        }
        if (obj instanceof aequ) {
            return 3;
        }
        return obj instanceof aeqv ? 4 : -2;
    }

    public static final void L(Map map, aeqg aeqgVar, aepj aepjVar, aeou aeouVar) {
        aeou aeouVar2;
        aepj aepjVar2;
        aeoh aeoeVar;
        aeqgVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                aepjVar2 = aepjVar;
                aeouVar2 = aeouVar;
            } else {
                if (value instanceof aepm) {
                    if (aepjVar != null) {
                        aepm aepmVar = (aepm) value;
                        str.getClass();
                        aepjVar.c.put(str, aepmVar);
                        ebq ebqVar = aepjVar.f;
                        if (ebqVar != null) {
                            aepjVar.h(ebqVar, str, aepmVar);
                        }
                    }
                    aepjVar2 = aepjVar;
                    aeouVar2 = aeouVar;
                } else {
                    if (value instanceof aeox) {
                        if (aeouVar != null) {
                            aeox aeoxVar = (aeox) value;
                            str.getClass();
                            aeouVar.d.put(str, aeoxVar);
                            ebq ebqVar2 = aeouVar.f;
                            if (ebqVar2 != null) {
                                aeouVar2 = aeouVar;
                                aeouVar2.g(ebqVar2, str, aeoxVar, aeouVar.g.get());
                            }
                        }
                        aeouVar2 = aeouVar;
                    } else {
                        aeouVar2 = aeouVar;
                        if (value instanceof aepp) {
                            aepp aeppVar = (aepp) value;
                            aeqgVar.o(aeppVar.a, aeppVar.b);
                        } else if (value instanceof aepo) {
                            aepo aepoVar = (aepo) value;
                            aeqgVar.n(aepoVar.a, aepoVar.b, aepoVar.c, aepoVar.d);
                        } else if (!(value instanceof aepn)) {
                            aepjVar2 = aepjVar;
                            if (value instanceof aeqb) {
                                linkedHashMap.put(str, ((aeqb) value).a);
                            } else if (value instanceof aeoh) {
                                linkedHashMap.put(str, value);
                            }
                        } else if (aepjVar != null) {
                            aepn aepnVar = (aepn) value;
                            String str2 = aepnVar.a;
                            int i = aepnVar.b;
                            String str3 = aepnVar.c;
                            aepm aepmVar2 = aepnVar.d;
                            aepjVar.d.put(new aepb(str2, i, str3), aepmVar2);
                            ebq ebqVar3 = aepjVar.f;
                            if (ebqVar3 != null) {
                                aepjVar2 = aepjVar;
                                aepjVar2.i(ebqVar3, str2, i, str3, aepmVar2);
                            }
                        }
                    }
                    aepjVar2 = aepjVar;
                }
                aeouVar = aeouVar2;
                aepjVar = aepjVar2;
            }
            value.getClass();
            if (value instanceof aeoh) {
                aeoeVar = (aeoh) value;
            } else if (value instanceof Boolean) {
                aeoeVar = new aeoc(((Boolean) value).booleanValue());
            } else if (value instanceof Number) {
                aeoeVar = new aeof(((Number) value).floatValue());
            } else if (value instanceof String) {
                aeoeVar = new aeog((String) value);
            } else {
                if (!(value instanceof eay)) {
                    Class<?> cls = value.getClass();
                    Objects.toString(cls);
                    throw new IllegalArgumentException("Unsupported property type: ".concat(String.valueOf(cls)));
                }
                aeoeVar = new aeoe((eay) value);
            }
            linkedHashMap.put(str, aeoeVar);
            aeouVar = aeouVar2;
            aepjVar = aepjVar2;
        }
        aeqgVar.l(linkedHashMap);
    }

    public static final void M(aypa aypaVar, arng arngVar, aesp aespVar, boolean z, boolean z2) {
        String str;
        int i;
        aypaVar.getClass();
        arngVar.getClass();
        int i2 = arngVar.b;
        if ((i2 & 8) != 0) {
            str = arngVar.h;
        } else if ((i2 & 1) == 0) {
            return;
        } else {
            str = arngVar.e;
        }
        str.getClass();
        if (aypaVar.w(str) != null) {
            if (z) {
                return;
            }
            aypaVar.y(str);
            return;
        }
        aqou A = A(arngVar);
        if (A != null) {
            aypaVar.C(str, "suspense_content_data_key", aespVar.a(A), z);
        }
        aqou C = C(arngVar);
        if (C != null) {
            aypaVar.C(str, "suspense_placeholder_data_key", aespVar.a(C), z);
        }
        aqou B = B(arngVar);
        if (B != null) {
            aypaVar.C(str, "suspense_error_data_key", aespVar.a(B), z);
        }
        if (A(arngVar) != null) {
            aypaVar.z(str, "suspense_content_data_key", z);
        } else if (C(arngVar) != null) {
            aypaVar.z(str, "suspense_placeholder_data_key", z);
        } else if (B(arngVar) != null) {
            aypaVar.z(str, "suspense_error_data_key", z);
        }
        ajlq ajlqVar = arngVar.g;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
            ajlq ajlqVar2 = arngVar.g;
            ajlqVar2.getClass();
            aypaVar.B(str, ahxw.ai(ajlqVar2));
        }
        if (z2 && (i = arngVar.c) == 5) {
            aypaVar.A(str, i == 5 ? (arni) arngVar.d : arni.a);
        }
    }

    public static final void N(aypa aypaVar, arng arngVar, String str, ajnc ajncVar) {
        Object obj;
        aypaVar.getClass();
        str.getClass();
        if (arngVar != null) {
            ajlq ajlqVar = arngVar.g;
            ajlqVar.getClass();
            Iterator<E> it = ajlqVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                arnn arnnVar = (arnn) obj;
                int i = arnnVar.c;
                if (i == 2) {
                    if (axtx.c((i == 2 ? (arnk) arnnVar.d : arnk.a).c, str)) {
                        break;
                    }
                }
            }
            arnn arnnVar2 = (arnn) obj;
            if (arnnVar2 != null) {
                if (ajncVar != null) {
                    ajnc ajncVar2 = (arnnVar2.c == 2 ? (arnk) arnnVar2.d : arnk.a).d;
                    if (ajncVar2 == null) {
                        ajncVar2 = ajnc.a;
                    }
                    ajnc ajncVar3 = ajoh.a;
                    if (ajog.a(ajncVar, ajncVar2) <= 0) {
                        return;
                    }
                }
                P(aypaVar, arngVar, arnnVar2);
            }
        }
    }

    public static final void O(aypa aypaVar, String str) {
        aypaVar.getClass();
        str.getClass();
        aypaVar.z(str, "suspense_error_data_key", false);
    }

    public static final void P(aypa aypaVar, arng arngVar, arnn arnnVar) {
        int i;
        String str = (arngVar.b & 8) != 0 ? arngVar.h : arngVar.e;
        str.getClass();
        if ((arnnVar.b & 1) != 0) {
            i = a.bU(arnnVar.e);
            if (i == 0) {
                i = 1;
            }
        } else {
            i = 2;
        }
        if (Q(i, aypaVar, str)) {
            aypaVar.z(str, "suspense_placeholder_data_key", false);
        }
    }

    public static final boolean Q(int i, aypa aypaVar, String str) {
        aypaVar.getClass();
        str.getClass();
        if (aypaVar.u(str, "suspense_placeholder_data_key") != null) {
            return i + (-1) == 2 || aypaVar.u(str, "suspense_content_data_key") == null;
        }
        return false;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public static final void R(defpackage.aixm r24, java.util.ArrayList r25, int r26) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.abpp.R(aixm, java.util.ArrayList, int):void");
    }

    public static boolean a(long j, long j2) {
        return j2 + (-15000) <= j;
    }

    public static void b(acaa acaaVar, apvt apvtVar, boolean z) {
        amev amevVar = apvtVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        adfn.k(null, amevVar, null, false).toString();
        acaaVar.T(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(axte axteVar, adbr adbrVar) {
        asks asksVar;
        askr askrVar;
        adbt adbtVar;
        wuq f;
        wvb wvbVar = adbrVar.b;
        if (wvbVar != null && (f = wvbVar.f()) != null) {
            apug apugVar = f.d.h;
            if (apugVar == null) {
                apugVar = apug.a;
            }
            if (apugVar != null) {
                asksVar = apugVar.c;
                if (asksVar == null) {
                    asksVar = asks.a;
                }
                StringBuilder sb = new StringBuilder("cp.");
                askrVar = adbrVar.a;
                if (askrVar != null) {
                    askr askrVar2 = (askrVar.c & 4) == 0 ? null : askrVar;
                    if (askrVar2 != null) {
                        sb.append((int) askrVar2.f);
                    }
                }
                sb.append(";cpu.");
                if (askrVar != null) {
                    if ((askrVar.c & 8) == 0) {
                        askrVar = null;
                    }
                    if (askrVar != null) {
                        sb.append(askrVar.g);
                    }
                }
                sb.append(";sp.");
                if (asksVar != null) {
                    asks asksVar2 = 1 != (asksVar.b & 1) ? null : asksVar;
                    if (asksVar2 != null) {
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        sb.append(asksVar2.c / 1000);
                    }
                }
                sb.append(";spf.");
                if (asksVar != null) {
                    asks asksVar3 = (asksVar.b & 4) == 0 ? null : asksVar;
                    if (asksVar3 != null) {
                        sb.append(asksVar3.e);
                    }
                }
                sb.append(";spu.");
                if (asksVar != null) {
                    if ((asksVar.b & 4) == 0) {
                        asksVar = null;
                    }
                    if (asksVar != null) {
                        aiew aiewVar = adbrVar.d;
                        apug apugVar2 = wvbVar.f().d.h;
                        if (apugVar2 == null) {
                            apugVar2 = apug.a;
                        }
                        asks asksVar4 = apugVar2.c;
                        if (asksVar4 == null) {
                            asksVar4 = asks.a;
                        }
                        asksVar4.getClass();
                        Instant y = wvbVar.y();
                        if (y == null) {
                            y = aiewVar.a();
                        }
                        sb.append(y.minusSeconds(asksVar4.e).toEpochMilli());
                    }
                }
                sb.append(";lp.");
                adbtVar = adbrVar.c;
                if (adbtVar != null) {
                    sb.append(adbtVar.b);
                }
                sb.append(";lpu.");
                if (adbtVar != null) {
                    sb.append(adbtVar.c);
                }
                sb.append(";ss.");
                sb.append(adbrVar.e - 1);
                axteVar.invoke("ctch", sb.toString());
            }
        }
        asksVar = null;
        StringBuilder sb2 = new StringBuilder("cp.");
        askrVar = adbrVar.a;
        if (askrVar != null) {
        }
        sb2.append(";cpu.");
        if (askrVar != null) {
        }
        sb2.append(";sp.");
        if (asksVar != null) {
        }
        sb2.append(";spf.");
        if (asksVar != null) {
        }
        sb2.append(";spu.");
        if (asksVar != null) {
        }
        sb2.append(";lp.");
        adbtVar = adbrVar.c;
        if (adbtVar != null) {
        }
        sb2.append(";lpu.");
        if (adbtVar != null) {
        }
        sb2.append(";ss.");
        sb2.append(adbrVar.e - 1);
        axteVar.invoke("ctch", sb2.toString());
    }

    public static int d(addu adduVar) {
        return adduVar.w().l;
    }

    public static long e(long j, achc achcVar) {
        return j <= 0 ? achcVar.k() : j;
    }

    public static long f(addu adduVar) {
        return adduVar.w().g;
    }

    public static long g(addu adduVar) {
        return adduVar.w().i;
    }

    public static long h(addu adduVar) {
        return adduVar.w().h;
    }

    public static long i(addu adduVar) {
        return adduVar.w().f;
    }

    public static long j(zfx zfxVar, String str) {
        return Math.max(zfxVar.h(str).b, 0L);
    }

    public static zfv k(zfx zfxVar, wvb wvbVar) {
        return (wvbVar == null || wvbVar.g() == null || wvbVar.f() == null) ? zfx.b : zfxVar.g(wvbVar.g(), wvbVar.f());
    }

    public static void l(addu adduVar, long j) {
        adduVar.w().i = j;
    }

    public static void m(addu adduVar, long j) {
        adduVar.w().f = j;
    }

    public static void n(addu adduVar, int i) {
        adduVar.w().l = i;
    }

    public static boolean o(addu adduVar) {
        addv w = adduVar.w();
        return w.f == w.a.k();
    }

    public static boolean p(addu adduVar) {
        wvb f = adduVar.f();
        return f != null && f.f().aw();
    }

    public static boolean q(addu adduVar) {
        wvb f = adduVar.f();
        wuw g = f == null ? null : f.g();
        return g != null && g.B();
    }

    public static boolean r(addu adduVar) {
        return adduVar.w().l == 9;
    }

    public static boolean s(achm achmVar, wvb wvbVar) {
        return achmVar.h && !abkn.g(wvbVar);
    }

    public static boolean t(addu adduVar) {
        achx n = adduVar.n();
        wvb f = adduVar.f();
        wuw g = f != null ? f.g() : null;
        return (n == null || !n.K() || g == null || g.w()) ? false : true;
    }

    public static String u(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "t" : "h" : "g" : "s" : "m";
    }

    public static wso v(wvb wvbVar, acwt acwtVar) {
        wuw g = wvbVar.g();
        if (g != null) {
            for (wso wsoVar : g.r) {
                if (TextUtils.equals(wsoVar.f, acwtVar.n)) {
                    return wsoVar;
                }
            }
        }
        return null;
    }

    public static List w(wvb wvbVar, int i) {
        Optional empty;
        Optional empty2;
        Optional empty3;
        Optional empty4;
        acwt a;
        ArrayList arrayList = new ArrayList();
        for (wso wsoVar : wvbVar.g().r) {
            if (wsoVar.f() == i) {
                String str = wsoVar.c;
                acws a2 = acwt.a();
                if (str != null) {
                    a2.n(str);
                }
                String E = wsoVar.E();
                if (E != null) {
                    a2.a = E;
                }
                acwb a3 = acwc.a();
                amet ametVar = wsoVar.b;
                akrv akrvVar = ametVar.E;
                if (akrvVar == null) {
                    akrvVar = akrv.a;
                }
                akru akruVar = akrvVar.g;
                if (akruVar == null) {
                    akruVar = akru.a;
                }
                if ((akruVar.b & 1) != 0) {
                    akrv akrvVar2 = ametVar.E;
                    if (akrvVar2 == null) {
                        akrvVar2 = akrv.a;
                    }
                    akru akruVar2 = akrvVar2.g;
                    if (akruVar2 == null) {
                        akruVar2 = akru.a;
                    }
                    empty = Optional.of(Double.valueOf(akruVar2.c));
                } else {
                    empty = Optional.empty();
                }
                Double valueOf = Double.valueOf(0.0d);
                a3.c(((Double) empty.orElse(valueOf)).doubleValue());
                akrv akrvVar3 = ametVar.E;
                akru akruVar3 = (akrvVar3 == null ? akrv.a : akrvVar3).g;
                if (akruVar3 == null) {
                    akruVar3 = akru.a;
                }
                if ((akruVar3.b & 2) != 0) {
                    if (akrvVar3 == null) {
                        akrvVar3 = akrv.a;
                    }
                    akru akruVar4 = akrvVar3.g;
                    if (akruVar4 == null) {
                        akruVar4 = akru.a;
                    }
                    empty2 = Optional.of(Double.valueOf(akruVar4.d));
                } else {
                    empty2 = Optional.empty();
                }
                a3.d(((Double) empty2.orElse(valueOf)).doubleValue());
                akrv akrvVar4 = ametVar.E;
                akru akruVar5 = (akrvVar4 == null ? akrv.a : akrvVar4).g;
                if (akruVar5 == null) {
                    akruVar5 = akru.a;
                }
                if ((akruVar5.b & 4) != 0) {
                    if (akrvVar4 == null) {
                        akrvVar4 = akrv.a;
                    }
                    akru akruVar6 = akrvVar4.g;
                    if (akruVar6 == null) {
                        akruVar6 = akru.a;
                    }
                    empty3 = Optional.of(Double.valueOf(akruVar6.e));
                } else {
                    empty3 = Optional.empty();
                }
                Double valueOf2 = Double.valueOf(1.0d);
                a3.e(((Double) empty3.orElse(valueOf2)).doubleValue());
                akrv akrvVar5 = ametVar.E;
                akru akruVar7 = (akrvVar5 == null ? akrv.a : akrvVar5).g;
                if (akruVar7 == null) {
                    akruVar7 = akru.a;
                }
                if ((akruVar7.b & 8) != 0) {
                    if (akrvVar5 == null) {
                        akrvVar5 = akrv.a;
                    }
                    akru akruVar8 = akrvVar5.g;
                    if (akruVar8 == null) {
                        akruVar8 = akru.a;
                    }
                    empty4 = Optional.of(Double.valueOf(akruVar8.f));
                } else {
                    empty4 = Optional.empty();
                }
                a3.b(((Double) empty4.orElse(valueOf2)).doubleValue());
                a2.c(a3.a());
                if (wsoVar.A().isEmpty()) {
                    String displayName = Locale.forLanguageTag("en").getDisplayName(Locale.getDefault());
                    a2.i("en");
                    a2.o(".en");
                    a2.e(wsoVar.f);
                    a2.m("");
                    a2.c = displayName;
                    a2.j(displayName);
                    a2.l("");
                    a2.d(wsoVar.f());
                    a2.k(wsoVar.z());
                    a = a2.a();
                } else {
                    a2.i(wsoVar.A());
                    akrv akrvVar6 = ametVar.E;
                    if (akrvVar6 == null) {
                        akrvVar6 = akrv.a;
                    }
                    a2.o(akrvVar6.d);
                    a2.e(wsoVar.f);
                    a2.m("");
                    a2.c = wsoVar.y();
                    a2.j(Locale.forLanguageTag(wsoVar.A().replace("_", "-")).getDisplayName(Locale.getDefault()));
                    a2.l(wsoVar.y());
                    a2.d(wsoVar.f());
                    a2.k(wsoVar.z());
                    a = a2.a();
                }
                arrayList.add(a);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x001e. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0021. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:12:0x0024. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x0027. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x002a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01ae A[Catch: Exception -> 0x0232, TryCatch #0 {Exception -> 0x0232, blocks: (B:3:0x000b, B:6:0x0014, B:10:0x001e, B:11:0x0021, B:12:0x0024, B:13:0x0027, B:14:0x002a, B:18:0x01ae, B:21:0x01b7, B:23:0x01c2, B:25:0x01e4, B:28:0x01f1, B:30:0x021a, B:32:0x01cc, B:34:0x01d7, B:37:0x0176, B:39:0x0187, B:41:0x018b, B:42:0x019a), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01b7 A[Catch: Exception -> 0x0232, TryCatch #0 {Exception -> 0x0232, blocks: (B:3:0x000b, B:6:0x0014, B:10:0x001e, B:11:0x0021, B:12:0x0024, B:13:0x0027, B:14:0x002a, B:18:0x01ae, B:21:0x01b7, B:23:0x01c2, B:25:0x01e4, B:28:0x01f1, B:30:0x021a, B:32:0x01cc, B:34:0x01d7, B:37:0x0176, B:39:0x0187, B:41:0x018b, B:42:0x019a), top: B:2:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer x(Context context, aodv aodvVar) {
        int i;
        Integer valueOf;
        Float f;
        aodvVar.getClass();
        try {
            int w = atln.w(aodvVar.b);
            if (w == 0) {
                w = 1;
            }
            int i2 = w - 1;
            if (i2 == 39) {
                i = R.attr.yt_sys_measurement_feed_col_gap_small;
            } else {
                if (i2 != 40) {
                    switch (i2) {
                        case 1:
                            i = R.attr.yt_sys_measurement_action_height_compact;
                            break;
                        case 2:
                            i = R.attr.yt_sys_measurement_action_height_hero;
                            break;
                        case 3:
                            i = R.attr.yt_sys_measurement_action_height_prominent;
                            break;
                        case 4:
                            i = R.attr.yt_sys_measurement_action_height_standard;
                            break;
                        case 5:
                            i = R.attr.yt_sys_measurement_action_height_tiny;
                            break;
                        case 6:
                            i = R.attr.yt_sys_measurement_feed_col_gap_med;
                            break;
                        case 7:
                            i = R.attr.yt_sys_measurement_feed_col_gap_wide;
                            break;
                        case 8:
                            i = R.attr.yt_sys_measurement_feed_margin_med;
                            break;
                        case 9:
                            i = R.attr.yt_sys_measurement_feed_margin_small;
                            break;
                        case 10:
                            i = R.attr.yt_sys_measurement_feed_margin_wide;
                            break;
                        case 11:
                            i = R.attr.yt_sys_measurement_feed_max_width_med;
                            break;
                        case 12:
                            i = R.attr.yt_sys_measurement_feed_max_width_wide;
                            break;
                        case 13:
                            i = R.attr.yt_sys_measurement_feed_row_gap_med;
                            break;
                        case 14:
                            i = R.attr.yt_sys_measurement_feed_row_gap_small;
                            break;
                        case 15:
                            i = R.attr.yt_sys_measurement_feed_row_gap_wide;
                            break;
                        case 16:
                            i = R.attr.yt_sys_measurement_shelf_item_gap_med;
                            break;
                        case 17:
                            i = R.attr.yt_sys_measurement_shelf_item_gap_small;
                            break;
                        case 18:
                            i = R.attr.yt_sys_measurement_shelf_item_gap_wide;
                            break;
                        case 19:
                            i = R.attr.yt_sys_measurement_shelf_peek_med;
                            break;
                        case 20:
                            i = R.attr.yt_sys_measurement_shelf_peek_small;
                            break;
                        case 21:
                            i = R.attr.yt_sys_measurement_shelf_peek_wide;
                            break;
                        default:
                            switch (i2) {
                                case 50:
                                    i = R.attr.yt_sys_measurement_size_comfortable;
                                    break;
                                case 51:
                                    i = R.attr.yt_sys_measurement_size_compact;
                                    break;
                                case 52:
                                    i = R.attr.yt_sys_measurement_size_cozy;
                                    break;
                                case 53:
                                    i = R.attr.yt_sys_measurement_size_expanded;
                                    break;
                                case 54:
                                    i = R.attr.yt_sys_measurement_size_hairline;
                                    break;
                                case 55:
                                    i = R.attr.yt_sys_measurement_size_hero;
                                    break;
                                case 56:
                                    i = R.attr.yt_sys_measurement_size_prominent;
                                    break;
                                default:
                                    switch (i2) {
                                        case 68:
                                            i = R.attr.yt_sys_measurement_avatar_size_comfortable;
                                            break;
                                        case 69:
                                            i = R.attr.yt_sys_measurement_avatar_size_compact;
                                            break;
                                        case 70:
                                            i = R.attr.yt_sys_measurement_avatar_size_condensed;
                                            break;
                                        case 71:
                                            i = R.attr.yt_sys_measurement_avatar_size_cozy;
                                            break;
                                        case 72:
                                            i = R.attr.yt_sys_measurement_avatar_size_expanded;
                                            break;
                                        case 73:
                                            i = R.attr.yt_sys_measurement_avatar_size_hero;
                                            break;
                                        case 74:
                                            i = R.attr.yt_sys_measurement_avatar_size_huge;
                                            break;
                                        case 75:
                                            i = R.attr.yt_sys_measurement_avatar_size_legend;
                                            break;
                                        case 76:
                                            i = R.attr.yt_sys_measurement_avatar_size_max;
                                            break;
                                        case 77:
                                            i = R.attr.yt_sys_measurement_avatar_size_mini;
                                            break;
                                        case 78:
                                            i = R.attr.yt_sys_measurement_avatar_size_prominent;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 82:
                                                    i = R.attr.yt_sys_measurement_icon_size_comfortable;
                                                    break;
                                                case 83:
                                                    i = R.attr.yt_sys_measurement_icon_size_compact;
                                                    break;
                                                case 84:
                                                    i = R.attr.yt_sys_measurement_icon_size_condensed;
                                                    break;
                                                case 85:
                                                    i = R.attr.yt_sys_measurement_icon_size_cozy;
                                                    break;
                                                case 86:
                                                    i = R.attr.yt_sys_measurement_icon_size_expanded;
                                                    break;
                                                case 87:
                                                    i = R.attr.yt_sys_measurement_icon_size_mini;
                                                    break;
                                                case 88:
                                                    i = R.attr.yt_sys_measurement_radius_comfortable;
                                                    break;
                                                case 89:
                                                    i = R.attr.yt_sys_measurement_radius_compact;
                                                    break;
                                                case 90:
                                                    i = R.attr.yt_sys_measurement_radius_condensed;
                                                    break;
                                                case 91:
                                                    i = R.attr.yt_sys_measurement_radius_cozy;
                                                    break;
                                                case 92:
                                                    i = R.attr.yt_sys_measurement_radius_expanded;
                                                    break;
                                                case 93:
                                                    i = R.attr.yt_sys_measurement_radius_hero;
                                                    break;
                                                case 94:
                                                    i = R.attr.yt_sys_measurement_radius_huge;
                                                    break;
                                                case 95:
                                                    i = R.attr.yt_sys_measurement_radius_prominent;
                                                    break;
                                                case 96:
                                                    i = R.attr.yt_sys_measurement_size_condensed;
                                                    break;
                                                default:
                                                    switch (i2) {
                                                        case 98:
                                                            i = R.attr.yt_sys_measurement_stroke_comfortable;
                                                            break;
                                                        case 99:
                                                            i = R.attr.yt_sys_measurement_stroke_expanded;
                                                            break;
                                                        case 100:
                                                            i = R.attr.yt_sys_measurement_size_huge;
                                                            break;
                                                        case 101:
                                                            i = R.attr.yt_sys_measurement_size_legend;
                                                            break;
                                                        case 102:
                                                            i = R.attr.yt_sys_measurement_size_mini;
                                                            break;
                                                        case 103:
                                                            i = R.attr.yt_sys_measurement_size_tiny;
                                                            break;
                                                        case 104:
                                                            i = R.attr.yt_sys_measurement_stroke_cozy;
                                                            break;
                                                        case 105:
                                                            i = R.attr.yt_sys_measurement_radius_max;
                                                            break;
                                                        case 106:
                                                            i = R.attr.yt_sys_measurement_radius_min;
                                                            break;
                                                        case 107:
                                                            i = R.attr.yt_sys_measurement_icon_size_hero;
                                                            break;
                                                        case 108:
                                                            i = R.attr.yt_sys_measurement_size_min;
                                                            break;
                                                        case 109:
                                                            i = R.attr.yt_sys_measurement_size_72;
                                                            break;
                                                        case 110:
                                                            i = R.attr.yt_sys_measurement_size_max;
                                                            break;
                                                        case 111:
                                                            i = R.attr.yt_sys_measurement_feed_max_width_small;
                                                            break;
                                                        default:
                                                            valueOf = null;
                                                            break;
                                                    }
                                            }
                                    }
                            }
                    }
                    if (valueOf != null) {
                        return Integer.valueOf(valueOf.intValue());
                    }
                    ajkx ajkxVar = aodx.a;
                    ajkxVar.getClass();
                    if (ahxw.aJ(aodvVar, ajkxVar)) {
                        ajkxVar.getClass();
                        f = (Float) ahxw.aI(aodvVar, ajkxVar);
                    } else {
                        ajkx ajkxVar2 = aodw.a;
                        ajkxVar2.getClass();
                        if (ahxw.aJ(aodvVar, ajkxVar2)) {
                            ajkxVar2.getClass();
                            f = (Float) ahxw.aI(aodvVar, ajkxVar2);
                        } else {
                            f = null;
                        }
                    }
                    if (f != null) {
                        return Integer.valueOf(Math.round(f.floatValue() * context.getResources().getDisplayMetrics().density));
                    }
                    aalx a = aaly.a();
                    int w2 = atln.w(aodvVar.b);
                    if (w2 == 0) {
                        w2 = 1;
                    }
                    a.e("Exception resolving measurement token: " + atln.v(w2) + '.');
                    a.d(akxl.ERROR_LEVEL_ERROR);
                    a.i = 75;
                    a.h = 428;
                    aamg.a(a.a());
                    return null;
                }
                i = R.attr.yt_sys_measurement_icon_size_prominent;
            }
            TypedValue typedValue = new TypedValue();
            if (context.getTheme().resolveAttribute(i, typedValue, true)) {
                valueOf = typedValue.resourceId != 0 ? Integer.valueOf(context.getResources().getDimensionPixelSize(typedValue.resourceId)) : Integer.valueOf(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                if (valueOf != null) {
                }
            }
            valueOf = null;
            if (valueOf != null) {
            }
        } catch (Exception e) {
            aalx a2 = aaly.a();
            int w3 = atln.w(aodvVar.b);
            if (w3 == 0) {
                w3 = 1;
            }
            a2.e("Exception resolving measurement token: " + atln.v(w3) + ". Failed with exception: " + e.getMessage());
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.i = 75;
            a2.h = 428;
            a2.h(e);
            aamg.a(a2.a());
            return null;
        }
    }

    public static final Integer y(Context context, int i) {
        int i2 = i - 1;
        if (i2 == 112) {
            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_outline_rim));
        }
        switch (i2) {
            case 1:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_additive_background));
            case 2:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_additive_background_inverse));
            case 3:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_base_background));
            case 4:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_brand_red_contrast));
            case 5:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_button_chip_background_hover));
            case 6:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_call_to_action));
            case 7:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_call_to_action_hover));
            case 8:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_call_to_action_inverse));
            case 9:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_error_background_red));
            case 10:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_error_indicator));
            case 11:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_error_indicator_inverse));
            case 12:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_1));
            case 13:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_1_additive));
            case 14:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_2));
            case 15:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_2_additive));
            case 16:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_3));
            case 17:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_genai_3_additive));
            case 18:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_genai_4));
            case 19:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_genai_4_additive));
            case 20:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_inverted_background));
            case 21:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_inverted_background_hover));
            case 22:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background));
            case 23:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_action));
            case 24:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_bar));
            case 25:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_emoji));
            case 26:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_key));
            case 27:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_key_alt));
            case 28:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_background_switch));
            case 29:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_divider));
            case 30:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_text_action));
            case 31:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_text_character));
            case 32:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_text_chevron));
            case 33:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_text_icon));
            case 34:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_keyboard_text_symbol));
            case 35:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_menu_background));
            case 36:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_default_default_outline));
            case 37:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_outline_inverse));
            case 38:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_additive_background));
            case 39:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_overlay_background_brand));
            case 40:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_background_extra_light));
            case 41:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_background_heavy));
            case 42:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_background_light));
            case 43:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_background_medium));
            case 44:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_background_medium_light));
            case 45:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_background_solid));
            case 46:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_button_primary));
            case 47:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_overlay_button_secondary));
            case 48:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_call_to_action));
            case 49:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_green));
            case 50:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_default_overlay_text_disabled));
            case 51:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_text_primary));
            case 52:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_default_overlay_text_secondary));
            case 53:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_raised_background));
            case 54:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_red_indicator));
            case 55:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_black));
            case 56:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_brand_black));
            case 57:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_brand_red));
            case 58:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_brand_white));
            case 59:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_clear_black));
            case 60:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_clear_color));
            case 61:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_grey));
            case 62:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_white_background));
            case 63:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_status_bar));
            case 64:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_suggested_action));
            case 65:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_suggested_action_hover));
            case 66:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_suggested_action_inverse));
            case 67:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_system_bar));
            case 68:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_disabled));
            case 69:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_disabled_inverse));
            case 70:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_primary));
            case 71:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_default_text_primary_inverse));
            case 72:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_secondary));
            case 73:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_default_text_secondary_inverse));
            case 74:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_themed_green));
            case 75:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_themed_green_inverse));
            case 76:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_themed_overlay_background));
            case 77:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_touch_response));
            case 78:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_touch_response_inverse));
            case 79:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_wordmark_text));
            case 80:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_background_complete));
            case 81:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_background_warning));
            case 82:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_frosted_glass_desktop));
            case 83:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_frosted_glass_mobile));
            case 84:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_mono_filled_hover));
            case 85:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_mono_filled_hover_inverse));
            case 86:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_mono_tonal_hover));
            case 87:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_mono_tonal_hover_inverse));
            case 88:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_outline_inverse_opaque));
            case 89:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_outline_opaque));
            case 90:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_background_medium_heavy));
            case 91:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_button_secondary_darker));
            case 92:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_call_to_action_hover));
            case 93:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_filled_hover));
            case 94:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_overlay_text_primary_inverse));
            case 95:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_hover));
            case 96:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_touch_response));
            case 97:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_touch_response_inverse));
            case 98:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_shadow_medium));
            case 99:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_complete));
            case 100:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_error));
            case 101:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_text_warning));
            case 102:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_feed_vibrant_gradient1));
            case 103:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_feed_vibrant_gradient2));
            case 104:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_feed_vibrant_gradient3));
            case 105:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_ad_yellow));
            case 106:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_magenta));
            case 107:
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_medium_magenta));
            default:
                switch (i2) {
                    case 117:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_outline_rim));
                    case 118:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_outline_rim_inverse));
                    case 119:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_outline));
                    case 120:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_outline_inverse));
                    case 121:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_outline_rim_inverse));
                    case 122:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_overlay_solid_background));
                    case 123:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_overlay_solid_background_inverse));
                    case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_solid_rim));
                    case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_solid_rim_inverse));
                    case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_solid_wash));
                    case 127:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_solid_wash_inverse));
                    case SemanticState.Focused /* 128 */:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_background));
                    case 129:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_background_inverse));
                    case 130:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_rim));
                    case 131:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_rim_inverse));
                    case 132:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_wash));
                    case 133:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_overlay_tonal_wash_inverse));
                    case 134:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_solid_background));
                    case 135:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_default_solid_background_inverse));
                    case 136:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_solid_rim));
                    case 137:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_solid_rim_inverse));
                    case 138:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_solid_wash));
                    case 139:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_solid_wash_inverse));
                    case 140:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_tonal_background));
                    case 141:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_tonal_background_inverse));
                    case 142:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_tonal_rim));
                    case 143:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_tonal_rim_inverse));
                    case 144:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_dark_default_tonal_wash));
                    case 145:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_tonal_wash_inverse));
                    case 146:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_static_dark_grey));
                    case 147:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_icon_warning));
                    case 148:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_4));
                    case 149:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_green_6));
                    case 150:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_grey_4));
                    case 151:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_grey_6));
                    case 152:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_purple_6));
                    case 153:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_red_3));
                    case 154:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_red_4));
                    case 155:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_1));
                    case 156:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_2));
                    case 157:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_3));
                    case 158:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_5));
                    case 159:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_6));
                    case 160:
                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_blue_7));
                    default:
                        switch (i2) {
                            case 162:
                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_green_base_background));
                            case 163:
                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_green_primary));
                            case 164:
                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_green_text_primary));
                            case 165:
                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_magenta_base_background));
                            case 166:
                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_magenta_primary));
                            default:
                                switch (i2) {
                                    case 168:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_orange_base_background));
                                    case 169:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_orange_primary));
                                    case 170:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_orange_text_primary));
                                    case 171:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_purple_base_background));
                                    case 172:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_purple_primary));
                                    case 173:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_purple_text_primary));
                                    case 174:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_red_base_background));
                                    case 175:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_red_primary));
                                    case 176:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_red_text_primary));
                                    case 177:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_teal_base_background));
                                    case 178:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_teal_primary));
                                    case 179:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_teal_text_primary));
                                    case 180:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_state_mono_filled_hovered));
                                    case 181:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_state_mono_filled_pressed));
                                    case 182:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_state_mono_standard_hovered));
                                    case 183:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_state_mono_standard_pressed));
                                    case 184:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_state_overlay_filled_hovered));
                                    case 185:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_state_overlay_filled_pressed));
                                    case 186:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_state_overlay_standard_hovered));
                                    case 187:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_state_overlay_standard_pressed));
                                    case 188:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_magenta_text_primary));
                                    case 189:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_filled_hover_light));
                                    case 190:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_filled_state_layer));
                                    case 191:
                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_filled_touch_light));
                                    default:
                                        switch (i2) {
                                            case 198:
                                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_surface_container));
                                            case 199:
                                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_tonal_hover_light));
                                            case 200:
                                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_tonal_state_layer));
                                            case 201:
                                                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_tonal_touch_light));
                                            default:
                                                switch (i2) {
                                                    case 206:
                                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_blue_base_background));
                                                    case 207:
                                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_blue_primary));
                                                    case 208:
                                                        return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_dark_default_add_on_blue_text_primary));
                                                    default:
                                                        return null;
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static final Integer z(Context context, int i) {
        if (i == 1) {
            return null;
        }
        try {
            if (afdp.a(context) == 2) {
                return y(context, i);
            }
            int i2 = i - 1;
            if (i2 == 112) {
                return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_outline_rim));
            }
            switch (i2) {
                case 1:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_additive_background));
                case 2:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_additive_background_inverse));
                case 3:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_base_background));
                case 4:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_brand_red_contrast));
                case 5:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_button_chip_background_hover));
                case 6:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_call_to_action));
                case 7:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_call_to_action_hover));
                case 8:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_call_to_action_inverse));
                case 9:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_error_background_red));
                case 10:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_error_indicator));
                case 11:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_error_indicator_inverse));
                case 12:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_1));
                case 13:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_1_additive));
                case 14:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_2));
                case 15:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_2_additive));
                case 16:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_3));
                case 17:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_genai_3_additive));
                case 18:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_genai_4));
                case 19:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_genai_4_additive));
                case 20:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_inverted_background));
                case 21:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_inverted_background_hover));
                case 22:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background));
                case 23:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_action));
                case 24:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_bar));
                case 25:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_emoji));
                case 26:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_key));
                case 27:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_key_alt));
                case 28:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_background_switch));
                case 29:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_divider));
                case 30:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_text_action));
                case 31:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_text_character));
                case 32:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_text_chevron));
                case 33:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_text_icon));
                case 34:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_keyboard_text_symbol));
                case 35:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_menu_background));
                case 36:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_default_default_outline));
                case 37:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_outline_inverse));
                case 38:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_additive_background));
                case 39:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_overlay_background_brand));
                case 40:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_background_extra_light));
                case 41:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_background_heavy));
                case 42:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_background_light));
                case 43:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_background_medium));
                case 44:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_background_medium_light));
                case 45:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_background_solid));
                case 46:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_button_primary));
                case 47:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_overlay_button_secondary));
                case 48:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_call_to_action));
                case 49:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_green));
                case 50:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_default_overlay_text_disabled));
                case 51:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_text_primary));
                case 52:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_default_overlay_text_secondary));
                case 53:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_raised_background));
                case 54:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_red_indicator));
                case 55:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_black));
                case 56:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_brand_black));
                case 57:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_brand_red));
                case 58:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_brand_white));
                case 59:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_clear_black));
                case 60:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_clear_color));
                case 61:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_grey));
                case 62:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_white_background));
                case 63:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_status_bar));
                case 64:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_suggested_action));
                case 65:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_suggested_action_hover));
                case 66:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_suggested_action_inverse));
                case 67:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_system_bar));
                case 68:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_disabled));
                case 69:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_disabled_inverse));
                case 70:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_primary));
                case 71:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_default_text_primary_inverse));
                case 72:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_secondary));
                case 73:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_default_text_secondary_inverse));
                case 74:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_themed_green));
                case 75:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_themed_green_inverse));
                case 76:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_themed_overlay_background));
                case 77:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_touch_response));
                case 78:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_touch_response_inverse));
                case 79:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_wordmark_text));
                case 80:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_background_complete));
                case 81:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_background_warning));
                case 82:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_frosted_glass_desktop));
                case 83:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_frosted_glass_mobile));
                case 84:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_mono_filled_hover));
                case 85:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_mono_filled_hover_inverse));
                case 86:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_mono_tonal_hover));
                case 87:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_mono_tonal_hover_inverse));
                case 88:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_outline_inverse_opaque));
                case 89:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_outline_opaque));
                case 90:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_background_medium_heavy));
                case 91:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_button_secondary_darker));
                case 92:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_call_to_action_hover));
                case 93:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_filled_hover));
                case 94:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_overlay_text_primary_inverse));
                case 95:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_hover));
                case 96:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_touch_response));
                case 97:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_touch_response_inverse));
                case 98:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_shadow_medium));
                case 99:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_complete));
                case 100:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_error));
                case 101:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_text_warning));
                case 102:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_feed_vibrant_gradient1));
                case 103:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_feed_vibrant_gradient2));
                case 104:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_feed_vibrant_gradient3));
                case 105:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_ad_yellow));
                case 106:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_magenta));
                case 107:
                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_medium_magenta));
                default:
                    switch (i2) {
                        case 117:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_outline_rim));
                        case 118:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_outline_rim_inverse));
                        case 119:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_outline));
                        case 120:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_outline_inverse));
                        case 121:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_outline_rim_inverse));
                        case 122:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_overlay_solid_background));
                        case 123:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_overlay_solid_background_inverse));
                        case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_solid_rim));
                        case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_solid_rim_inverse));
                        case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_solid_wash));
                        case 127:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_solid_wash_inverse));
                        case SemanticState.Focused /* 128 */:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_background));
                        case 129:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_background_inverse));
                        case 130:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_rim));
                        case 131:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_rim_inverse));
                        case 132:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_wash));
                        case 133:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_overlay_tonal_wash_inverse));
                        case 134:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_solid_background));
                        case 135:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_default_solid_background_inverse));
                        case 136:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_solid_rim));
                        case 137:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_solid_rim_inverse));
                        case 138:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_solid_wash));
                        case 139:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_solid_wash_inverse));
                        case 140:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_tonal_background));
                        case 141:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_tonal_background_inverse));
                        case 142:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_tonal_rim));
                        case 143:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_tonal_rim_inverse));
                        case 144:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_mobile_light_default_tonal_wash));
                        case 145:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_tonal_wash_inverse));
                        case 146:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_static_dark_grey));
                        case 147:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_icon_warning));
                        case 148:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_4));
                        case 149:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_green_6));
                        case 150:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_grey_4));
                        case 151:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_grey_6));
                        case 152:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_purple_6));
                        case 153:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_red_3));
                        case 154:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_red_4));
                        case 155:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_1));
                        case 156:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_2));
                        case 157:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_3));
                        case 158:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_5));
                        case 159:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_6));
                        case 160:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_blue_7));
                        case 161:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_outline_wash));
                        case 162:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_green_base_background));
                        case 163:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_green_primary));
                        case 164:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_green_text_primary));
                        case 165:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_magenta_base_background));
                        case 166:
                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_magenta_primary));
                        default:
                            switch (i2) {
                                case 168:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_orange_base_background));
                                case 169:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_orange_primary));
                                case 170:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_orange_text_primary));
                                case 171:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_purple_base_background));
                                case 172:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_purple_primary));
                                case 173:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_purple_text_primary));
                                case 174:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_red_base_background));
                                case 175:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_red_primary));
                                case 176:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_red_text_primary));
                                case 177:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_teal_base_background));
                                case 178:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_teal_primary));
                                case 179:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_teal_text_primary));
                                case 180:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_state_mono_filled_hovered));
                                case 181:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_state_mono_filled_pressed));
                                case 182:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_state_mono_standard_hovered));
                                case 183:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_state_mono_standard_pressed));
                                case 184:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_state_overlay_filled_hovered));
                                case 185:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_state_overlay_filled_pressed));
                                case 186:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_state_overlay_standard_hovered));
                                case 187:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_state_overlay_standard_pressed));
                                case 188:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_magenta_text_primary));
                                case 189:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_filled_hover_light));
                                case 190:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_filled_state_layer));
                                case 191:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_filled_touch_light));
                                case 192:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_filled_hover_light));
                                case 193:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_filled_state_layer));
                                case 194:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_filled_touch_light));
                                case 195:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_tonal_hover_light));
                                case 196:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_tonal_state_layer));
                                case 197:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_overlay_tonal_touch_light));
                                case 198:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_surface_container));
                                case 199:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_tonal_hover_light));
                                case 200:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_tonal_state_layer));
                                case 201:
                                    return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_tonal_touch_light));
                                default:
                                    switch (i2) {
                                        case 206:
                                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_blue_base_background));
                                        case 207:
                                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_blue_primary));
                                        case 208:
                                            return Integer.valueOf(context.getColor(R.color.yt_sys_color_baseline_light_default_add_on_blue_text_primary));
                                        default:
                                            return null;
                                    }
                            }
                    }
            }
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
