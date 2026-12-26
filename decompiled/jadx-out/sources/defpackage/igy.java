package defpackage;

import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class igy implements igv {
    public static final ahui b = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore");
    public final mif c;
    public final hzy d;
    public final bgk e;
    public final cj f;
    private final Executor g;
    private final qvn h;
    private final qvn i;
    private final qvn j;

    public igy(mif mifVar, Executor executor, hzy hzyVar, cj cjVar, bgk bgkVar, qvn qvnVar, qvn qvnVar2, qvn qvnVar3) {
        this.c = mifVar;
        this.h = qvnVar;
        this.i = qvnVar2;
        this.j = qvnVar3;
        this.g = executor;
        this.d = hzyVar;
        this.f = cjVar;
        this.e = bgkVar;
    }

    public static final void j(Throwable th, String str) {
        ((ahuf) ((ahuf) ((ahuf) b.c().i(ahvq.a, "PersistentQueuePDS")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore", "logFailure", (char) 562, "PersistentQueueStoreProtoDataStore.java")).w("Action failed: %s.", str);
    }

    private final void k(final Function function) {
        tgo.k(this.h.a(new ahhh() { // from class: igw
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                Object apply;
                ajpn ajpnVar = (ajpn) obj;
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(ajpnVar.c);
                bgk bgkVar = igy.this.e;
                ajpf ajpfVar = (ajpf) Map.EL.getOrDefault(unmodifiableMap, bgkVar.y(), ajpf.a);
                ajkr builder = ajpnVar.toBuilder();
                Function function2 = function;
                String y = bgkVar.y();
                apply = function2.apply(ajpfVar);
                builder.aw(y, (ajpf) apply);
                return (ajpn) builder.build();
            }
        }, MoreExecutors.directExecutor()), new hqw(16));
    }

    @Override // defpackage.igv
    public final ListenableFuture a() {
        ListenableFuture c = this.h.c();
        hxx hxxVar = new hxx(this, 6);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        final aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        hoa hoaVar = new hoa(7);
        Executor executor = tgo.a;
        Executor directExecutor2 = MoreExecutors.directExecutor();
        tgn tgnVar = tgo.c;
        tgj tgjVar = new tgj(tgnVar, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        aifrVar.addListener(new aihk(aifrVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor2);
        String y = this.e.y();
        ListenableFuture c2 = this.i.c();
        final aifr aifrVar2 = new aifr(c2, new agyx(agwj.d(false), new glz(this, y, 3)));
        Executor executor2 = this.g;
        c2.addListener(aifrVar2, MoreExecutors.c(executor2, aifrVar2));
        hoa hoaVar2 = new hoa(5);
        Executor directExecutor3 = MoreExecutors.directExecutor();
        tgj tgjVar2 = new tgj(tgnVar, null, hoaVar2);
        uaq uaqVar3 = uanVar.a;
        uaq uaqVar4 = uanVar.c;
        aifrVar2.addListener(new aihk(aifrVar2, new agyy(agwj.d(false), tgjVar2, 0)), directExecutor3);
        ListenableFuture c3 = this.j.c();
        final aifr aifrVar3 = new aifr(c3, new agyx(agwj.d(false), new hxx(this, 5)));
        c3.addListener(aifrVar3, MoreExecutors.c(executor2, aifrVar3));
        hoa hoaVar3 = new hoa(6);
        Executor directExecutor4 = MoreExecutors.directExecutor();
        tgj tgjVar3 = new tgj(tgnVar, null, hoaVar3);
        uaq uaqVar5 = uanVar.a;
        uaq uaqVar6 = uanVar.c;
        aifrVar3.addListener(new aihk(aifrVar3, new agyy(agwj.d(false), tgjVar3, 0)), directExecutor4);
        ListenableFuture a = new aihm(false, ahne.p(new ListenableFuture[]{aifrVar, aifrVar2, aifrVar3})).a(new aifz(agwj.d(false), new Callable() { // from class: igx
            @Override // java.util.concurrent.Callable
            public final Object call() {
                achx n;
                alac alacVar;
                ListenableFuture listenableFuture = aifrVar;
                ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                ajpf ajpfVar = (ajpf) a.m(listenableFuture);
                ListenableFuture listenableFuture2 = aifrVar2;
                ahxw.bG(listenableFuture2.isDone(), "Future was expected to be done: %s", listenableFuture2);
                List list = (List) a.m(listenableFuture2);
                ListenableFuture listenableFuture3 = aifrVar3;
                ahxw.bG(listenableFuture3.isDone(), "Future was expected to be done: %s", listenableFuture3);
                ajpk ajpkVar = (ajpk) a.m(listenableFuture3);
                long j2 = ajpfVar.c;
                igy igyVar = igy.this;
                if (igyVar.c.f().toEpochMilli() - j2 >= igy.a) {
                    ((ahuf) ((ahuf) igy.b.c().i(ahvq.a, "PersistentQueuePDS")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore", "createMusicPlaybackQueueState", 325, "PersistentQueueStoreProtoDataStore.java")).t("Restored queue exceeds expiry, clearing storage.");
                    igyVar.b();
                    return null;
                }
                if (list == null || list.isEmpty()) {
                    ((ahuf) ((ahuf) igy.b.c().i(ahvq.a, "PersistentQueuePDS")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore", "createMusicPlaybackQueueState", 331, "PersistentQueueStoreProtoDataStore.java")).v("Restored queue is empty and dismiss queue refactor is enabled, returning dismissed queue with timestamp %d.", j2);
                    ihh a2 = ihi.a();
                    a2.k(j2);
                    return a2.a();
                }
                ihh a3 = ihi.a();
                a3.k(j2);
                ajlq<String> ajlqVar = ajpfVar.k;
                if (!ajlqVar.isEmpty()) {
                    for (String str : ajlqVar) {
                        if (a3.g == null) {
                            if (a3.h == null) {
                                a3.g = new ahmz(4);
                            } else {
                                a3.g = new ahmz(4);
                                a3.g.i(a3.h);
                                a3.h = null;
                            }
                        }
                        a3.g.g(Base64.decode(str, 0));
                    }
                }
                a3.i = ajpfVar.v;
                int i2 = ajpfVar.j;
                ahnj ahnjVar = ieg.f;
                Integer valueOf = Integer.valueOf(i2);
                if (!ahnjVar.containsKey(valueOf)) {
                    throw new IllegalArgumentException();
                }
                ieg iegVar = (ieg) ahnjVar.get(valueOf);
                iegVar.getClass();
                a3.a = Optional.of(iegVar);
                Optional of = Optional.of(iegVar);
                a3.i(ajpfVar.d);
                ahuz ahuzVar = ahvq.a;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    acen acenVar = (acen) list.get(i3);
                    if (acenVar instanceof icc) {
                        icc iccVar = (icc) acenVar;
                        apzq apzqVar = iccVar.a;
                        if (apzqVar != null && (apzqVar.b & SemanticState.Hidden) != 0) {
                            ajkt ajktVar = (ajkt) apzqVar.toBuilder();
                            alac alacVar2 = apzqVar.l;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            ajkt ajktVar2 = (ajkt) alacVar2.toBuilder();
                            ajktVar2.d(apfl.b);
                            ajktVar.copyOnWrite();
                            apzq apzqVar2 = (apzq) ajktVar.instance;
                            alac alacVar3 = (alac) ajktVar2.build();
                            alacVar3.getClass();
                            apzqVar2.l = alacVar3;
                            apzqVar2.b |= SemanticState.Hidden;
                            iccVar.u((apzq) ajktVar.build());
                        }
                    } else if (acenVar instanceof ice) {
                        ice iceVar = (ice) acenVar;
                        ieg[] iegVarArr = {ieg.ATV_PREFERRED, ieg.OMV_PREFERRED, ieg.DONT_PLAY_VIDEO_OVERRIDE};
                        for (int i4 = 0; i4 < 3; i4++) {
                            ieg iegVar2 = iegVarArr[i4];
                            apzq v = iceVar.v(iegVar2);
                            if ((v.b & SemanticState.Hidden) != 0) {
                                ajkt ajktVar3 = (ajkt) v.toBuilder();
                                alac alacVar4 = v.l;
                                if (alacVar4 == null) {
                                    alacVar4 = alac.a;
                                }
                                ajkt ajktVar4 = (ajkt) alacVar4.toBuilder();
                                ajktVar4.d(apfl.b);
                                ajktVar3.copyOnWrite();
                                apzq apzqVar3 = (apzq) ajktVar3.instance;
                                alac alacVar5 = (alac) ajktVar4.build();
                                alacVar5.getClass();
                                apzqVar3.l = alacVar5;
                                apzqVar3.b |= SemanticState.Hidden;
                                apzq apzqVar4 = (apzq) ajktVar3.build();
                                if (hzy.f(iegVar2)) {
                                    iceVar.d = apzqVar4;
                                } else {
                                    iceVar.e = apzqVar4;
                                }
                            }
                        }
                        iceVar.w((ieg) of.get());
                    } else if (acenVar != null && acenVar.n() != null && acenVar.n().b != null && (alacVar = (n = acenVar.n()).b) != null) {
                        ajkt ajktVar5 = (ajkt) alacVar.toBuilder();
                        ajktVar5.d(apfl.b);
                        n.b = (alac) ajktVar5.build();
                    }
                }
                int i5 = ajpfVar.e;
                if (i5 == -1) {
                    a3.j(list);
                    a3.g(false);
                } else if (i5 > list.size()) {
                    a3.j(list);
                    a3.g(true);
                } else {
                    a3.j(list.subList(0, i5));
                    a3.f(list.subList(i5, list.size()));
                    a3.g(true);
                }
                a3.b = ajpfVar.g;
                a3.c = ajpfVar.h;
                if ((ajpkVar.b & 1) != 0) {
                    apgr apgrVar = ajpkVar.c;
                    if (apgrVar == null) {
                        apgrVar = apgr.a;
                    }
                    a3.d = apgrVar;
                }
                if ((ajpkVar.b & 2) != 0) {
                    aqdj aqdjVar = ajpkVar.d;
                    if (aqdjVar == null) {
                        aqdjVar = aqdj.a;
                    }
                    a3.e = aqdjVar;
                }
                if ((ajpkVar.b & 4) != 0) {
                    apgt apgtVar = ajpkVar.e;
                    if (apgtVar == null) {
                        apgtVar = apgt.a;
                    }
                    a3.f = apgtVar;
                }
                a3.h(ajpfVar.f);
                a3.m(ajpfVar.i);
                alac alacVar6 = ajpfVar.l;
                if (alacVar6 == null) {
                    alacVar6 = alac.a;
                }
                a3.j = alacVar6;
                apaf apafVar = ajpfVar.m;
                if (apafVar == null) {
                    apafVar = apaf.a;
                }
                a3.k = apafVar;
                if ((ajpfVar.b & SemanticState.ReadOnly) != 0) {
                    apai apaiVar = ajpfVar.n;
                    if (apaiVar == null) {
                        apaiVar = apai.a;
                    }
                    a3.l = Optional.of(apaiVar);
                }
                if ((ajpfVar.b & SemanticState.Modal) != 0) {
                    akwn akwnVar = ajpfVar.o;
                    if (akwnVar == null) {
                        akwnVar = akwn.a;
                    }
                    a3.m = Optional.of(akwnVar);
                }
                if ((ajpfVar.b & SemanticState.Multiline) != 0) {
                    akwn akwnVar2 = ajpfVar.p;
                    if (akwnVar2 == null) {
                        akwnVar2 = akwn.a;
                    }
                    a3.n = Optional.of(akwnVar2);
                }
                if ((ajpfVar.b & 32768) != 0) {
                    a3.o = Optional.of(ajpfVar.q);
                }
                if ((ajpfVar.b & 65536) != 0) {
                    alac alacVar7 = ajpfVar.r;
                    if (alacVar7 == null) {
                        alacVar7 = alac.a;
                    }
                    a3.p = Optional.of(alacVar7);
                }
                if ((ajpfVar.b & 131072) != 0) {
                    alac alacVar8 = ajpfVar.s;
                    if (alacVar8 == null) {
                        alacVar8 = alac.a;
                    }
                    a3.q = Optional.of(alacVar8);
                }
                ajpt ajptVar = ajpfVar.t;
                if (ajptVar == null) {
                    ajptVar = ajpt.a;
                }
                a3.l(ajptVar);
                if ((ajpfVar.b & 524288) != 0) {
                    aqqm aqqmVar = ajpfVar.u;
                    if (aqqmVar == null) {
                        aqqmVar = aqqm.a;
                    }
                    a3.r = Optional.of(aqqmVar);
                }
                return a3.a();
            }
        }, 1), MoreExecutors.directExecutor());
        hoa hoaVar4 = new hoa(4);
        Executor directExecutor5 = MoreExecutors.directExecutor();
        tgj tgjVar4 = new tgj(tgnVar, null, hoaVar4);
        uaq uaqVar7 = uanVar.a;
        uaq uaqVar8 = uanVar.c;
        a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar4, 0)), directExecutor5);
        return a;
    }

    @Override // defpackage.igv
    public final void b() {
        ahuz ahuzVar = ahvq.a;
        tgo.k(this.h.a(new saz(this, this.c.f().toEpochMilli(), 1), MoreExecutors.directExecutor()), new hqw(18));
        tgo.k(this.i.a(new hxb(this, 20), this.g), new hqw(20));
        adfa adfaVar = adfa.b;
        adfb N = aevc.N(apgr.a);
        N.getClass();
        adfa adfaVar2 = adfa.c;
        adfb N2 = aevc.N(aqdj.a);
        N2.getClass();
        adfa adfaVar3 = adfa.h;
        adfb N3 = aevc.N(apgt.a);
        N3.getClass();
        d(ahnj.i(adfaVar, N, adfaVar2, N2, adfaVar3, N3));
    }

    @Override // defpackage.igv
    public final void c() {
        k(new iek(8));
    }

    @Override // defpackage.igv
    public final void d(java.util.Map map) {
        ajkr createBuilder = ajpk.a.createBuilder();
        adfa adfaVar = adfa.b;
        int i = 1;
        if (map.containsKey(adfaVar)) {
            apgr apgrVar = (apgr) aevc.P((adfb) map.get(adfaVar), apgr.class);
            apgrVar.getClass();
            createBuilder.copyOnWrite();
            ajpk ajpkVar = (ajpk) createBuilder.instance;
            ajpkVar.c = apgrVar;
            ajpkVar.b |= 1;
        }
        adfa adfaVar2 = adfa.c;
        if (map.containsKey(adfaVar2)) {
            aqdj aqdjVar = (aqdj) aevc.P((adfb) map.get(adfaVar2), aqdj.class);
            aqdjVar.getClass();
            createBuilder.copyOnWrite();
            ajpk ajpkVar2 = (ajpk) createBuilder.instance;
            ajpkVar2.d = aqdjVar;
            ajpkVar2.b |= 2;
        }
        adfa adfaVar3 = adfa.h;
        if (map.containsKey(adfaVar3)) {
            apgt apgtVar = (apgt) aevc.P((adfb) map.get(adfaVar3), apgt.class);
            apgtVar.getClass();
            createBuilder.copyOnWrite();
            ajpk ajpkVar3 = (ajpk) createBuilder.instance;
            ajpkVar3.e = apgtVar;
            ajpkVar3.b |= 4;
        }
        tgo.k(this.j.a(new gps(this, createBuilder, 20), this.g), new ikt(i));
    }

    @Override // defpackage.igv
    public final void e(ieg iegVar) {
        k(new htb(iegVar, 15));
    }

    @Override // defpackage.igv
    public final void f(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        k(new xsd(i, i2, 1));
    }

    @Override // defpackage.igv
    public final void g(ihl ihlVar) {
        ahne ahneVar = ihlVar.a;
        if (ahneVar.isEmpty()) {
            ahuz ahuzVar = ahvq.a;
            b();
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        ihlVar.a();
        ajkr createBuilder = ajpf.a.createBuilder();
        long epochMilli = this.c.f().toEpochMilli();
        createBuilder.copyOnWrite();
        ajpf ajpfVar = (ajpf) createBuilder.instance;
        int i = 1;
        ajpfVar.b |= 1;
        ajpfVar.c = epochMilli;
        int i2 = ihlVar.b;
        createBuilder.copyOnWrite();
        ajpf ajpfVar2 = (ajpf) createBuilder.instance;
        ajpfVar2.b |= 2;
        ajpfVar2.d = i2;
        int i3 = ihlVar.c;
        createBuilder.copyOnWrite();
        ajpf ajpfVar3 = (ajpf) createBuilder.instance;
        ajpfVar3.b |= 4;
        ajpfVar3.e = i3;
        boolean z = ihlVar.d;
        createBuilder.copyOnWrite();
        ajpf ajpfVar4 = (ajpf) createBuilder.instance;
        ajpfVar4.b |= 8;
        ajpfVar4.f = z;
        createBuilder.av(ihlVar.g);
        long j = ((ajpf) createBuilder.instance).c;
        ajjv ajjvVar = ihlVar.h;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            ajpf ajpfVar5 = (ajpf) createBuilder.instance;
            ajpfVar5.b |= 1048576;
            ajpfVar5.v = ajjvVar;
        }
        alac alacVar = ihlVar.i;
        if (alacVar != null) {
            createBuilder.copyOnWrite();
            ajpf ajpfVar6 = (ajpf) createBuilder.instance;
            ajpfVar6.l = alacVar;
            ajpfVar6.b |= SemanticState.Hidden;
        }
        String str = ihlVar.e;
        if (str != null) {
            createBuilder.copyOnWrite();
            ajpf ajpfVar7 = (ajpf) createBuilder.instance;
            ajpfVar7.b |= 16;
            ajpfVar7.g = str;
        }
        String str2 = ihlVar.f;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            ajpf ajpfVar8 = (ajpf) createBuilder.instance;
            ajpfVar8.b |= 32;
            ajpfVar8.h = str2;
        }
        apaf apafVar = ihlVar.j;
        if (apafVar != null) {
            createBuilder.copyOnWrite();
            ajpf ajpfVar9 = (ajpf) createBuilder.instance;
            ajpfVar9.m = apafVar;
            ajpfVar9.b |= SemanticState.LiveRegion;
        }
        Optional optional = ihlVar.k;
        hxd hxdVar = new hxd(createBuilder, 16);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) hxdVar.a;
            ajkrVar.copyOnWrite();
            ajpf ajpfVar10 = (ajpf) ajkrVar.instance;
            ajpfVar10.n = (apai) obj;
            ajpfVar10.b |= SemanticState.ReadOnly;
        }
        Optional optional2 = ihlVar.l;
        hxd hxdVar2 = new hxd(createBuilder, 17);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkr ajkrVar2 = (ajkr) hxdVar2.a;
            ajkrVar2.copyOnWrite();
            ajpf ajpfVar11 = (ajpf) ajkrVar2.instance;
            ajpfVar11.o = (akwn) obj2;
            ajpfVar11.b |= SemanticState.Modal;
        }
        Optional optional3 = ihlVar.m;
        int i4 = 18;
        hxd hxdVar3 = new hxd(createBuilder, 18);
        if (true == optional3.isPresent()) {
            Object obj3 = optional3.get();
            ajkr ajkrVar3 = (ajkr) hxdVar3.a;
            ajkrVar3.copyOnWrite();
            ajpf ajpfVar12 = (ajpf) ajkrVar3.instance;
            ajpfVar12.p = (akwn) obj3;
            ajpfVar12.b |= SemanticState.Multiline;
        }
        Optional optional4 = ihlVar.n;
        int i5 = 19;
        hxd hxdVar4 = new hxd(createBuilder, 19);
        if (true == optional4.isPresent()) {
            Object obj4 = optional4.get();
            ajkr ajkrVar4 = (ajkr) hxdVar4.a;
            ajkrVar4.copyOnWrite();
            ajpf ajpfVar13 = (ajpf) ajkrVar4.instance;
            ajpfVar13.b |= 32768;
            ajpfVar13.q = (ajjv) obj4;
        }
        Optional optional5 = ihlVar.o;
        hxd hxdVar5 = new hxd(createBuilder, 20);
        if (true == optional5.isPresent()) {
            Object obj5 = optional5.get();
            ajkr ajkrVar5 = (ajkr) hxdVar5.a;
            ajkrVar5.copyOnWrite();
            ajpf ajpfVar14 = (ajpf) ajkrVar5.instance;
            ajpfVar14.r = (alac) obj5;
            ajpfVar14.b |= 65536;
        }
        Optional optional6 = ihlVar.p;
        iha ihaVar = new iha(createBuilder, i);
        if (true == optional6.isPresent()) {
            Object obj6 = optional6.get();
            ajkr ajkrVar6 = (ajkr) ihaVar.a;
            ajkrVar6.copyOnWrite();
            ajpf ajpfVar15 = (ajpf) ajkrVar6.instance;
            ajpfVar15.s = (alac) obj6;
            ajpfVar15.b |= 131072;
        }
        ajpt ajptVar = ihlVar.q;
        createBuilder.copyOnWrite();
        ajpf ajpfVar16 = (ajpf) createBuilder.instance;
        ajptVar.getClass();
        ajpfVar16.t = ajptVar;
        ajpfVar16.b |= 262144;
        Optional optional7 = ihlVar.r;
        hxd hxdVar6 = new hxd(createBuilder, 15);
        if (true == optional7.isPresent()) {
            Object obj7 = optional7.get();
            ajkr ajkrVar7 = (ajkr) hxdVar6.a;
            ajkrVar7.copyOnWrite();
            ajpf ajpfVar17 = (ajpf) ajkrVar7.instance;
            ajpfVar17.u = (aqqm) obj7;
            ajpfVar17.b |= 524288;
        }
        tgo.k(this.h.a(new gps(this, (ajpf) createBuilder.build(), i5), MoreExecutors.directExecutor()), new hqw(19));
        ahneVar.size();
        tgo.k(this.i.a(new gps(this, ahneVar, i4), this.g), new hqw(17));
    }

    @Override // defpackage.igv
    public final void h(ajpt ajptVar) {
        k(new htb(ajptVar, 16));
    }

    @Override // defpackage.igv
    public final void i(long j) {
        k(new aehj(j, 1));
    }
}
