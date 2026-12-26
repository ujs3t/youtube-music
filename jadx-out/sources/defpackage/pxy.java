package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pxy implements pxn {
    public static final ahvp a = ahvp.h("GnpSdk");
    private static final pqp c = pqp.a("X-Goog-Api-Key");
    private static final pqp d = pqp.a("X-Goog-Spatula");
    private static final pqp e = pqp.a("X-Android-Cert");
    private static final pqp f = pqp.a("X-Android-Package");
    private static final pqp g = pqp.a("Authorization");
    public final axro b;
    private final pqo h;
    private final pot i;
    private final String j;
    private final psi k;
    private final Context l;
    private final String m;

    static {
        pqp.a("Cookie");
        pqp.a("X-Goog-Visitor-Id");
        pqp.a("X-Goog-Fitbit-Oauth-Token");
    }

    public pxy(pqo pqoVar, pot potVar, String str, psi psiVar, Context context, String str2, axro axroVar) {
        potVar.getClass();
        psiVar.getClass();
        context.getClass();
        axroVar.getClass();
        this.h = pqoVar;
        this.i = potVar;
        this.j = str;
        this.k = psiVar;
        this.l = context;
        this.m = str2;
        this.b = axroVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ajej ajejVar, String str, poy poyVar, boolean z, axrk axrkVar) {
        pxr pxrVar;
        int i;
        qao b;
        pnz pnzVar;
        pnz pnzVar2;
        if (axrkVar instanceof pxr) {
            pxrVar = (pxr) axrkVar;
            int i2 = pxrVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxrVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pxrVar.b;
                Object obj2 = axrr.a;
                i = pxrVar.d;
                if (i == 0) {
                    if (i == 1) {
                        poyVar = (poy) pxrVar.a;
                        ajejVar = pxrVar.e;
                        auya.aH(obj);
                        pnzVar = (pnz) obj;
                        if (pnzVar instanceof pnt) {
                            Object d2 = pnzVar.d();
                            if (d2 == null) {
                                throw new IllegalArgumentException("Auth token is null");
                            }
                            aixo P = aiqt.P(ajejVar.toBuilder());
                            ajkr builder = P.c().toBuilder();
                            builder.getClass();
                            ajkr createBuilder = ajdx.a.createBuilder();
                            createBuilder.getClass();
                            createBuilder.copyOnWrite();
                            ajdx ajdxVar = (ajdx) createBuilder.instance;
                            ajdxVar.b |= 1;
                            ajdxVar.c = (String) d2;
                            ajkz build = createBuilder.build();
                            build.getClass();
                            builder.copyOnWrite();
                            ajfk ajfkVar = (ajfk) builder.instance;
                            ajfkVar.c = (ajdx) build;
                            ajfkVar.b = 1;
                            P.e(atln.dP(builder));
                            return new axpi(P.b(), new pob(axpu.a));
                        }
                        String str2 = poyVar.c;
                        if (str2 == null || str2.length() == 0) {
                            return new axpi(ajejVar, pnzVar);
                        }
                        aixo P2 = aiqt.P(ajejVar.toBuilder());
                        ajkr builder2 = P2.c().toBuilder();
                        builder2.getClass();
                        ajkr createBuilder2 = ajdy.a.createBuilder();
                        createBuilder2.getClass();
                        createBuilder2.copyOnWrite();
                        ajdy ajdyVar = (ajdy) createBuilder2.instance;
                        ajdyVar.b |= 1;
                        ajdyVar.c = str2;
                        String message = ((pnt) pnzVar).b().getMessage();
                        if (message != null) {
                            createBuilder2.copyOnWrite();
                            ajdy ajdyVar2 = (ajdy) createBuilder2.instance;
                            ajdyVar2.b |= 2;
                            ajdyVar2.d = message;
                        }
                        ajkz build2 = createBuilder2.build();
                        build2.getClass();
                        builder2.copyOnWrite();
                        ajfk ajfkVar2 = (ajfk) builder2.instance;
                        ajfkVar2.c = (ajdy) build2;
                        ajfkVar2.b = 6;
                        P2.e(atln.dP(builder2));
                        return new axpi(P2.b(), pnzVar);
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ajej ajejVar2 = pxrVar.e;
                        auya.aH(obj);
                        pnz pnzVar3 = (pnz) obj;
                        int bv = a.bv(pnzVar3);
                        if (bv != 0) {
                            if (bv == 1) {
                                return new axpi(ajejVar2, (pnt) pnzVar3);
                            }
                            throw new axpg();
                        }
                        String str3 = (String) ((pob) pnzVar3).b;
                        aixo P3 = aiqt.P(ajejVar2.toBuilder());
                        ajkr builder3 = P3.c().toBuilder();
                        builder3.getClass();
                        ajkr createBuilder3 = ajdv.a.createBuilder();
                        createBuilder3.getClass();
                        str3.getClass();
                        createBuilder3.copyOnWrite();
                        ajdv ajdvVar = (ajdv) createBuilder3.instance;
                        ajdvVar.b |= 1;
                        ajdvVar.c = str3;
                        ajkz build3 = createBuilder3.build();
                        build3.getClass();
                        builder3.copyOnWrite();
                        ajfk ajfkVar3 = (ajfk) builder3.instance;
                        ajfkVar3.c = (ajdv) build3;
                        ajfkVar3.b = 5;
                        P3.e(atln.dP(builder3));
                        return new axpi(P3.b(), new pob(axpu.a));
                    }
                    b = (qao) pxrVar.a;
                    ajejVar = pxrVar.e;
                    auya.aH(obj);
                    pnzVar2 = (pnz) obj;
                    if (!(pnzVar2 instanceof pnt)) {
                        return new axpi(ajejVar, pnzVar2);
                    }
                    Object d3 = pnzVar2.d();
                    if (d3 == null) {
                        throw new IllegalArgumentException("Auth token is null");
                    }
                    aixo P4 = aiqt.P(ajejVar.toBuilder());
                    ajkr builder4 = P4.c().toBuilder();
                    builder4.getClass();
                    ajkr createBuilder4 = ajdr.a.createBuilder();
                    createBuilder4.getClass();
                    createBuilder4.copyOnWrite();
                    ajdr ajdrVar = (ajdr) createBuilder4.instance;
                    ajdrVar.b |= 1;
                    ajdrVar.c = (String) d3;
                    String str4 = ((qap) b).a;
                    createBuilder4.copyOnWrite();
                    ajdr ajdrVar2 = (ajdr) createBuilder4.instance;
                    ajdrVar2.b |= 2;
                    ajdrVar2.d = str4;
                    ajkz build4 = createBuilder4.build();
                    build4.getClass();
                    builder4.copyOnWrite();
                    ajfk ajfkVar4 = (ajfk) builder4.instance;
                    ajfkVar4.c = (ajdr) build4;
                    ajfkVar4.b = 3;
                    P4.e(atln.dP(builder4));
                    return new axpi(P4.b(), new pob(axpu.a));
                }
                auya.aH(obj);
                b = poyVar.b();
                if (b instanceof qas) {
                    String str5 = ((qas) b).a;
                    pxrVar.e = ajejVar;
                    pxrVar.a = poyVar;
                    pxrVar.d = 1;
                    obj = d(str5, b, z, pxrVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    pnzVar = (pnz) obj;
                    if (pnzVar instanceof pnt) {
                    }
                } else {
                    if (!(b instanceof qap)) {
                        if (b instanceof qar) {
                            return new axpi(ajejVar, new pnu(new IllegalArgumentException("fitbitAuthDataProvider not found, can't get fitbit auth token."), pnw.ao));
                        }
                        if (b instanceof qbg) {
                            if (str == null) {
                                return new axpi(ajejVar, new pnv(new IllegalArgumentException("Zwieback ID must not be null when registering Zwieback"), pnw.ar));
                            }
                            aixo P5 = aiqt.P(ajejVar.toBuilder());
                            ajkr builder5 = P5.c().toBuilder();
                            builder5.getClass();
                            ajkr createBuilder5 = ajfo.a.createBuilder();
                            createBuilder5.getClass();
                            createBuilder5.copyOnWrite();
                            ajfo ajfoVar = (ajfo) createBuilder5.instance;
                            ajfoVar.b |= 1;
                            ajfoVar.c = str;
                            ajkz build5 = createBuilder5.build();
                            build5.getClass();
                            builder5.copyOnWrite();
                            ajfk ajfkVar5 = (ajfk) builder5.instance;
                            ajfkVar5.c = (ajfo) build5;
                            ajfkVar5.b = 2;
                            P5.e(atln.dP(builder5));
                            return new axpi(P5.b(), new pob(axpu.a));
                        }
                        if (!(b instanceof qbf)) {
                            throw new axpg();
                        }
                        if (str == null) {
                            return new axpi(ajejVar, new pnu(new IllegalArgumentException("Visitor ID must not be null when registering YouTube Visitor account"), pnw.aq));
                        }
                        aixo P6 = aiqt.P(ajejVar.toBuilder());
                        ajkr builder6 = P6.c().toBuilder();
                        builder6.getClass();
                        ajkr createBuilder6 = ajfn.a.createBuilder();
                        createBuilder6.getClass();
                        createBuilder6.copyOnWrite();
                        ajfn ajfnVar = (ajfn) createBuilder6.instance;
                        ajfnVar.b |= 1;
                        ajfnVar.c = str;
                        ajkz build6 = createBuilder6.build();
                        build6.getClass();
                        builder6.copyOnWrite();
                        ajfk ajfkVar6 = (ajfk) builder6.instance;
                        ajfkVar6.c = (ajfn) build6;
                        ajfkVar6.b = 4;
                        P6.e(atln.dP(builder6));
                        return new axpi(P6.b(), new pob(axpu.a));
                    }
                    String str6 = poyVar.d;
                    if (str6 == null || str6.length() == 0) {
                        return new axpi(ajejVar, new pnu(new IllegalStateException("No actual account name found for delegated Gaia account"), pnw.ap));
                    }
                    pxrVar.e = ajejVar;
                    pxrVar.a = b;
                    pxrVar.d = 2;
                    obj = d(str6, b, z, pxrVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    pnzVar2 = (pnz) obj;
                    if (!(pnzVar2 instanceof pnt)) {
                    }
                }
            }
        }
        pxrVar = new pxr(this, axrkVar);
        Object obj3 = pxrVar.b;
        Object obj22 = axrr.a;
        i = pxrVar.d;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00dd -> B:10:0x00df). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, String str, ajek ajekVar, boolean z, axrk axrkVar) {
        pxs pxsVar;
        int i;
        List list2;
        String str2;
        boolean z2;
        ajek ajekVar2;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        Iterator it;
        Object obj;
        if (axrkVar instanceof pxs) {
            pxsVar = (pxs) axrkVar;
            int i2 = pxsVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxsVar.h = i2 - Integer.MIN_VALUE;
                Object obj2 = pxsVar.f;
                Object obj3 = axrr.a;
                i = pxsVar.h;
                if (i != 0) {
                    auya.aH(obj2);
                    if (ajekVar.f.size() != list.size()) {
                        return new pnu(new IllegalStateException("GNP accounts list must match registrations list in size and order"), pnw.as);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    list2 = list;
                    str2 = str;
                    z2 = z;
                    ajekVar2 = ajekVar;
                    it = ajekVar.f.iterator();
                    linkedHashMap = linkedHashMap2;
                    arrayList = arrayList2;
                    Object obj4 = null;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z2 = pxsVar.e;
                    poy poyVar = pxsVar.k;
                    Object obj5 = pxsVar.d;
                    Object obj6 = pxsVar.c;
                    Object obj7 = pxsVar.b;
                    ajekVar2 = pxsVar.j;
                    str2 = pxsVar.i;
                    Object obj8 = pxsVar.a;
                    auya.aH(obj2);
                    Iterator it2 = obj5;
                    LinkedHashMap linkedHashMap3 = obj6;
                    ArrayList arrayList3 = obj7;
                    List list3 = obj8;
                    axpi axpiVar = (axpi) obj2;
                    ajej ajejVar = (ajej) axpiVar.a;
                    pnz pnzVar = (pnz) axpiVar.b;
                    linkedHashMap3.put(poyVar.b(), pnzVar);
                    if (!pnzVar.i()) {
                        if (!(poyVar.b() instanceof qas)) {
                            pnzVar.getClass();
                            return (pnt) pnzVar;
                        }
                        ajfk ajfkVar = ajejVar.d;
                        if (ajfkVar == null) {
                            ajfkVar = ajfk.a;
                        }
                        it = it2;
                        linkedHashMap = linkedHashMap3;
                        arrayList = arrayList3;
                        list2 = list3;
                        switch (ajfkVar.b) {
                            case 0:
                                break;
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            default:
                                arrayList3.add(ajejVar);
                                it = it2;
                                linkedHashMap = linkedHashMap3;
                                arrayList = arrayList3;
                                list2 = list3;
                                break;
                        }
                    } else {
                        arrayList3.add(ajejVar);
                        it = it2;
                        linkedHashMap = linkedHashMap3;
                        arrayList = arrayList3;
                        list2 = list3;
                    }
                    Object obj42 = null;
                    if (it.hasNext()) {
                        ajej ajejVar2 = (ajej) it.next();
                        ajejVar2.getClass();
                        boolean z3 = false;
                        for (Object obj9 : list2) {
                            boolean z4 = z3;
                            if (axtx.c(String.valueOf(((poy) obj9).a), ajejVar2.i)) {
                                if (z4) {
                                    throw new IllegalArgumentException("Collection contains more than one matching element.");
                                }
                                obj42 = obj9;
                                z4 = true;
                            }
                            z3 = z4;
                        }
                        if (!z3) {
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        poyVar = (poy) obj42;
                        pxsVar.a = list2;
                        pxsVar.i = str2;
                        pxsVar.j = ajekVar2;
                        pxsVar.b = arrayList;
                        pxsVar.c = linkedHashMap;
                        pxsVar.d = it;
                        pxsVar.k = poyVar;
                        pxsVar.e = z2;
                        pxsVar.h = 1;
                        obj2 = a(ajejVar2, str2, poyVar, z2, pxsVar);
                        it2 = it;
                        linkedHashMap3 = linkedHashMap;
                        arrayList3 = arrayList;
                        list3 = list2;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        axpi axpiVar2 = (axpi) obj2;
                        ajej ajejVar3 = (ajej) axpiVar2.a;
                        pnz pnzVar2 = (pnz) axpiVar2.b;
                        linkedHashMap3.put(poyVar.b(), pnzVar2);
                        if (!pnzVar2.i()) {
                        }
                        Object obj422 = null;
                        if (it.hasNext()) {
                            Context context = this.l;
                            avya avyaVar = avxz.a.b;
                            Object obj10 = avya.b.get(5);
                            if (obj10 == null) {
                                obj10 = avya.a.e(5, "45848688", true);
                            }
                            if (((qpi) obj10).m(context)) {
                                ajlq ajlqVar = ajekVar2.f;
                                ajlqVar.getClass();
                                if (!ajlqVar.isEmpty() && arrayList.isEmpty()) {
                                    Iterator it3 = linkedHashMap.values().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            obj = it3.next();
                                            if (!((pnz) obj).j()) {
                                            }
                                        } else {
                                            obj = null;
                                        }
                                    }
                                    pnz pnzVar3 = (pnz) obj;
                                    if (pnzVar3 == null) {
                                        pnzVar3 = (pnz) auya.u(linkedHashMap.values());
                                    }
                                    pnzVar3.getClass();
                                    return (pnt) pnzVar3;
                                }
                            }
                            ajkr builder = ajekVar2.toBuilder();
                            builder.getClass();
                            aixo aixoVar = new aixo(builder);
                            aixoVar.h();
                            aixoVar.j();
                            aixoVar.h();
                            aixoVar.i(arrayList);
                            return new pob(new axpi(aixoVar.g(), linkedHashMap));
                        }
                    }
                }
            }
        }
        pxsVar = new pxs(this, axrkVar);
        Object obj22 = pxsVar.f;
        Object obj32 = axrr.a;
        i = pxsVar.h;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, String str, ajek ajekVar, boolean z, axrk axrkVar) {
        axrk axrkVar2;
        pxv pxvVar;
        int i;
        pxy pxyVar;
        pnz pnzVar;
        ajek ajekVar2;
        Map map;
        pnz pnzVar2;
        if (axrkVar instanceof pxv) {
            axrkVar2 = axrkVar;
            pxvVar = (pxv) axrkVar2;
            int i2 = pxvVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxvVar.e = i2 - Integer.MIN_VALUE;
                Object obj = pxvVar.c;
                axrr axrrVar = axrr.a;
                i = pxvVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    pxvVar.a = z;
                    pxvVar.e = 1;
                    obj = b(list, str, ajekVar, z, pxvVar);
                    pxyVar = this;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = pxvVar.b;
                        ajekVar2 = pxvVar.f;
                        auya.aH(obj);
                        map = obj2;
                        pnzVar2 = (pnz) obj;
                        if (pnzVar2 instanceof pob) {
                            pnzVar2.getClass();
                            return (pnt) pnzVar2;
                        }
                        Object obj3 = ((pob) pnzVar2).b;
                        obj3.getClass();
                        return new pob(new pts(ajekVar2, (ajem) obj3, map));
                    }
                    auya.aH(obj);
                    pxyVar = this;
                }
                pnzVar = (pnz) obj;
                URL url = new URL(pxyVar.j.concat("/v1/multiloginupdate"));
                if (pnzVar instanceof pob) {
                    pnzVar.getClass();
                    return (pnt) pnzVar;
                }
                axpi axpiVar = (axpi) ((pob) pnzVar).b;
                ajekVar2 = (ajek) axpiVar.a;
                Map map2 = (Map) axpiVar.b;
                ajem ajemVar = ajem.a;
                ajemVar.getClass();
                pxvVar.f = ajekVar2;
                pxvVar.b = map2;
                pxvVar.e = 2;
                obj = pxyVar.f(url, ajekVar2, ajemVar, pxvVar);
                map = map2;
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pnzVar2 = (pnz) obj;
                if (pnzVar2 instanceof pob) {
                }
            }
        } else {
            axrkVar2 = axrkVar;
        }
        pxvVar = new pxv(this, axrkVar2);
        Object obj4 = pxvVar.c;
        axrr axrrVar2 = axrr.a;
        i = pxvVar.e;
        if (i != 0) {
        }
        pnzVar = (pnz) obj4;
        URL url2 = new URL(pxyVar.j.concat("/v1/multiloginupdate"));
        if (pnzVar instanceof pob) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, qao qaoVar, boolean z, axrk axrkVar) {
        pxx pxxVar;
        int i;
        qao qaoVar2;
        pnz pnzVar;
        qao qaoVar3;
        Object pxgVar;
        qao qaoVar4;
        if (axrkVar instanceof pxx) {
            pxxVar = (pxx) axrkVar;
            int i2 = pxxVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxxVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pxxVar.b;
                axrr axrrVar = axrr.a;
                i = pxxVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    psi psiVar = this.k;
                    if (z) {
                        pxxVar.a = qaoVar;
                        pxxVar.d = 1;
                        obj = psiVar.c(str, pxxVar);
                        qaoVar2 = qaoVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj;
                        qaoVar3 = qaoVar2;
                    } else {
                        pxxVar.a = qaoVar;
                        pxxVar.d = 2;
                        obj = psiVar.e(str, pxxVar);
                        qaoVar4 = qaoVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj;
                        qaoVar3 = qaoVar4;
                    }
                } else if (i == 1) {
                    Object obj2 = pxxVar.a;
                    auya.aH(obj);
                    qaoVar2 = obj2;
                    pnzVar = (pnz) obj;
                    qaoVar3 = qaoVar2;
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = pxxVar.a;
                    auya.aH(obj);
                    qaoVar4 = obj3;
                    pnzVar = (pnz) obj;
                    qaoVar3 = qaoVar4;
                }
                if (pnzVar != null) {
                    return pnzVar;
                }
                if (pnzVar instanceof psh) {
                    psh pshVar = (psh) pnzVar;
                    pxgVar = new pxh(pshVar.b, qaoVar3, pshVar.c);
                } else if (pnzVar instanceof psf) {
                    psf psfVar = (psf) pnzVar;
                    pxgVar = new pxg(psfVar.b, qaoVar3, psfVar.c);
                } else {
                    if (!(pnzVar instanceof psg)) {
                        return pnzVar;
                    }
                    psg psgVar = (psg) pnzVar;
                    pxgVar = new pxg(psgVar.b, qaoVar3, psgVar.c);
                }
                return pxgVar;
            }
        }
        pxxVar = new pxx(this, axrkVar);
        Object obj4 = pxxVar.b;
        axrr axrrVar2 = axrr.a;
        i = pxxVar.d;
        if (i != 0) {
        }
        if (pnzVar != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(URL url, MessageLite messageLite, axrk axrkVar) {
        pxu pxuVar;
        int i;
        toa a2;
        pnz pnzVar;
        if (axrkVar instanceof pxu) {
            pxuVar = (pxu) axrkVar;
            int i2 = pxuVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxuVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pxuVar.a;
                Object obj2 = axrr.a;
                i = pxuVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    a2 = pqq.a();
                    a2.a = 2;
                    a2.k(url);
                    a2.j();
                    a2.c = messageLite.toByteArray();
                    pxuVar.d = a2;
                    pxuVar.c = 1;
                    obj = g(a2, pxuVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    a2 = pxuVar.d;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar.g()) {
                    return new pob(a2.g());
                }
                pnzVar.getClass();
                return (pnt) pnzVar;
            }
        }
        pxuVar = new pxu(this, axrkVar);
        Object obj3 = pxuVar.a;
        Object obj22 = axrr.a;
        i = pxuVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj3;
        if (pnzVar.g()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(URL url, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        pxw pxwVar;
        int i;
        pnz pnzVar;
        pqr pqrVar;
        avew avewVar;
        if (axrkVar instanceof pxw) {
            pxwVar = (pxw) axrkVar;
            int i2 = pxwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxwVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pxwVar.a;
                Object obj2 = axrr.a;
                i = pxwVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pxwVar.d = (ajem) messageLite2;
                    pxwVar.c = 1;
                    obj = e(url, messageLite, pxwVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        messageLite2 = pxwVar.d;
                        auya.aH(obj);
                        pqrVar = (pqr) obj;
                        pqrVar.getClass();
                        if (pqrVar.b()) {
                            try {
                                Object d2 = messageLite2.getParserForType().d(pqrVar.b);
                                d2.getClass();
                                return new pob(d2);
                            } catch (ajlx e2) {
                                return new pnu(new pxf(e2), pnw.ax);
                            }
                        }
                        byte[] bArr = pqrVar.b;
                        Integer num = pqrVar.a;
                        if (num != null && num.intValue() == 409 && bArr != null) {
                            avfa avfaVar = (avfa) ajkz.parseFrom(avfa.a, bArr);
                            avfaVar.getClass();
                            if (avfaVar.d.isEmpty()) {
                                ((ahvl) a.c()).t("Got a conflict result with a status proto, but details are empty.");
                            } else {
                                try {
                                    avewVar = (avew) ajkz.parseFrom(avew.a, ((ajjh) avfaVar.d.get(0)).c);
                                } catch (Exception unused) {
                                    avewVar = null;
                                }
                                if (axtx.c(avewVar != null ? avewVar.c : null, "notifications-pa.googleapis.com") && axtx.c(avewVar.b, "TOKEN_ALREADY_IN_USE")) {
                                    Throwable a2 = pqrVar.a();
                                    if (a2 != null) {
                                        return new pxl(a2, pnw.au);
                                    }
                                    throw new IllegalArgumentException("Error is null");
                                }
                            }
                        }
                        if (!pqrVar.c(avxz.b(this.l))) {
                            Throwable a3 = pqrVar.a();
                            if (a3 == null) {
                                a3 = new pxf();
                            }
                            return new pxi(a3, pnw.aw);
                        }
                        Integer num2 = pqrVar.a;
                        if (num2 == null || num2.intValue() != 401) {
                            Throwable a4 = pqrVar.a();
                            if (a4 == null) {
                                a4 = new pxf();
                            }
                            return new pxj(a4, pnw.aw);
                        }
                        Throwable a5 = pqrVar.a();
                        if (a5 != null) {
                            return new pxk(a5, pnw.av);
                        }
                        throw new IllegalArgumentException("Error is null");
                    }
                    messageLite2 = pxwVar.d;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pob) {
                    pnzVar.getClass();
                    return (pnt) pnzVar;
                }
                ListenableFuture a6 = this.h.a((pqq) ((pob) pnzVar).b);
                a6.getClass();
                pxwVar.d = (ajem) messageLite2;
                pxwVar.c = 2;
                obj = auxz.L(a6, pxwVar);
                if (obj == obj2) {
                    return obj2;
                }
                pqrVar = (pqr) obj;
                pqrVar.getClass();
                if (pqrVar.b()) {
                }
            }
        }
        pxwVar = new pxw(this, axrkVar);
        Object obj3 = pxwVar.a;
        Object obj22 = axrr.a;
        i = pxwVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj3;
        if (pnzVar instanceof pob) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(toa toaVar, axrk axrkVar) {
        pxt pxtVar;
        int i;
        int bv;
        if (axrkVar instanceof pxt) {
            pxtVar = (pxt) axrkVar;
            int i2 = pxtVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxtVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pxtVar.a;
                axrr axrrVar = axrr.a;
                i = pxtVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Context context = this.l;
                    if (avxv.b(context)) {
                        String str = this.i.f;
                        if (str == null || str.length() == 0) {
                            return new pnu(new IllegalStateException("One of Account Name, Zwieback or API Key must be set."), pnw.V);
                        }
                        toaVar.i(c, str);
                        String str2 = this.m;
                        if (str2 != null && str2.length() != 0) {
                            toaVar.i(f, context.getPackageName());
                            toaVar.i(e, str2);
                        }
                        return new pob(axpu.a);
                    }
                    psi psiVar = this.k;
                    pxtVar.d = toaVar;
                    pxtVar.c = 2;
                    obj = psiVar.b(pxtVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i == 1) {
                        toa toaVar2 = pxtVar.d;
                        auya.aH(obj);
                        pnz pnzVar = (pnz) obj;
                        if (!(pnzVar instanceof pob)) {
                            pnzVar.getClass();
                            return (pnt) pnzVar;
                        }
                        pqp pqpVar = g;
                        Object obj2 = ((pob) pnzVar).b;
                        Objects.toString(obj2);
                        toaVar2.i(pqpVar, "Bearer ".concat(String.valueOf(obj2)));
                        return new pob(axpu.a);
                    }
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    toaVar = pxtVar.d;
                    auya.aH(obj);
                }
                pnz pnzVar2 = (pnz) obj;
                bv = a.bv(pnzVar2);
                if (bv == 0) {
                    if (bv == 1) {
                        return rqz.aI((pnt) pnzVar2);
                    }
                    throw new axpg();
                }
                toaVar.i(d, (String) ((pob) pnzVar2).b);
                return new pob(axpu.a);
            }
        }
        pxtVar = new pxt(this, axrkVar);
        Object obj3 = pxtVar.a;
        axrr axrrVar2 = axrr.a;
        i = pxtVar.c;
        if (i != 0) {
        }
        pnz pnzVar22 = (pnz) obj3;
        bv = a.bv(pnzVar22);
        if (bv == 0) {
        }
    }
}
