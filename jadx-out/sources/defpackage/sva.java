package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sva {
    public static final /* synthetic */ int c = 0;
    private static final ahnz d = ahnz.q(akas.RENDERING_EVENT_TYPE_REEL_OPPORTUNITY_ADS_RECEIVED, akas.RENDERING_EVENT_TYPE_REEL_AD_START_TSLA);
    private static final ahnz e = ahnz.q(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_ENTERED);
    public final oom a;
    public final hhd b;
    private final rwv f;
    private final wjo g;
    private final mif h;
    private final xqr i;
    private final ScheduledExecutorService j;
    private final boolean l;
    private final axpa m;
    private final AtomicInteger k = new AtomicInteger(0);
    private final List n = new CopyOnWriteArrayList();

    public sva(rwv rwvVar, wjo wjoVar, mif mifVar, xqr xqrVar, ScheduledExecutorService scheduledExecutorService, hhd hhdVar, wiy wiyVar, oom oomVar, axpa axpaVar) {
        this.f = rwvVar;
        this.g = wjoVar;
        this.h = mifVar;
        this.i = xqrVar;
        this.j = scheduledExecutorService;
        this.b = hhdVar;
        this.l = wiyVar.l(30, 45381560L, false);
        this.a = oomVar;
        this.m = axpaVar;
    }

    public static akbd e(int i, int i2) {
        ajkr createBuilder = akbd.a.createBuilder();
        createBuilder.copyOnWrite();
        akbd akbdVar = (akbd) createBuilder.instance;
        akbdVar.c = i - 1;
        akbdVar.b |= 1;
        createBuilder.copyOnWrite();
        akbd akbdVar2 = (akbd) createBuilder.instance;
        if (i2 == 0) {
            throw null;
        }
        akbdVar2.d = i2 - 1;
        akbdVar2.b |= 2;
        return (akbd) createBuilder.build();
    }

    public final akbe a(akah akahVar, sru sruVar, sps spsVar, ssl sslVar, sso ssoVar, akam akamVar, List list, sre sreVar, spk spkVar, akbd akbdVar, akco akcoVar, boolean z, int i) {
        boolean z2;
        int i2;
        ajxg ajxgVar;
        akbt akbtVar;
        ajkr createBuilder = akbe.a.createBuilder();
        createBuilder.copyOnWrite();
        akbe akbeVar = (akbe) createBuilder.instance;
        akbeVar.c = akahVar.Z;
        boolean z3 = true;
        akbeVar.b |= 1;
        createBuilder.copyOnWrite();
        akbe akbeVar2 = (akbe) createBuilder.instance;
        akbeVar2.b |= 8;
        akbeVar2.f = i;
        boolean q = this.b.q();
        ajkr createBuilder2 = akaw.a.createBuilder();
        if (sruVar != null) {
            akcs n = hhd.n(sruVar, z, q);
            createBuilder2.copyOnWrite();
            akaw akawVar = (akaw) createBuilder2.instance;
            n.getClass();
            akawVar.d = n;
            akawVar.b |= 2;
        }
        if (spsVar != null) {
            ajkr t = hhd.t(spsVar.b, spsVar.c);
            if (q) {
                ajkr createBuilder3 = akbw.a.createBuilder();
                String str = spsVar.a;
                createBuilder3.copyOnWrite();
                z2 = q;
                akbw akbwVar = (akbw) createBuilder3.instance;
                str.getClass();
                akbwVar.b |= 1;
                akbwVar.c = str;
                ahne ahneVar = spsVar.d;
                for (int i3 = 0; i3 < ((ahsj) ahneVar).d; i3++) {
                    createBuilder3.aF(hhd.o((ssn) ahneVar.get(i3)));
                }
                ahne ahneVar2 = spsVar.e;
                int size = ahneVar2.size();
                int i4 = 0;
                while (i4 < size) {
                    createBuilder3.aF(hhd.p((akda) ahneVar2.get(i4)));
                    i4++;
                    ahneVar2 = ahneVar2;
                }
                ahne ahneVar3 = spsVar.f;
                for (int i5 = 0; i5 < ((ahsj) ahneVar3).d; i5++) {
                    createBuilder3.aG(hhd.o((ssn) ahneVar3.get(i5)));
                }
                ahne ahneVar4 = spsVar.g;
                int size2 = ahneVar4.size();
                int i6 = 0;
                while (i6 < size2) {
                    createBuilder3.aG(hhd.p((akda) ahneVar4.get(i6)));
                    i6++;
                    ahneVar4 = ahneVar4;
                }
                ahne ahneVar5 = spsVar.h;
                for (int i7 = 0; i7 < ((ahsj) ahneVar5).d; i7++) {
                    createBuilder3.aE(hhd.o((ssn) ahneVar5.get(i7)));
                }
                ahne ahneVar6 = spsVar.i;
                int size3 = ahneVar6.size();
                int i8 = 0;
                while (i8 < size3) {
                    createBuilder3.aE(hhd.p((akda) ahneVar6.get(i8)));
                    i8++;
                    ahneVar6 = ahneVar6;
                }
                ahne ahneVar7 = spsVar.j;
                for (int i9 = 0; i9 < ((ahsj) ahneVar7).d; i9++) {
                    createBuilder3.aH(hhd.o((ssn) ahneVar7.get(i9)));
                }
                ahne ahneVar8 = spsVar.k;
                int size4 = ahneVar8.size();
                int i10 = 0;
                while (i10 < size4) {
                    createBuilder3.aH(hhd.p((akda) ahneVar8.get(i10)));
                    i10++;
                    ahneVar8 = ahneVar8;
                }
                akbw akbwVar2 = (akbw) createBuilder3.build();
                t.copyOnWrite();
                akbx akbxVar = (akbx) t.instance;
                akbx akbxVar2 = akbx.a;
                akbwVar2.getClass();
                akbxVar.d = akbwVar2;
                akbxVar.b |= 2;
            } else {
                z2 = q;
            }
            akbx akbxVar3 = (akbx) t.build();
            createBuilder2.copyOnWrite();
            akaw akawVar2 = (akaw) createBuilder2.instance;
            akbxVar3.getClass();
            akawVar2.e = akbxVar3;
            akawVar2.b |= 4;
        } else {
            z2 = q;
        }
        if (sslVar != null) {
            ajkr createBuilder4 = akcu.a.createBuilder();
            akau akauVar = (akau) sid.a.get(Integer.valueOf(sslVar.a));
            if (akauVar == null) {
                akauVar = akau.TRIGGER_CATEGORY_UNSPECIFIED;
            }
            createBuilder4.copyOnWrite();
            akcu akcuVar = (akcu) createBuilder4.instance;
            akcuVar.f = akauVar.k;
            akcuVar.b |= 2;
            akcu u = hhd.u(sslVar.b, createBuilder4);
            createBuilder2.copyOnWrite();
            akaw akawVar3 = (akaw) createBuilder2.instance;
            u.getClass();
            akawVar3.f = u;
            akawVar3.b |= 8;
        }
        if (ssoVar != null) {
            ajkr createBuilder5 = akcu.a.createBuilder();
            akau akauVar2 = (akau) sid.a.get(Integer.valueOf(ssoVar.a));
            if (akauVar2 == null) {
                akauVar2 = akau.TRIGGER_CATEGORY_UNSPECIFIED;
            }
            createBuilder5.copyOnWrite();
            akcu akcuVar2 = (akcu) createBuilder5.instance;
            akcuVar2.f = akauVar2.k;
            akcuVar2.b |= 2;
            akcu v = hhd.v(ssoVar.b, createBuilder5);
            createBuilder2.copyOnWrite();
            akaw akawVar4 = (akaw) createBuilder2.instance;
            v.getClass();
            akawVar4.f = v;
            akawVar4.b |= 8;
        }
        if (akamVar != null) {
            ajkr createBuilder6 = akca.a.createBuilder();
            createBuilder6.copyOnWrite();
            akca akcaVar = (akca) createBuilder6.instance;
            akcaVar.d = akamVar.H;
            akcaVar.b |= 2;
            if (z2) {
                ajkr createBuilder7 = akbz.a.createBuilder();
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        akcs n2 = hhd.n((sru) it.next(), false, z3);
                        createBuilder7.copyOnWrite();
                        akbz akbzVar = (akbz) createBuilder7.instance;
                        n2.getClass();
                        ajlq ajlqVar = akbzVar.b;
                        if (!ajlqVar.e()) {
                            akbzVar.b = ajkz.mutableCopy(ajlqVar);
                        }
                        akbzVar.b.add(n2);
                        z3 = true;
                    }
                }
                akbz akbzVar2 = (akbz) createBuilder7.build();
                createBuilder6.copyOnWrite();
                akca akcaVar2 = (akca) createBuilder6.instance;
                akbzVar2.getClass();
                akcaVar2.c = akbzVar2;
                akcaVar2.b |= 1;
            }
            akca akcaVar3 = (akca) createBuilder6.build();
            createBuilder2.copyOnWrite();
            akaw akawVar5 = (akaw) createBuilder2.instance;
            akcaVar3.getClass();
            akawVar5.c = akcaVar3;
            akawVar5.b |= 1;
        }
        if (sreVar != null) {
            ajkr createBuilder8 = akcd.a.createBuilder();
            createBuilder8.copyOnWrite();
            akcd akcdVar = (akcd) createBuilder8.instance;
            akcdVar.c = sreVar.d - 1;
            akcdVar.b |= 4;
            createBuilder8.copyOnWrite();
            akcd akcdVar2 = (akcd) createBuilder8.instance;
            akcdVar2.b |= 32;
            akcdVar2.f = sreVar.a;
            ajjv ajjvVar = sreVar.b.g;
            createBuilder8.copyOnWrite();
            akcd akcdVar3 = (akcd) createBuilder8.instance;
            ajjvVar.getClass();
            akcdVar3.b |= 8;
            akcdVar3.d = ajjvVar;
            if (z2) {
                ahhs ahhsVar = sreVar.c;
                if (ahhsVar.g()) {
                    ajkr createBuilder9 = akcc.a.createBuilder();
                    ahne<String> ahneVar9 = ((spn) ahhsVar.c()).e;
                    ArrayList arrayList = new ArrayList();
                    for (String str2 : ahneVar9) {
                        ahmt ahmtVar = sid.e;
                        if (ahmtVar.containsKey(str2)) {
                            arrayList.add((akal) ahmtVar.get(str2));
                        }
                    }
                    createBuilder9.copyOnWrite();
                    akcc akccVar = (akcc) createBuilder9.instance;
                    ajlh ajlhVar = akccVar.b;
                    if (!ajlhVar.e()) {
                        akccVar.b = ajkz.mutableCopy(ajlhVar);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        akccVar.b.j(((akal) it2.next()).ac);
                    }
                    createBuilder8.copyOnWrite();
                    akcd akcdVar4 = (akcd) createBuilder8.instance;
                    akcc akccVar2 = (akcc) createBuilder9.build();
                    akccVar2.getClass();
                    akcdVar4.e = akccVar2;
                    akcdVar4.b |= 16;
                }
            }
            akcd akcdVar5 = (akcd) createBuilder8.build();
            createBuilder2.copyOnWrite();
            akaw akawVar6 = (akaw) createBuilder2.instance;
            akcdVar5.getClass();
            akawVar6.g = akcdVar5;
            akawVar6.b |= 16;
        }
        if (spkVar != null) {
            if (spkVar == spk.a) {
                akbtVar = akbt.a;
            } else {
                ajkr createBuilder10 = akbt.a.createBuilder();
                src srcVar = spkVar.b;
                ajkr createBuilder11 = akcb.a.createBuilder();
                String str3 = srcVar.a;
                if (!TextUtils.isEmpty(str3)) {
                    createBuilder11.copyOnWrite();
                    akcb akcbVar = (akcb) createBuilder11.instance;
                    akcbVar.b |= 1;
                    akcbVar.c = str3;
                }
                boolean z4 = srcVar.b;
                createBuilder11.copyOnWrite();
                akcb akcbVar2 = (akcb) createBuilder11.instance;
                akcbVar2.b |= 2;
                akcbVar2.d = z4;
                boolean z5 = srcVar.c;
                createBuilder11.copyOnWrite();
                akcb akcbVar3 = (akcb) createBuilder11.instance;
                akcbVar3.b |= 16;
                akcbVar3.g = z5;
                boolean z6 = srcVar.d;
                createBuilder11.copyOnWrite();
                akcb akcbVar4 = (akcb) createBuilder11.instance;
                akcbVar4.b |= 4;
                akcbVar4.e = z6;
                boolean z7 = srcVar.e;
                createBuilder11.copyOnWrite();
                akcb akcbVar5 = (akcb) createBuilder11.instance;
                akcbVar5.b |= 8;
                akcbVar5.f = z7;
                sly slyVar = spkVar.c;
                ajkr createBuilder12 = akbb.a.createBuilder();
                String str4 = slyVar.a;
                if (!TextUtils.isEmpty(str4)) {
                    createBuilder12.copyOnWrite();
                    akbb akbbVar = (akbb) createBuilder12.instance;
                    akbbVar.b |= 1;
                    akbbVar.c = str4;
                }
                createBuilder10.copyOnWrite();
                akbt akbtVar2 = (akbt) createBuilder10.instance;
                akcb akcbVar6 = (akcb) createBuilder11.build();
                akcbVar6.getClass();
                akbtVar2.c = akcbVar6;
                akbtVar2.b |= 1;
                createBuilder10.copyOnWrite();
                akbt akbtVar3 = (akbt) createBuilder10.instance;
                akbb akbbVar2 = (akbb) createBuilder12.build();
                akbbVar2.getClass();
                akbtVar3.d = akbbVar2;
                akbtVar3.b |= 4;
                akbtVar = (akbt) createBuilder10.build();
            }
            createBuilder2.copyOnWrite();
            akaw akawVar7 = (akaw) createBuilder2.instance;
            akbtVar.getClass();
            akawVar7.i = akbtVar;
            akawVar7.b |= 64;
        }
        if (akcoVar != null) {
            createBuilder2.copyOnWrite();
            akaw akawVar8 = (akaw) createBuilder2.instance;
            akawVar8.h = akcoVar;
            akawVar8.b |= 32;
        }
        akaw akawVar9 = (akaw) createBuilder2.build();
        createBuilder.copyOnWrite();
        akbe akbeVar3 = (akbe) createBuilder.instance;
        akawVar9.getClass();
        akbeVar3.d = akawVar9;
        akbeVar3.b |= 2;
        if (sruVar != null) {
            rwy rwyVar = new rwy(createBuilder, 14);
            Optional optional = sruVar.h;
            if (true == optional.isPresent()) {
                ajjv ajjvVar2 = ((ajyw) optional.get()).b;
                ajkr ajkrVar = (ajkr) rwyVar.a;
                ajkrVar.copyOnWrite();
                akbe akbeVar4 = (akbe) ajkrVar.instance;
                ajjvVar2.getClass();
                akbeVar4.b |= 16;
                akbeVar4.g = ajjvVar2;
            }
            if (sruVar.j) {
                createBuilder.copyOnWrite();
                akbe akbeVar5 = (akbe) createBuilder.instance;
                akbeVar5.b |= 64;
                i2 = 1;
                akbeVar5.i = true;
                if (spsVar != null && (ajxgVar = (ajxg) spsVar.m.f()) != null && (ajxgVar.b & i2) != 0) {
                    ajjv ajjvVar3 = ajxgVar.c;
                    createBuilder.copyOnWrite();
                    akbe akbeVar6 = (akbe) createBuilder.instance;
                    ajjvVar3.getClass();
                    akbeVar6.b |= 4;
                    akbeVar6.e = ajjvVar3;
                }
                if (akahVar == akah.ADS_CLIENT_EVENT_TYPE_ERROR && akbdVar != null) {
                    createBuilder.copyOnWrite();
                    akbe akbeVar7 = (akbe) createBuilder.instance;
                    akbeVar7.h = akbdVar;
                    akbeVar7.b |= 32;
                }
                return (akbe) createBuilder.build();
            }
        }
        i2 = 1;
        if (spsVar != null) {
            ajjv ajjvVar32 = ajxgVar.c;
            createBuilder.copyOnWrite();
            akbe akbeVar62 = (akbe) createBuilder.instance;
            ajjvVar32.getClass();
            akbeVar62.b |= 4;
            akbeVar62.e = ajjvVar32;
        }
        if (akahVar == akah.ADS_CLIENT_EVENT_TYPE_ERROR) {
            createBuilder.copyOnWrite();
            akbe akbeVar72 = (akbe) createBuilder.instance;
            akbeVar72.h = akbdVar;
            akbeVar72.b |= 32;
        }
        return (akbe) createBuilder.build();
    }

    public final void b(final akah akahVar, final sru sruVar, final sps spsVar, final ssl sslVar, final sso ssoVar, final akam akamVar, final List list, final sre sreVar, final spk spkVar, final akbd akbdVar, final akco akcoVar, final boolean z) {
        akdi akdiVar;
        long j;
        src srcVar;
        ajxg ajxgVar;
        final sva svaVar = this;
        if (akahVar != akah.ADS_CLIENT_EVENT_TYPE_UNSPECIFIED) {
            long epochMilli = svaVar.h.f().toEpochMilli();
            AtomicInteger atomicInteger = svaVar.k;
            rwv rwvVar = svaVar.f;
            wjo wjoVar = svaVar.g;
            final int incrementAndGet = atomicInteger.incrementAndGet();
            boolean z2 = ahak.i(wjoVar).bt;
            int i = rwvVar.k;
            if (!z2) {
                if (wjoVar == null || wjoVar.b() == null) {
                    akdiVar = akdi.a;
                } else {
                    akdiVar = wjoVar.b().A;
                    if (akdiVar == null) {
                        akdiVar = akdi.a;
                    }
                }
                if (akdiVar.b && ahak.i(wjoVar).bg) {
                    String str = (!thd.bn(wjoVar) || spkVar == null || (srcVar = spkVar.b) == null) ? "" : srcVar.a;
                    boolean z3 = ahak.i(wjoVar).bw;
                    boolean contains = e.contains(akahVar);
                    if (!z3 || contains) {
                        ScheduledExecutorService scheduledExecutorService = svaVar.j;
                        if (i > 0) {
                            j = epochMilli;
                            scheduledExecutorService.schedule(new suz(svaVar, spsVar, j, str, 0), i, TimeUnit.MILLISECONDS);
                            svaVar = this;
                        } else {
                            j = epochMilli;
                            svaVar = this;
                            scheduledExecutorService.execute(agza.i(new suz(svaVar, spsVar, j, str, 2)));
                            i = 0;
                        }
                        if (rwvVar.j || svaVar.l) {
                            c(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list, sreVar, spkVar, akbdVar, akcoVar, z, j, incrementAndGet);
                        }
                        ScheduledExecutorService scheduledExecutorService2 = svaVar.j;
                        if (i > 0) {
                            final int i2 = 1;
                            final long j2 = j;
                            scheduledExecutorService2.schedule(new Runnable(svaVar) { // from class: suy
                                public final /* synthetic */ sva a;

                                {
                                    this.a = svaVar;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i3 = i2;
                                    int i4 = incrementAndGet;
                                    if (i3 != 0) {
                                        long j3 = j2;
                                        boolean z4 = z;
                                        akco akcoVar2 = akcoVar;
                                        akbd akbdVar2 = akbdVar;
                                        spk spkVar2 = spkVar;
                                        sre sreVar2 = sreVar;
                                        List list2 = list;
                                        akam akamVar2 = akamVar;
                                        sso ssoVar2 = ssoVar;
                                        ssl sslVar2 = sslVar;
                                        sps spsVar2 = spsVar;
                                        sru sruVar2 = sruVar;
                                        this.a.c(akahVar, sruVar2, spsVar2, sslVar2, ssoVar2, akamVar2, list2, sreVar2, spkVar2, akbdVar2, akcoVar2, z4, j3, i4);
                                        return;
                                    }
                                    long j4 = j2;
                                    boolean z5 = z;
                                    akco akcoVar3 = akcoVar;
                                    akbd akbdVar3 = akbdVar;
                                    spk spkVar3 = spkVar;
                                    sre sreVar3 = sreVar;
                                    List list3 = list;
                                    akam akamVar3 = akamVar;
                                    sso ssoVar3 = ssoVar;
                                    ssl sslVar3 = sslVar;
                                    sps spsVar3 = spsVar;
                                    sru sruVar3 = sruVar;
                                    this.a.c(akahVar, sruVar3, spsVar3, sslVar3, ssoVar3, akamVar3, list3, sreVar3, spkVar3, akbdVar3, akcoVar3, z5, j4, i4);
                                }
                            }, i, TimeUnit.MILLISECONDS);
                            return;
                        } else {
                            final long j3 = j;
                            final int i3 = 0;
                            scheduledExecutorService2.execute(agza.i(new Runnable(this) { // from class: suy
                                public final /* synthetic */ sva a;

                                {
                                    this.a = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i32 = i3;
                                    int i4 = incrementAndGet;
                                    if (i32 != 0) {
                                        long j32 = j3;
                                        boolean z4 = z;
                                        akco akcoVar2 = akcoVar;
                                        akbd akbdVar2 = akbdVar;
                                        spk spkVar2 = spkVar;
                                        sre sreVar2 = sreVar;
                                        List list2 = list;
                                        akam akamVar2 = akamVar;
                                        sso ssoVar2 = ssoVar;
                                        ssl sslVar2 = sslVar;
                                        sps spsVar2 = spsVar;
                                        sru sruVar2 = sruVar;
                                        this.a.c(akahVar, sruVar2, spsVar2, sslVar2, ssoVar2, akamVar2, list2, sreVar2, spkVar2, akbdVar2, akcoVar2, z4, j32, i4);
                                        return;
                                    }
                                    long j4 = j3;
                                    boolean z5 = z;
                                    akco akcoVar3 = akcoVar;
                                    akbd akbdVar3 = akbdVar;
                                    spk spkVar3 = spkVar;
                                    sre sreVar3 = sreVar;
                                    List list3 = list;
                                    akam akamVar3 = akamVar;
                                    sso ssoVar3 = ssoVar;
                                    ssl sslVar3 = sslVar;
                                    sps spsVar3 = spsVar;
                                    sru sruVar3 = sruVar;
                                    this.a.c(akahVar, sruVar3, spsVar3, sslVar3, ssoVar3, akamVar3, list3, sreVar3, spkVar3, akbdVar3, akcoVar3, z5, j4, i4);
                                }
                            }));
                            return;
                        }
                    }
                }
            } else if (spsVar != null && (ajxgVar = (ajxg) spsVar.m.f()) != null && (ajxgVar.b & 1) != 0) {
                ajxgVar.c.G();
                for (svh svhVar : svaVar.n) {
                    ScheduledExecutorService scheduledExecutorService3 = svaVar.j;
                    if (i > 0) {
                        scheduledExecutorService3.schedule(agza.i(new scn(svhVar, 5)), i, TimeUnit.MILLISECONDS);
                    } else {
                        scheduledExecutorService3.execute(agza.i(new scn(svhVar, 6)));
                    }
                }
            }
            j = epochMilli;
            if (rwvVar.j) {
            }
            c(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list, sreVar, spkVar, akbdVar, akcoVar, z, j, incrementAndGet);
        }
    }

    public final void c(final akah akahVar, final sru sruVar, final sps spsVar, final ssl sslVar, final sso ssoVar, final akam akamVar, final List list, final sre sreVar, final spk spkVar, final akbd akbdVar, final akco akcoVar, final boolean z, long j, final int i) {
        if (thd.bX(this.g)) {
            return;
        }
        if (this.l) {
            this.i.g(new Function() { // from class: sux
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    amsr amsrVar = (amsr) obj;
                    akbe a = sva.this.a(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list, sreVar, spkVar, akbdVar, akcoVar, z, i);
                    ajkr createBuilder = akbf.a.createBuilder();
                    createBuilder.copyOnWrite();
                    akbf akbfVar = (akbf) createBuilder.instance;
                    a.getClass();
                    akbfVar.c = a;
                    akbfVar.b = 11;
                    akbf akbfVar2 = (akbf) createBuilder.build();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    amst amstVar2 = amst.a;
                    akbfVar2.getClass();
                    amstVar.d = akbfVar2;
                    amstVar.c = 197;
                    return amsrVar;
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }, xqi.c(j));
            return;
        }
        akbe a = a(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list, sreVar, spkVar, akbdVar, akcoVar, z, i);
        ajkr createBuilder = akbf.a.createBuilder();
        createBuilder.copyOnWrite();
        akbf akbfVar = (akbf) createBuilder.instance;
        a.getClass();
        akbfVar.c = a;
        akbfVar.b = 11;
        xqr xqrVar = this.i;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.ADS_CLIENT_STATE_CHANGE);
            a2.h = j;
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        akbf akbfVar2 = (akbf) createBuilder.build();
        akbfVar2.getClass();
        amstVar.d = akbfVar2;
        amstVar.c = 197;
        xqrVar.c((amst) amsrVar.build(), j);
    }

    public final void d(akco akcoVar, spk spkVar, sru sruVar, sps spsVar) {
        akco akcoVar2;
        svi sviVar;
        svi sviVar2;
        akas a = akas.a(akcoVar.e);
        if (a == null) {
            a = akas.RENDERING_EVENT_TYPE_UNSPECIFIED;
        }
        akas akasVar = akas.RENDERING_EVENT_TYPE_THROTTLED;
        if (a != akasVar) {
            int ordinal = a.ordinal();
            Optional of = ordinal != 1 ? (ordinal == 5 || ordinal == 6) ? Optional.of(akaq.RENDERING_EVENT_TIER_PERMANENT) : Optional.of(akaq.RENDERING_EVENT_TIER_DEBUG) : Optional.empty();
            if (of.isEmpty()) {
                return;
            }
            Object obj = of.get();
            akaq akaqVar = akaq.RENDERING_EVENT_TIER_DEBUG;
            if (!((akaq) obj).equals(akaqVar) || this.b.q()) {
                akaq a2 = akaq.a(akcoVar.f);
                if (a2 == null) {
                    a2 = akaq.RENDERING_EVENT_TIER_UNSPECIFIED;
                }
                if (a2 != of.get()) {
                    ajkr builder = akcoVar.toBuilder();
                    Object obj2 = of.get();
                    builder.copyOnWrite();
                    akco akcoVar3 = (akco) builder.instance;
                    akcoVar3.f = ((akaq) obj2).d;
                    akcoVar3.b |= 2;
                    akcoVar2 = (akco) builder.build();
                } else {
                    akcoVar2 = akcoVar;
                }
                Object obj3 = of.get();
                if (ahak.i(this.g).bq && ((akaq) obj3).equals(akaqVar) && sruVar == null && d.contains(a)) {
                    b(akah.ADS_CLIENT_EVENT_TYPE_RENDERING_EVENT, null, spsVar, null, null, null, null, null, spkVar, null, akcoVar2, false);
                    return;
                }
                rwx rwxVar = (rwx) this.m.jg();
                if (rwxVar == null || (sviVar = (svi) rwxVar.a(sruVar, (akaq) of.get()).a(new rqo(20)).e(svi.a)) == (sviVar2 = svi.c)) {
                    return;
                }
                svi sviVar3 = svi.b;
                if (sviVar == sviVar3) {
                    ajkr builder2 = akcoVar2.toBuilder();
                    builder2.copyOnWrite();
                    akco akcoVar4 = (akco) builder2.instance;
                    akcoVar4.e = akasVar.F;
                    akcoVar4.b |= 1;
                    akcoVar2 = (akco) builder2.build();
                }
                b(akah.ADS_CLIENT_EVENT_TYPE_RENDERING_EVENT, sruVar, spsVar, null, null, null, null, null, spkVar, null, akcoVar2, false);
                ahhs a3 = rwxVar.a(sruVar, (akaq) of.get());
                if (a3.g()) {
                    svj svjVar = (svj) a3.c();
                    int i = svjVar.b + 1;
                    svjVar.b = i;
                    int i2 = svjVar.a;
                    if (i == i2) {
                        svjVar.c = sviVar3;
                    } else if (i > i2) {
                        svjVar.c = sviVar2;
                    }
                }
            }
        }
    }

    public final void f(int i, int i2, spk spkVar, sru sruVar) {
        b(akah.ADS_CLIENT_EVENT_TYPE_ERROR, sruVar, null, null, null, null, null, null, spkVar, e(i, i2), null, false);
    }

    public final void g(int i, int i2, spk spkVar, sru sruVar, sps spsVar) {
        b(akah.ADS_CLIENT_EVENT_TYPE_ERROR, sruVar, spsVar, null, null, null, null, null, spkVar, e(i, i2), null, false);
    }

    public final void h(int i) {
        if (thd.bX(this.g)) {
            return;
        }
        ajkr createBuilder = akct.a.createBuilder();
        createBuilder.copyOnWrite();
        akct akctVar = (akct) createBuilder.instance;
        akctVar.c = i - 1;
        akctVar.b |= 1;
        akct akctVar2 = (akct) createBuilder.build();
        ajkr createBuilder2 = akbf.a.createBuilder();
        createBuilder2.copyOnWrite();
        akbf akbfVar = (akbf) createBuilder2.instance;
        akctVar2.getClass();
        akbfVar.c = akctVar2;
        akbfVar.b = 16;
        long epochMilli = this.h.f().toEpochMilli();
        xqr xqrVar = this.i;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder2, amss.ADS_CLIENT_STATE_CHANGE);
            a.h = epochMilli;
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        akbf akbfVar2 = (akbf) createBuilder2.build();
        akbfVar2.getClass();
        amstVar.d = akbfVar2;
        amstVar.c = 197;
        xqrVar.d((amst) amsrVar.build(), xqi.c(epochMilli));
    }
}
