package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ioh {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService");
    private static final axwb q = new axwb("[^\\p{L}\\p{N}]");
    public final Executor b;
    public final axxi c;
    public final axxi d;
    public final aycx e;
    public final aycx f;
    public final aycx g;
    public final aycx h;
    public final aycx i;
    public long j;
    public final aycx k;
    public final aycx l;
    public final aycx m;
    public final aydl n;
    public final wiy o;
    public final afot p;
    private final xao r;
    private final axro s;
    private final axro t;
    private final axpf u;
    private final axpf v;

    /* JADX WARN: Multi-variable type inference failed */
    public ioh(afot afotVar, xao xaoVar, wiy wiyVar, axro axroVar, axro axroVar2, Executor executor) {
        afotVar.getClass();
        xaoVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        executor.getClass();
        this.p = afotVar;
        this.r = xaoVar;
        this.o = wiyVar;
        this.s = axroVar;
        this.t = axroVar2;
        this.b = executor;
        this.c = axxl.f(axroVar.plus(new axzv(null)));
        this.d = axxl.f(axroVar2.plus(new axzv(null)));
        this.e = aydo.a(new iow(null, false, 15));
        this.f = aydo.a("");
        this.g = aydo.a("");
        this.h = aydo.a(0);
        Boolean bool = Boolean.FALSE;
        this.i = aydo.a(bool);
        this.k = aydo.a(inz.a);
        this.l = aydo.a(new ios(null == true ? 1 : 0));
        aycx a2 = aydo.a(bool);
        this.m = a2;
        this.n = new aycy(a2, null);
        this.u = new axpm(new ecs(this, 15));
        this.v = new axpm(new ecs(this, 16));
    }

    private final List g(List list, List list2) {
        List list3;
        if (list2.isEmpty()) {
            list3 = list;
        } else {
            list3 = new ArrayList();
            for (Object obj : list) {
                if (f(list2, ((iov) obj).b)) {
                    list3.add(obj);
                }
            }
        }
        ArrayList arrayList = new ArrayList(auya.Z(list3));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((iov) it.next()).a);
        }
        return arrayList;
    }

    private static final iob h(List list, int i) {
        if (list.isEmpty()) {
            return new iob(0, 0, axqi.a);
        }
        int min = Math.min(i + 20, list.size());
        return new iob(list.size(), min, i < list.size() ? list.subList(i, min) : axqi.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:(2:3|(16:5|6|7|(1:(2:10|11)(2:69|70))(4:71|(1:73)(1:140)|74|(2:76|77)(5:(1:79)|80|(2:82|(6:83|(1:85)(1:138)|86|(1:88)(1:137)|89|(1:91)(1:92)))(1:139)|93|(2:95|96)(2:97|(4:99|(1:101)(1:104)|102|103)(11:105|(1:136)(1:109)|110|(5:113|(1:115)|(2:120|121)|122|111)|126|127|(1:129)|130|(1:132)|133|(1:135)))))|12|(3:14|(1:16)|(3:18|(1:20)(1:67)|(3:26|(1:28)(1:66)|(3:30|(1:32)|(3:34|(1:36)|(12:40|(4:43|(2:45|46)(1:48)|47|41)|49|50|(1:(3:53|54|55)(1:57))|58|(1:60)(1:65)|61|(1:63)|64|54|55))))))|68|50|(0)|58|(0)(0)|61|(0)|64|54|55))|7|(0)(0)|12|(0)|68|50|(0)|58|(0)(0)|61|(0)|64|54|55) */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02ff, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x030a, code lost:
    
        if (r22.o.l(0, 45915120, false) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x030c, code lost:
    
        r2 = (defpackage.hox) e().d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0323, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02d9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02da, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.ioh.a.b()).j(r0).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService", "executeSearch", 311, "PlaylistFilterSearchDataService.kt")).t("Failed to send browse request");
        r2 = new defpackage.ion(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0250 A[Catch: Exception -> 0x02d9, CancellationException -> 0x02ff, all -> 0x0324, TryCatch #3 {CancellationException -> 0x02ff, Exception -> 0x02d9, blocks: (B:11:0x0039, B:12:0x024a, B:14:0x0250, B:16:0x0254, B:18:0x0258, B:20:0x025f, B:22:0x0268, B:24:0x026c, B:26:0x0274, B:28:0x027b, B:30:0x0284, B:32:0x0288, B:34:0x028c, B:36:0x0290, B:38:0x0294, B:40:0x0298, B:41:0x02a1, B:43:0x02a7, B:45:0x02b5, B:50:0x02bb, B:53:0x02c3, B:58:0x02ca, B:64:0x02d5, B:66:0x0280, B:67:0x0264, B:68:0x02b9, B:105:0x0106, B:107:0x011e, B:110:0x012f, B:111:0x013c, B:113:0x0142, B:115:0x0179, B:118:0x018c, B:120:0x0190, B:122:0x01a1, B:127:0x01b2, B:129:0x01d7, B:130:0x01e7, B:132:0x0203, B:133:0x0209), top: B:7:0x002b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(iom iomVar, axrk axrkVar) {
        ioc iocVar;
        int i;
        hox ionVar;
        String str;
        int i2;
        boolean z;
        iob h;
        int i3;
        int i4;
        List list;
        amqh amqhVar;
        List list2;
        ajlq ajlqVar;
        amqk amqkVar;
        ajlq ajlqVar2;
        try {
            if (axrkVar instanceof ioc) {
                iocVar = (ioc) axrkVar;
                int i5 = iocVar.g;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    iocVar.g = i5 - Integer.MIN_VALUE;
                    Object obj = iocVar.e;
                    axrr axrrVar = axrr.a;
                    i = iocVar.g;
                    boolean z2 = true;
                    boolean z3 = false;
                    if (i != 0) {
                        auya.aH(obj);
                        str = iomVar.a;
                        List list3 = iomVar.b;
                        String str2 = iomVar.c;
                        int i6 = iomVar.d;
                        i2 = i6 == 0 ? 1 : 0;
                        if (!(iomVar.e instanceof iny)) {
                            return new iot(str, list3, ioo.a);
                        }
                        if (i2 == 0) {
                            this.m.e(Boolean.TRUE);
                        }
                        wiy wiyVar = this.o;
                        if (wiyVar.l(0, 45915120L, false)) {
                            new iob(0, 0, axqi.a);
                            aycx aycxVar = this.e;
                            while (true) {
                                Object d = aycxVar.d();
                                iow iowVar = (iow) d;
                                z = z2;
                                h = h(g(iowVar.a, list3), i2 != 0 ? z3 : iowVar.b);
                                int i7 = h.b;
                                if (aycxVar.f(d, iow.a(iowVar, null, i7, i7 < h.a ? z : z3, 5))) {
                                    break;
                                }
                                z2 = z;
                                z3 = false;
                            }
                        } else {
                            z = true;
                            h = h(g(((iow) this.e.d()).a, list3), i6 * 20);
                        }
                        i3 = h.b;
                        i4 = h.a;
                        if (i4 == 0) {
                            this.m.e(Boolean.FALSE);
                            return new iot(str, list3, new ioq(str));
                        }
                        List<iox> list4 = h.c;
                        if (list4.isEmpty()) {
                            this.m.e(Boolean.FALSE);
                            return new iot(str, list3, i2 != 0 ? new ioq(str) : (hox) e().d());
                        }
                        xao xaoVar = this.r;
                        xaq l = xaoVar.l();
                        l.K("FEplaylist_filter_search");
                        l.m();
                        boolean l2 = wiyVar.l(0, 45915120L, false);
                        boolean z4 = (l2 && ((iow) this.e.d()).c) ? z : false;
                        ArrayList arrayList = new ArrayList(auya.Z(list4));
                        for (iox ioxVar : list4) {
                            ajkr createBuilder = apyq.a.createBuilder();
                            createBuilder.getClass();
                            String str3 = ioxVar.a;
                            createBuilder.copyOnWrite();
                            apyq apyqVar = (apyq) createBuilder.instance;
                            axrr axrrVar2 = axrrVar;
                            apyqVar.b |= 1;
                            apyqVar.c = str3;
                            String str4 = ioxVar.b;
                            createBuilder.copyOnWrite();
                            apyq apyqVar2 = (apyq) createBuilder.instance;
                            apyqVar2.b |= 2;
                            apyqVar2.d = str4;
                            String str5 = ioxVar.c;
                            if (str5 != null) {
                                createBuilder.copyOnWrite();
                                apyq apyqVar3 = (apyq) createBuilder.instance;
                                apyqVar3.b |= 4;
                                apyqVar3.e = str5;
                            }
                            if (l2 && !z4 && ioxVar.d) {
                                createBuilder.copyOnWrite();
                                apyq apyqVar4 = (apyq) createBuilder.instance;
                                apyqVar4.b |= 8;
                                apyqVar4.f = z;
                            }
                            ajkz build = createBuilder.build();
                            build.getClass();
                            arrayList.add((apyq) build);
                            axrrVar = axrrVar2;
                            z = true;
                        }
                        axrr axrrVar3 = axrrVar;
                        ajkr createBuilder2 = akpw.a.createBuilder();
                        createBuilder2.getClass();
                        ajkr createBuilder3 = apys.a.createBuilder();
                        createBuilder3.getClass();
                        createBuilder3.copyOnWrite();
                        apys apysVar = (apys) createBuilder3.instance;
                        apysVar.b |= 1;
                        apysVar.c = str2;
                        if (z4) {
                            createBuilder3.copyOnWrite();
                            apys apysVar2 = (apys) createBuilder3.instance;
                            apysVar2.b |= 2;
                            apysVar2.e = true;
                        }
                        DesugarCollections.unmodifiableList(((apys) createBuilder3.instance).d).getClass();
                        createBuilder3.copyOnWrite();
                        apys apysVar3 = (apys) createBuilder3.instance;
                        ajlq ajlqVar3 = apysVar3.d;
                        if (!ajlqVar3.e()) {
                            apysVar3.d = ajkz.mutableCopy(ajlqVar3);
                        }
                        ajje.addAll(arrayList, apysVar3.d);
                        ajkz build2 = createBuilder3.build();
                        build2.getClass();
                        createBuilder2.copyOnWrite();
                        akpw akpwVar = (akpw) createBuilder2.instance;
                        akpwVar.c = (apys) build2;
                        akpwVar.b = 12;
                        ajkz build3 = createBuilder2.build();
                        build3.getClass();
                        l.d = (akpw) build3;
                        ListenableFuture h2 = xaoVar.h(l, this.b);
                        iocVar.h = str;
                        iocVar.a = list3;
                        iocVar.b = i2;
                        iocVar.c = i4;
                        iocVar.d = i3;
                        iocVar.g = 1;
                        obj = auxz.L(h2, iocVar);
                        list = list3;
                        if (obj == axrrVar3) {
                            return axrrVar3;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i3 = iocVar.d;
                        i4 = iocVar.c;
                        i2 = iocVar.b;
                        ?? r12 = iocVar.a;
                        str = iocVar.h;
                        auya.aH(obj);
                        list = r12;
                    }
                    amqhVar = ((wru) obj).a;
                    if (amqhVar != null) {
                        amqi amqiVar = amqhVar.h;
                        if (amqiVar == null) {
                            amqiVar = amqi.a;
                        }
                        if (amqiVar != null) {
                            amqn amqnVar = amqiVar.b == 58173949 ? (amqn) amqiVar.c : amqn.a;
                            if (amqnVar != null && (ajlqVar = amqnVar.b) != null && (amqkVar = (amqk) auya.x(ajlqVar)) != null) {
                                arpe arpeVar = amqkVar.b == 58174010 ? (arpe) amqkVar.c : arpe.a;
                                if (arpeVar != null) {
                                    arpb arpbVar = arpeVar.i;
                                    if (arpbVar == null) {
                                        arpbVar = arpb.a;
                                    }
                                    if (arpbVar != null) {
                                        aque aqueVar = arpbVar.c;
                                        if (aqueVar == null) {
                                            aqueVar = aque.a;
                                        }
                                        if (aqueVar != null && (ajlqVar2 = aqueVar.h) != null) {
                                            list2 = new ArrayList();
                                            for (Object obj2 : ajlqVar2) {
                                                if ((((aqul) obj2).c & 1073741824) != 0) {
                                                    list2.add(obj2);
                                                }
                                            }
                                            if (list2.isEmpty()) {
                                                if (i2 != 0) {
                                                    ionVar = new ioq(str);
                                                    this.m.e(Boolean.FALSE);
                                                    return new iot(str, list, ionVar);
                                                }
                                                i2 = 0;
                                            }
                                            ionVar = new ior(list2, 1 == i2, i3 < i4);
                                            this.m.e(Boolean.FALSE);
                                            return new iot(str, list, ionVar);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    list2 = axqi.a;
                    if (list2.isEmpty()) {
                    }
                    if (i3 < i4) {
                    }
                    ionVar = new ior(list2, 1 == i2, i3 < i4);
                    this.m.e(Boolean.FALSE);
                    return new iot(str, list, ionVar);
                }
            }
            if (i != 0) {
            }
            amqhVar = ((wru) obj).a;
            if (amqhVar != null) {
            }
            list2 = axqi.a;
            if (list2.isEmpty()) {
            }
            if (i3 < i4) {
            }
            ionVar = new ior(list2, 1 == i2, i3 < i4);
            this.m.e(Boolean.FALSE);
            return new iot(str, list, ionVar);
        } catch (Throwable th) {
            this.m.e(Boolean.FALSE);
            throw th;
        }
        iocVar = new ioc(this, axrkVar);
        Object obj3 = iocVar.e;
        axrr axrrVar4 = axrr.a;
        i = iocVar.g;
        boolean z22 = true;
        boolean z32 = false;
    }

    public final List b(String str) {
        Collection collection;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Matcher matcher = new axwb("\\s+").a.matcher(lowerCase);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int i = 0;
            do {
                arrayList.add(lowerCase.subSequence(i, matcher.start()).toString());
                i = matcher.end();
            } while (matcher.find());
            arrayList.add(lowerCase.subSequence(i, lowerCase.length()).toString());
            collection = arrayList;
        } else {
            collection = auya.f(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collection) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(auya.Z(arrayList2));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(q.a((String) it.next(), ""));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (((String) obj2).length() > 0) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    public final List c(List list, boolean z) {
        boolean l = this.o.l(0, 45915120L, false);
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            apyt apytVar = (apyt) it.next();
            String str = apytVar.e;
            ajlq ajlqVar = apytVar.f;
            ajlqVar.getClass();
            String str2 = str + ' ' + auya.ab(ajlqVar, " ", null, null, null, 62) + ' ' + apytVar.g + ' ' + apytVar.h + ' ' + apytVar.i;
            String str3 = apytVar.c;
            str3.getClass();
            String str4 = apytVar.d;
            str4.getClass();
            arrayList.add(new iov(new iox(str3, str4, (apytVar.b & 64) != 0 ? apytVar.j : null, l && !z && apytVar.k), b(str2)));
        }
        return arrayList;
    }

    public final aybr d() {
        return (aybr) this.u.a();
    }

    public final aydl e() {
        return (aydl) this.v.a();
    }

    public final boolean f(List list, List list2) {
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (axuh.v((String) it2.next(), str, false)) {
                        break;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
