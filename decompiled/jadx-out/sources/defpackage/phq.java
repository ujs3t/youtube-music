package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.LocaleList;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class phq implements pgu {
    private static final ahvp a = ahvp.h("GnpSdk");
    private static final Set b = auya.ar(new ajdf[]{ajdf.ACTION_CLICK, ajdf.CLICKED, ajdf.DISMISSED, ajdf.DISMISSED_REMOTE, ajdf.DISMISSED_BY_API, ajdf.EXPIRED, ajdf.SHOWN, ajdf.SHOWN_FORCED});
    private final Context c;
    private final pot d;
    private final pkb e;
    private final pxq f;
    private final ahhs g;
    private final pzf h;
    private final pzk i;
    private final ooj j;
    private final aiwu k;

    public phq(Context context, pot potVar, pkb pkbVar, pxq pxqVar, ahhs ahhsVar, ooj oojVar, pzf pzfVar, aiwu aiwuVar, pzk pzkVar) {
        context.getClass();
        potVar.getClass();
        pkbVar.getClass();
        oojVar.getClass();
        pzfVar.getClass();
        pzkVar.getClass();
        this.c = context;
        this.d = potVar;
        this.e = pkbVar;
        this.f = pxqVar;
        this.g = ahhsVar;
        this.j = oojVar;
        this.h = pzfVar;
        this.k = aiwuVar;
        this.i = pzkVar;
    }

    private final String e() {
        PackageInfo c = this.i.c(avxq.b(this.c));
        String str = c != null ? c.versionName : null;
        return (str == null || str.length() == 0) ? "unknown" : str;
    }

    private final String f() {
        long longVersionCode;
        PackageInfo c = this.i.c(avxq.b(this.c));
        if (c != null) {
            longVersionCode = c.getLongVersionCode();
            String valueOf = String.valueOf(longVersionCode);
            if (valueOf.length() > 0) {
                return valueOf;
            }
        }
        return "unknown";
    }

    private final String g() {
        try {
            return mab.a.a(this.c.getContentResolver(), "device_country", "");
        } catch (SecurityException e) {
            ((ahvl) ((ahvl) a.b()).j(e)).t("Exception reading GServices 'device_country' key.");
            return null;
        }
    }

    private final String h() {
        LocaleList locales;
        Locale locale;
        locales = this.c.getResources().getConfiguration().getLocales();
        locale = locales.get(0);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String languageTag = locale.toLanguageTag();
        languageTag.getClass();
        return languageTag;
    }

    private final boolean i() {
        try {
            return new apf(this.c).d();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.pgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, axrk axrkVar) {
        phm phmVar;
        Object obj;
        Object obj2;
        int i;
        aywn aywnVar;
        String str2;
        aywn aywnVar2;
        ajfb ajfbVar;
        ajjh ajjhVar;
        String str3;
        if (axrkVar instanceof phm) {
            phmVar = (phm) axrkVar;
            int i2 = phmVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phmVar.d = i2 - Integer.MIN_VALUE;
                obj = phmVar.b;
                obj2 = axrr.a;
                i = phmVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ajkr createBuilder = ajfg.a.createBuilder();
                    createBuilder.getClass();
                    aywnVar = new aywn(createBuilder);
                    ajkr createBuilder2 = ajff.a.createBuilder();
                    createBuilder2.getClass();
                    Context context = this.c;
                    aiqt.z(context.getResources().getDisplayMetrics().density, createBuilder2);
                    aiqt.t(e(), createBuilder2);
                    aiqt.u(f(), createBuilder2);
                    aiqt.q(Build.VERSION.SDK_INT, createBuilder2);
                    Integer cP = thd.cP();
                    if (cP != null) {
                        aiqt.p(cP.intValue(), createBuilder2);
                    }
                    String str4 = this.d.d;
                    str4.getClass();
                    aiqt.y(str4, createBuilder2);
                    aiqt.F(createBuilder2);
                    aiqt.G(createBuilder2);
                    String str5 = Build.VERSION.RELEASE;
                    if (str5 != null && str5.length() != 0) {
                        String str6 = Build.VERSION.RELEASE;
                        str6.getClass();
                        aiqt.C(str6, createBuilder2);
                    }
                    String str7 = Build.ID;
                    if (str7 != null && str7.length() != 0) {
                        String str8 = Build.ID;
                        str8.getClass();
                        aiqt.A(str8, createBuilder2);
                    }
                    String str9 = Build.MODEL;
                    if (str9 != null && str9.length() != 0) {
                        String str10 = Build.MODEL;
                        str10.getClass();
                        aiqt.B(str10, createBuilder2);
                    }
                    String str11 = Build.MANUFACTURER;
                    if (str11 != null && str11.length() != 0) {
                        String str12 = Build.MANUFACTURER;
                        str12.getClass();
                        aiqt.x(str12, createBuilder2);
                    }
                    pzk pzkVar = this.i;
                    ajey ajeyVar = (ajey) phj.a.b(pzkVar.d(avxq.b(context)));
                    if (ajeyVar != null) {
                        aiqt.n(ajeyVar, createBuilder2);
                    }
                    avya avyaVar = avxz.a.b;
                    if (avya.b(context)) {
                        boolean e = pzkVar.e();
                        int cU = thd.cU(context, e);
                        if (cU > 0) {
                            aiqt.r(cU, createBuilder2);
                        }
                        aiqt.o(e, createBuilder2);
                    }
                    DesugarCollections.unmodifiableList(((ajff) createBuilder2.instance).o).getClass();
                    pkb pkbVar = this.e;
                    List<pjy> c = pkbVar.c();
                    ArrayList arrayList = new ArrayList(auya.Z(c));
                    for (pjy pjyVar : c) {
                        ajkr createBuilder3 = ajfc.a.createBuilder();
                        createBuilder3.getClass();
                        String str13 = pjyVar.a;
                        str13.getClass();
                        aiqt.I(str13, createBuilder3);
                        pjx pjxVar = pjyVar.c;
                        pjxVar.getClass();
                        switch (pjxVar.ordinal()) {
                            case 1:
                                ajfbVar = ajfb.IMPORTANCE_DEFAULT;
                                break;
                            case 2:
                                ajfbVar = ajfb.IMPORTANCE_HIGH;
                                break;
                            case 3:
                                ajfbVar = ajfb.IMPORTANCE_LOW;
                                break;
                            case 4:
                                ajfbVar = ajfb.IMPORTANCE_MIN;
                                break;
                            case 5:
                                ajfbVar = ajfb.IMPORTANCE_MAX;
                                break;
                            case 6:
                                ajfbVar = ajfb.IMPORTANCE_NONE;
                                break;
                            default:
                                ajfbVar = ajfb.IMPORTANCE_UNSPECIFIED;
                                break;
                        }
                        aiqt.K(ajfbVar, createBuilder3);
                        aiqt.H(pjyVar.d ? ajfa.TRUE : ajfa.FALSE, createBuilder3);
                        String str14 = pjyVar.b;
                        if (str14 != null && str14.length() != 0) {
                            aiqt.J(str14, createBuilder3);
                        }
                        ajkz build = createBuilder3.build();
                        build.getClass();
                        arrayList.add((ajfc) build);
                    }
                    aiqt.D(arrayList, createBuilder2);
                    DesugarCollections.unmodifiableList(((ajff) createBuilder2.instance).p).getClass();
                    List<pka> b2 = pkbVar.b();
                    ArrayList arrayList2 = new ArrayList(auya.Z(b2));
                    for (pka pkaVar : b2) {
                        ajkr createBuilder4 = ajfe.a.createBuilder();
                        createBuilder4.getClass();
                        String str15 = pkaVar.a;
                        str15.getClass();
                        atln.dS(str15, createBuilder4);
                        atln.dR(pkaVar.b ? ajfd.BANNED : ajfd.ALLOWED, createBuilder4);
                        arrayList2.add(atln.dQ(createBuilder4));
                    }
                    aiqt.E(arrayList2, createBuilder2);
                    aiqt.s(new apf(context).c() ? ajez.ALLOWED : ajez.BANNED, createBuilder2);
                    aiqt.v(i(), createBuilder2);
                    String g = g();
                    if (g != null && g.length() != 0) {
                        aiqt.w(g, createBuilder2);
                    }
                    pxq pxqVar = this.f;
                    ajhv a2 = pxqVar.a();
                    a2.getClass();
                    createBuilder2.copyOnWrite();
                    ajff ajffVar = (ajff) createBuilder2.instance;
                    ajffVar.t = a2;
                    ajffVar.b |= 32768;
                    ajii b3 = pxqVar.b();
                    b3.getClass();
                    createBuilder2.copyOnWrite();
                    ajff ajffVar2 = (ajff) createBuilder2.instance;
                    ajffVar2.u = b3;
                    ajffVar2.b |= 65536;
                    ajkz build2 = createBuilder2.build();
                    build2.getClass();
                    ajkr ajkrVar = (ajkr) aywnVar.a;
                    ajkrVar.copyOnWrite();
                    ajfg ajfgVar = (ajfg) ajkrVar.instance;
                    ajfgVar.f = (ajff) build2;
                    ajfgVar.b |= 32;
                    String h = h();
                    ajkrVar.copyOnWrite();
                    ajfg ajfgVar2 = (ajfg) ajkrVar.instance;
                    ajfgVar2.b |= 1;
                    ajfgVar2.c = h;
                    String id = TimeZone.getDefault().getID();
                    id.getClass();
                    ajkrVar.copyOnWrite();
                    ajfg ajfgVar3 = (ajfg) ajkrVar.instance;
                    ajfgVar3.b |= 8;
                    ajfgVar3.e = id;
                    phmVar.a = str;
                    phmVar.e = aywnVar;
                    phmVar.f = aywnVar;
                    phmVar.d = 1;
                    obj = d(str, phmVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    str2 = str;
                    aywnVar2 = aywnVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aywnVar = phmVar.e;
                        aywnVar2 = (aywn) phmVar.a;
                        auya.aH(obj);
                        str3 = (String) obj;
                        if (str3 != null && str3.length() != 0) {
                            ajkr ajkrVar2 = (ajkr) aywnVar.a;
                            ajkrVar2.copyOnWrite();
                            ajfg ajfgVar4 = (ajfg) ajkrVar2.instance;
                            ajfg ajfgVar5 = ajfg.a;
                            ajfgVar4.b |= 4;
                            ajfgVar4.d = str3;
                        }
                        ajkz build3 = ((ajkr) aywnVar2.a).build();
                        build3.getClass();
                        return (ajfg) build3;
                    }
                    aywnVar = phmVar.f;
                    aywnVar2 = phmVar.e;
                    str2 = (String) phmVar.a;
                    auya.aH(obj);
                }
                ajjhVar = (ajjh) obj;
                if (ajjhVar != null) {
                    ajkr ajkrVar3 = (ajkr) aywnVar.a;
                    ajkrVar3.copyOnWrite();
                    ajfg ajfgVar6 = (ajfg) ajkrVar3.instance;
                    ajfg ajfgVar7 = ajfg.a;
                    ajfgVar6.g = ajjhVar;
                    ajfgVar6.b |= 64;
                }
                phmVar.a = aywnVar2;
                phmVar.e = aywnVar;
                phmVar.f = null;
                phmVar.d = 2;
                obj = c(str2, phmVar);
                if (obj == obj2) {
                    return obj2;
                }
                str3 = (String) obj;
                if (str3 != null) {
                    ajkr ajkrVar22 = (ajkr) aywnVar.a;
                    ajkrVar22.copyOnWrite();
                    ajfg ajfgVar42 = (ajfg) ajkrVar22.instance;
                    ajfg ajfgVar52 = ajfg.a;
                    ajfgVar42.b |= 4;
                    ajfgVar42.d = str3;
                }
                ajkz build32 = ((ajkr) aywnVar2.a).build();
                build32.getClass();
                return (ajfg) build32;
            }
        }
        phmVar = new phm(this, axrkVar);
        obj = phmVar.b;
        obj2 = axrr.a;
        i = phmVar.d;
        if (i != 0) {
        }
        ajjhVar = (ajjh) obj;
        if (ajjhVar != null) {
        }
        phmVar.a = aywnVar2;
        phmVar.e = aywnVar;
        phmVar.f = null;
        phmVar.d = 2;
        obj = c(str2, phmVar);
        if (obj == obj2) {
        }
        str3 = (String) obj;
        if (str3 != null) {
        }
        ajkz build322 = ((ajkr) aywnVar2.a).build();
        build322.getClass();
        return (ajfg) build322;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // defpackage.pgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(qao qaoVar, ajdf ajdfVar, axrk axrkVar) {
        phn phnVar;
        int i;
        aixm bP;
        aywq aL;
        aywq aywqVar;
        aixm aixmVar;
        aixm aixmVar2;
        if (axrkVar instanceof phn) {
            phnVar = (phn) axrkVar;
            int i2 = phnVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phnVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phnVar.a;
                axrr axrrVar = axrr.a;
                i = phnVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    bP = adaw.bP(ajcx.a.createBuilder());
                    aL = adaw.aL(ajcw.a.createBuilder());
                    Context context = this.c;
                    aL.o(context.getResources().getDisplayMetrics().density);
                    aL.j(e());
                    aL.k(f());
                    aL.h(Build.VERSION.SDK_INT);
                    Integer cP = thd.cP();
                    if (cP != null) {
                        aL.g(cP.intValue());
                    }
                    aL.y();
                    aL.s("1044866899");
                    aL.v(true != thd.cX(context) ? 2 : 3);
                    String str = Build.VERSION.RELEASE;
                    if (str != null && str.length() != 0) {
                        String str2 = Build.VERSION.RELEASE;
                        str2.getClass();
                        aL.r(str2);
                    }
                    String str3 = Build.ID;
                    if (str3 != null && str3.length() != 0) {
                        String str4 = Build.ID;
                        str4.getClass();
                        aL.p(str4);
                    }
                    String str5 = Build.MODEL;
                    if (str5 != null && str5.length() != 0) {
                        String str6 = Build.MODEL;
                        str6.getClass();
                        aL.q(str6);
                    }
                    String str7 = Build.MANUFACTURER;
                    if (str7 != null && str7.length() != 0) {
                        String str8 = Build.MANUFACTURER;
                        str8.getClass();
                        aL.n(str8);
                    }
                    aL.w();
                    pkb pkbVar = this.e;
                    List c = pkbVar.c();
                    ArrayList arrayList = new ArrayList(auya.Z(c));
                    Iterator it = c.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((pjy) it.next()).a());
                    }
                    aL.t(arrayList);
                    aL.x();
                    List<pka> b2 = pkbVar.b();
                    ArrayList arrayList2 = new ArrayList(auya.Z(b2));
                    for (pka pkaVar : b2) {
                        ajkr createBuilder = ajbk.a.createBuilder();
                        String str9 = pkaVar.a;
                        createBuilder.copyOnWrite();
                        ajbk ajbkVar = (ajbk) createBuilder.instance;
                        str9.getClass();
                        ajbkVar.b |= 1;
                        ajbkVar.c = str9;
                        ajbj ajbjVar = pkaVar.b ? ajbj.BANNED : ajbj.ALLOWED;
                        createBuilder.copyOnWrite();
                        ajbk ajbkVar2 = (ajbk) createBuilder.instance;
                        ajbkVar2.d = ajbjVar.d;
                        ajbkVar2.b |= 2;
                        arrayList2.add((ajbk) createBuilder.build());
                    }
                    aL.u(arrayList2);
                    aL.i(new apf(context).c() ? ajcl.ALLOWED : ajcl.BANNED);
                    aL.l(i());
                    String g = g();
                    if (g != null && g.length() != 0) {
                        aL.m(g);
                    }
                    phnVar.f = bP;
                    phnVar.g = bP;
                    phnVar.d = aL;
                    phnVar.h = bP;
                    phnVar.e = aL;
                    phnVar.c = 1;
                    if (!auya.U(b, ajdfVar) || qaoVar == null) {
                        ajkr createBuilder2 = ajcv.a.createBuilder();
                        createBuilder2.getClass();
                        obj = adaw.aK(createBuilder2);
                    } else {
                        obj = this.k.L(qaoVar, phnVar);
                    }
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    aywqVar = aL;
                    aixmVar = bP;
                    aixmVar2 = aixmVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aL = phnVar.e;
                    bP = phnVar.h;
                    aywqVar = phnVar.d;
                    aixmVar2 = phnVar.g;
                    aixmVar = phnVar.f;
                    auya.aH(obj);
                }
                ajcv ajcvVar = (ajcv) obj;
                ajcvVar.getClass();
                ajkr ajkrVar = (ajkr) aL.a;
                ajkrVar.copyOnWrite();
                ajcw ajcwVar = (ajcw) ajkrVar.instance;
                ajcw ajcwVar2 = ajcw.a;
                ajcwVar.s = ajcvVar;
                ajcwVar.b |= 65536;
                bP.G(aywqVar.f());
                aixmVar2.H(h());
                String id = TimeZone.getDefault().getID();
                id.getClass();
                aixmVar2.I(id);
                return aixmVar.F();
            }
        }
        phnVar = new phn(this, axrkVar);
        Object obj2 = phnVar.a;
        axrr axrrVar2 = axrr.a;
        i = phnVar.c;
        if (i != 0) {
        }
        ajcv ajcvVar2 = (ajcv) obj2;
        ajcvVar2.getClass();
        ajkr ajkrVar2 = (ajkr) aL.a;
        ajkrVar2.copyOnWrite();
        ajcw ajcwVar3 = (ajcw) ajkrVar2.instance;
        ajcw ajcwVar22 = ajcw.a;
        ajcwVar3.s = ajcvVar2;
        ajcwVar3.b |= 65536;
        bP.G(aywqVar.f());
        aixmVar2.H(h());
        String id2 = TimeZone.getDefault().getID();
        id2.getClass();
        aixmVar2.I(id2);
        return aixmVar.F();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(1:(2:11|(3:16|17|19)(2:13|14))(3:24|25|26))(1:28))(4:34|(1:36)|22|23)|29|(1:31)|22|23))|40|6|7|(0)(0)|29|(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        if (r8 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        r8 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005c, code lost:
    
        if (r8 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007b, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007c, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.phq.a.c()).j(r6)).t("Failed getting language code from GnpRegistrationDataProvider");
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062 A[Catch: Exception -> 0x007b, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:24:0x0043, B:31:0x0062), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, axrk axrkVar) {
        pho phoVar;
        Object obj;
        int i;
        if (axrkVar instanceof pho) {
            phoVar = (pho) axrkVar;
            int i2 = phoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phoVar.c = i2 - Integer.MIN_VALUE;
                obj = phoVar.a;
                axrr axrrVar = axrr.a;
                i = phoVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (str != null) {
                        ooj oojVar = this.j;
                        phoVar.d = str;
                        phoVar.c = 1;
                        obj = oojVar.i(phoVar);
                    }
                    return null;
                }
                if (i == 1) {
                    str = phoVar.d;
                    auya.aH(obj);
                } else {
                    if (i == 2) {
                        auya.aH(obj);
                        return obj;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    try {
                        auya.aH(obj);
                        return obj;
                    } catch (Exception e) {
                        ((ahvl) ((ahvl) a.c()).j(e)).t("Failed getting language code from DevicePayloadProvider");
                    }
                }
                if (obj == ptn.b) {
                    Object obj2 = ((ahhx) this.g).a;
                    qas qasVar = new qas(str);
                    phoVar.d = str;
                    phoVar.c = 2;
                    obj = ((tul) obj2).A(qasVar, phoVar);
                }
                return null;
            }
        }
        phoVar = new pho(this, axrkVar);
        obj = phoVar.a;
        axrr axrrVar2 = axrr.a;
        i = phoVar.c;
        if (i != 0) {
        }
        if (obj == ptn.b) {
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(9:5|6|7|(1:(1:(2:11|(5:16|17|(1:19)|20|21)(2:13|14))(5:27|28|(1:30)|31|33))(1:34))(2:41|(3:43|25|26)(2:44|(1:46)))|35|(6:37|(1:39)|28|(0)|31|33)|40|25|26))|49|6|7|(0)(0)|35|(0)|40|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ec, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ed, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.phq.a.b()).j(r0)).t("Failed getting device payload from GnpRegistrationDataProvider");
        r18.h.f(r18.c.getPackageName(), r18.d.a, "RENDER_CONTEXT_HELPER", false, true, "EXCEPTION_REGISTRATION_DATA_PROVIDER");
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[Catch: Exception -> 0x00ec, TRY_ENTER, TryCatch #1 {Exception -> 0x00ec, blocks: (B:27:0x007f, B:28:0x00d1, B:31:0x00e5, B:37:0x00ba), top: B:7:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, axrk axrkVar) {
        php phpVar;
        Object obj;
        int i;
        String str2 = str;
        if (axrkVar instanceof php) {
            phpVar = (php) axrkVar;
            int i2 = phpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phpVar.c = i2 - Integer.MIN_VALUE;
                obj = phpVar.a;
                axrr axrrVar = axrr.a;
                i = phpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (str2 == null) {
                        this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", true, true, "NO_DEVICE_PAYLOAD_REQUESTED");
                        return null;
                    }
                    ooj oojVar = this.j;
                    phpVar.d = str2;
                    phpVar.c = 1;
                    obj = oojVar.i(phpVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else if (i == 1) {
                    str2 = phpVar.d;
                    auya.aH(obj);
                } else {
                    if (i == 2) {
                        auya.aH(obj);
                        ajjh ajjhVar = (ajjh) obj;
                        this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, ajjhVar == null, "SUCCESS_REGISTRATION_DATA_PROVIDER");
                        return ajjhVar;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    try {
                        auya.aH(obj);
                        ajjh ajjhVar2 = (ajjh) obj;
                        this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, ajjhVar2 == null, "SUCCESS_DEVICE_PAYLOAD_PROVIDER");
                        return ajjhVar2;
                    } catch (Exception e) {
                        ((ahvl) ((ahvl) a.b()).j(e)).t("Failed getting device payload from DevicePayloadProvider");
                        this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, true, "EXCEPTION_DEVICE_PAYLOAD_PROVIDER");
                    }
                }
                if (obj == ptn.b) {
                    Object obj2 = ((ahhx) this.g).a;
                    qas qasVar = new qas(str2);
                    phpVar.d = str2;
                    phpVar.c = 2;
                    obj = ((tul) obj2).z(qasVar, phpVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    ajjh ajjhVar3 = (ajjh) obj;
                    this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, ajjhVar3 == null, "SUCCESS_REGISTRATION_DATA_PROVIDER");
                    return ajjhVar3;
                }
                this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, true, "NO_DEVICE_PAYLOAD_PROVIDER");
                return null;
            }
        }
        phpVar = new php(this, axrkVar);
        obj = phpVar.a;
        axrr axrrVar2 = axrr.a;
        i = phpVar.c;
        if (i != 0) {
        }
        if (obj == ptn.b) {
        }
        this.h.f(this.c.getPackageName(), this.d.a, "RENDER_CONTEXT_HELPER", false, true, "NO_DEVICE_PAYLOAD_PROVIDER");
        return null;
    }
}
