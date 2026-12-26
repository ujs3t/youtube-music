package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abbx implements abfz {
    public static final /* synthetic */ int b = 0;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final wog h;
    private final mif i;
    private final tig j;
    private final abna k;
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController");
    static final ahne a = ahne.s(1, 2, 3);

    public abbx(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, mif mifVar, tig tigVar, wog wogVar, abna abnaVar) {
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.g = axpaVar4;
        this.i = mifVar;
        this.j = tigVar;
        this.h = wogVar;
        this.k = abnaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x026a, code lost:
    
        if (r12 != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ahne e(aamo aamoVar, ahne ahneVar, boolean z) {
        long j;
        aplm aplmVar;
        abix abixVar;
        aawo aawoVar;
        String str;
        axpa axpaVar;
        abbx abbxVar = this;
        abix b2 = ((abff) abbxVar.f.jg()).b();
        aawo d = b2.d();
        if (!aamoVar.k().equals(b2.s())) {
            return g(((ahsj) ahneVar).d, 35, false);
        }
        if (d == null) {
            return g(((ahsj) ahneVar).d, 15, false);
        }
        List list = (List) Collection.EL.stream(ahneVar).map(new aaza(12)).collect(Collectors.toList());
        mif mifVar = abbxVar.i;
        abix abixVar2 = b2;
        long epochMilli = mifVar.f().toEpochMilli();
        amyt b3 = ((abhz) abbxVar.g.jg()).b(abixVar2, ahnz.n(list), epochMilli, z);
        int i = 4;
        if (b3 == null) {
            return g(((ahsj) ahneVar).d, 4, abbxVar.k.F());
        }
        ajlq<amyx> ajlqVar = b3.d;
        HashMap hashMap = new HashMap();
        for (amyx amyxVar : ajlqVar) {
            abix abixVar3 = abixVar2;
            long j2 = epochMilli;
            aplm aplmVar2 = amyxVar.c;
            if (aplmVar2 == null) {
                aplmVar2 = aplm.a;
            }
            for (amyy amyyVar : amyxVar.d) {
                String str2 = amyyVar.d;
                abeu b4 = abixVar3.k().b(str2);
                if (b4 == null) {
                    hashMap.put(str2, abfv.a);
                    abixVar = abixVar3;
                    j = j2;
                    aplmVar = aplmVar2;
                    aawoVar = d;
                } else {
                    abfu a2 = abfv.a();
                    int i2 = i;
                    a2.b = 2;
                    apll a3 = apll.a(aplmVar2.h);
                    if (a3 == null) {
                        a3 = apll.UNKNOWN;
                    }
                    int ordinal = a3.ordinal();
                    int i3 = 1;
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            abjd l = abixVar3.l();
                            ajkr createBuilder = apji.a.createBuilder();
                            createBuilder.copyOnWrite();
                            apji apjiVar = (apji) createBuilder.instance;
                            str2.getClass();
                            apjiVar.b |= 1;
                            apjiVar.c = str2;
                            apjv apjvVar = amyxVar.e;
                            if (apjvVar == null) {
                                apjvVar = apjv.a;
                            }
                            int ce = a.ce(apjvVar.c);
                            if (ce == 0) {
                                ce = 1;
                            }
                            createBuilder.copyOnWrite();
                            apji apjiVar2 = (apji) createBuilder.instance;
                            apjiVar2.e = ce - 1;
                            apjiVar2.b |= 4;
                            l.t(str2, (apji) createBuilder.build());
                        } else if (ordinal != 3) {
                            ahuf ahufVar = (ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController", "processVideoSetUpdates", 626, "LegacyPlaybackDataEntityController.java");
                            apll a4 = apll.a(aplmVar2.h);
                            if (a4 == null) {
                                a4 = apll.UNKNOWN;
                            }
                            ahufVar.w("[Offline] Unrecognized OfflineState action: %s", a4.name());
                            abjd l2 = abixVar3.l();
                            ajkr createBuilder2 = apji.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            apji apjiVar3 = (apji) createBuilder2.instance;
                            str2.getClass();
                            apjiVar3.b |= 1;
                            apjiVar3.c = str2;
                            l2.t(str2, (apji) createBuilder2.build());
                        } else {
                            abbxVar.d(abixVar3, j2, aplmVar2, b4);
                        }
                        abbxVar = this;
                        abixVar = abixVar3;
                        j = j2;
                        aplmVar = aplmVar2;
                        aawoVar = d;
                        str = str2;
                    } else {
                        abbxVar.d(abixVar3, j2, aplmVar2, b4);
                        j = j2;
                        aplmVar = aplmVar2;
                        Iterator<E> it = new ajlj(amyyVar.c, amyy.a).iterator();
                        boolean z2 = false;
                        boolean z3 = false;
                        while (it.hasNext()) {
                            int ordinal2 = ((apky) it.next()).ordinal();
                            if (ordinal2 == i3) {
                                z2 = true;
                            } else if (ordinal2 == i2) {
                                z2 = true;
                                z3 = true;
                            }
                            i2 = 4;
                            i3 = 1;
                        }
                        abna abnaVar = abbxVar.k;
                        apjw f = abnaVar.q() ? abbxVar.f(aamoVar, str2) : apjw.OFFLINE_TYPE_UNKNOWN;
                        apkc apkcVar = null;
                        if (z2) {
                            try {
                                String g = d.g(str2);
                                abixVar = abixVar3;
                                try {
                                    axpaVar = abbxVar.d;
                                    ((abnk) axpaVar.jg()).d(str2);
                                    abnh a5 = abni.a(str2, f);
                                    a5.c = d.av(str2);
                                    a5.e = g;
                                    amyz amyzVar = amyyVar.e;
                                    if (amyzVar == null) {
                                        amyzVar = amyz.a;
                                    }
                                    if ((amyzVar.b & 1) != 0) {
                                        amyz amyzVar2 = amyyVar.e;
                                        if (amyzVar2 == null) {
                                            amyzVar2 = amyz.a;
                                        }
                                        a5.f = Boolean.valueOf(amyzVar2.c);
                                    }
                                    aawoVar = d;
                                    str = str2;
                                    try {
                                        aawoVar.B(str, ((abnk) axpaVar.jg()).c(a5.a()), mifVar.f().toEpochMilli(), true, (wux) abbxVar.e.jg());
                                    } catch (wzp unused) {
                                    }
                                } catch (wzp unused2) {
                                    aawoVar = d;
                                    str = str2;
                                    if (apkcVar != null) {
                                    }
                                    hashMap.put(str, a2.a());
                                    d = aawoVar;
                                    aplmVar2 = aplmVar;
                                    j2 = j;
                                    abixVar3 = abixVar;
                                    i = 4;
                                }
                            } catch (wzp unused3) {
                                abixVar = abixVar3;
                            }
                            if (abnaVar.L()) {
                                if (!z3) {
                                    ((abnk) axpaVar.jg()).d(str);
                                    if (apkcVar != null) {
                                        a2.b(ahne.q(apkcVar));
                                    }
                                }
                                ajkr createBuilder3 = apkc.a.createBuilder();
                                String g2 = wro.g(120, str);
                                createBuilder3.copyOnWrite();
                                apkc apkcVar2 = (apkc) createBuilder3.instance;
                                g2.getClass();
                                apkcVar2.b |= 2;
                                apkcVar2.d = g2;
                                createBuilder3.copyOnWrite();
                                apkc apkcVar3 = (apkc) createBuilder3.instance;
                                apkcVar3.c = 3;
                                apkcVar3.b |= 1;
                                ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                                ajktVar.copyOnWrite();
                                apkb apkbVar = (apkb) ajktVar.instance;
                                apkbVar.c |= 1;
                                apkbVar.d = 80;
                                ajktVar.o(a);
                                ajktVar.e(arux.b, arux.a);
                                apkb apkbVar2 = (apkb) ajktVar.build();
                                createBuilder3.copyOnWrite();
                                apkc apkcVar4 = (apkc) createBuilder3.instance;
                                apkbVar2.getClass();
                                apkcVar4.e = apkbVar2;
                                apkcVar4.b |= 4;
                                apkcVar = (apkc) createBuilder3.build();
                                if (apkcVar != null) {
                                }
                            }
                        } else {
                            abixVar = abixVar3;
                            aawoVar = d;
                            str = str2;
                        }
                    }
                    hashMap.put(str, a2.a());
                }
                d = aawoVar;
                aplmVar2 = aplmVar;
                j2 = j;
                abixVar3 = abixVar;
                i = 4;
            }
            epochMilli = j2;
            abixVar2 = abixVar3;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            abfv abfvVar = (abfv) hashMap.get((String) it2.next());
            if (abfvVar != null) {
                ahmzVar.g(abfvVar);
            } else {
                ahmzVar.g(abfv.a);
            }
        }
        return ahmzVar.f();
    }

    private final apjw f(aamo aamoVar, String str) {
        asiz asizVar = (asiz) this.h.b(aamoVar).g(wro.g(461, str)).g(asiz.class).G();
        return asizVar == null ? apjw.OFFLINE_TYPE_UNKNOWN : asizVar.getOfflineModeType();
    }

    private static final ahne g(int i, int i2, boolean z) {
        ahmz ahmzVar = new ahmz(4);
        for (int i3 = 0; i3 < i; i3++) {
            abfu abfuVar = new abfu(z ? abfv.b : abfv.c);
            abfuVar.c = i2;
            ahmzVar.g(abfuVar.a());
        }
        return ahmzVar.f();
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        return (cb == 0 || cb != 4) ? abfy.c : new abbw(apkcVar);
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        abfv a2;
        ahne q;
        wvb c2;
        aplm v;
        ahne ahneVar;
        abfv a3;
        String h = wro.h(apkcVar.d);
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        boolean z = false;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    ahne q2 = ahne.q(apkcVar);
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    return aiql.y((abfv) e(aamoVar, q2, ((aptp) apkbVar.b(aptp.b)).n).get(0));
                }
                ahuf ahufVar = (ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController", "handleAction", 176, "LegacyPlaybackDataEntityController.java");
                int cb2 = a.cb(apkcVar.c);
                if (cb2 == 0) {
                    cb2 = 1;
                }
                ahufVar.x("Could not handle action: %d for type %d", cb2 - 1, 119);
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 23;
                return aiql.y(abfuVar.a());
            }
            apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            abix b2 = ((abff) this.f.jg()).b();
            if (!aamoVar.k().equals(b2.s())) {
                abfu abfuVar2 = new abfu(abfv.b);
                abfuVar2.c = 35;
                a3 = abfuVar2.a();
            } else if (b2.d() == null) {
                abfu abfuVar3 = new abfu(abfv.b);
                abfuVar3.c = 15;
                a3 = abfuVar3.a();
            } else {
                abfu a4 = abfv.a();
                a4.b = 2;
                wof b3 = this.h.b(aamoVar);
                String g = wro.g(146, h);
                if (((wqb) b3.g(g).G()) != null) {
                    ajkt ajktVar = (ajkt) apkbVar2.toBuilder();
                    ajlj ajljVar = new ajlj(((apkb) ajktVar.instance).e, apkb.a);
                    apka apkaVar = apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK;
                    if (!ajljVar.contains(apkaVar)) {
                        ajktVar.p(apkaVar);
                    }
                    ajkr createBuilder = apkc.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder.instance;
                    apkcVar2.c = 2;
                    apkcVar2.b |= 1;
                    createBuilder.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder.instance;
                    g.getClass();
                    apkcVar3.b |= 2;
                    apkcVar3.d = g;
                    createBuilder.copyOnWrite();
                    apkc apkcVar4 = (apkc) createBuilder.instance;
                    apkb apkbVar3 = (apkb) ajktVar.build();
                    apkbVar3.getClass();
                    apkcVar4.e = apkbVar3;
                    apkcVar4.b |= 4;
                    ahneVar = ahne.q((apkc) createBuilder.build());
                } else {
                    ahneVar = ahsj.a;
                }
                a4.b(ahneVar);
                a3 = a4.a();
            }
            return aiql.y(a3);
        }
        apkb apkbVar4 = apkcVar.e;
        if (apkbVar4 == null) {
            apkbVar4 = apkb.b;
        }
        abix b4 = ((abff) this.f.jg()).b();
        if (true != aamoVar.k().equals(b4.s())) {
            b4 = null;
        }
        if (b4 == null) {
            abfu abfuVar4 = new abfu(abfv.b);
            abfuVar4.c = 35;
            a2 = abfuVar4.a();
        } else {
            aawo d = b4.d();
            if (d == null) {
                abfu abfuVar5 = new abfu(abfv.b);
                abfuVar5.c = 15;
                a2 = abfuVar5.a();
            } else {
                abev f = d.f(h);
                if (f == null) {
                    abfu abfuVar6 = new abfu(abfv.c);
                    abfuVar6.c = 26;
                    a2 = abfuVar6.a();
                } else {
                    if (f.l() && (c2 = d.c(h)) != null && (v = c2.v()) != null) {
                        apll a5 = apll.a(v.h);
                        if (a5 == null) {
                            a5 = apll.UNKNOWN;
                        }
                        if (a5 == apll.OK) {
                            a2 = abfv.a;
                        }
                    }
                    aptp aptpVar = (aptp) apkbVar4.b(aptp.b);
                    try {
                        wvb h2 = ((abnk) this.d.jg()).h(h, this.k.q() ? f(aamoVar, h) : apjw.OFFLINE_TYPE_UNKNOWN, aptpVar.d.G(), aptpVar.m, null);
                        boolean B = d.B(h, h2, this.i.f().toEpochMilli(), true, (wux) this.e.jg());
                        aplm v2 = h2.v();
                        if (abay.n(h2.t()) && v2 != null) {
                            apll a6 = apll.a(v2.h);
                            if (a6 == null) {
                                a6 = apll.UNKNOWN;
                            }
                            if (a6 == apll.OK) {
                                z = true;
                            }
                        }
                        if (!z) {
                            d.U(h, abei.CANNOT_OFFLINE);
                            abev f2 = d.f(h);
                            if (f2 != null) {
                                this.j.e(new aazz(f2, aplr.NOT_PLAYABLE));
                            }
                        }
                        if (!B) {
                            abfu abfuVar7 = new abfu(abfv.c);
                            abfuVar7.c = 6;
                            a2 = abfuVar7.a();
                        } else if (z) {
                            abfu a7 = abfv.a();
                            a7.b = 2;
                            aptp aptpVar2 = (aptp) apkbVar4.b(aptp.b);
                            int i2 = (aptpVar2.c & 64) != 0 ? aptpVar2.i : -1;
                            ajkr createBuilder2 = arux.a.createBuilder();
                            String str = aptpVar2.h;
                            createBuilder2.copyOnWrite();
                            arux aruxVar = (arux) createBuilder2.instance;
                            str.getClass();
                            aruxVar.c |= 8;
                            aruxVar.g = str;
                            int cf = a.cf(aptpVar2.j);
                            if (cf == 0) {
                                cf = 1;
                            }
                            createBuilder2.copyOnWrite();
                            arux aruxVar2 = (arux) createBuilder2.instance;
                            aruxVar2.h = cf - 1;
                            aruxVar2.c |= 32;
                            apjw a8 = apjw.a(aptpVar2.k);
                            if (a8 == null) {
                                a8 = apjw.OFFLINE_TYPE_UNKNOWN;
                            }
                            createBuilder2.copyOnWrite();
                            arux aruxVar3 = (arux) createBuilder2.instance;
                            aruxVar3.i = a8.i;
                            aruxVar3.c |= SemanticState.Focused;
                            apmt a9 = apmt.a(aptpVar2.e);
                            if (a9 == null) {
                                a9 = apmt.UNKNOWN_FORMAT_TYPE;
                            }
                            createBuilder2.copyOnWrite();
                            arux aruxVar4 = (arux) createBuilder2.instance;
                            aruxVar4.d = a9.l;
                            aruxVar4.c |= 1;
                            String str2 = aptpVar2.f;
                            createBuilder2.copyOnWrite();
                            arux aruxVar5 = (arux) createBuilder2.instance;
                            str2.getClass();
                            aruxVar5.c |= 2;
                            aruxVar5.e = str2;
                            int bU = a.bU(aptpVar2.l);
                            if (bU == 0) {
                                bU = 1;
                            }
                            createBuilder2.copyOnWrite();
                            arux aruxVar6 = (arux) createBuilder2.instance;
                            aruxVar6.j = bU - 1;
                            aruxVar6.c |= SemanticState.Hidden;
                            ajkt ajktVar2 = (ajkt) apkbVar4.toBuilder();
                            ajktVar2.copyOnWrite();
                            apkb apkbVar5 = (apkb) ajktVar2.instance;
                            apkbVar5.c |= 1;
                            apkbVar5.d = i2;
                            ajktVar2.e(arux.b, (arux) createBuilder2.build());
                            apkb apkbVar6 = (apkb) ajktVar2.build();
                            apkc apkcVar5 = apkc.a;
                            ajkr createBuilder3 = apkcVar5.createBuilder();
                            createBuilder3.copyOnWrite();
                            apkc apkcVar6 = (apkc) createBuilder3.instance;
                            apkcVar6.c = 1;
                            apkcVar6.b |= 1;
                            String g2 = wro.g(120, h);
                            createBuilder3.copyOnWrite();
                            apkc apkcVar7 = (apkc) createBuilder3.instance;
                            g2.getClass();
                            apkcVar7.b |= 2;
                            apkcVar7.d = g2;
                            createBuilder3.copyOnWrite();
                            apkc apkcVar8 = (apkc) createBuilder3.instance;
                            apkbVar6.getClass();
                            apkcVar8.e = apkbVar6;
                            apkcVar8.b |= 4;
                            apkc apkcVar9 = (apkc) createBuilder3.build();
                            wuw g3 = h2.g();
                            if (g3 == null || g3.p().isEmpty()) {
                                q = ahne.q(apkcVar9);
                            } else {
                                ajkr createBuilder4 = apkcVar5.createBuilder();
                                createBuilder4.copyOnWrite();
                                apkc apkcVar10 = (apkc) createBuilder4.instance;
                                apkcVar10.c = 1;
                                apkcVar10.b |= 1;
                                String g4 = wro.g(146, h);
                                createBuilder4.copyOnWrite();
                                apkc apkcVar11 = (apkc) createBuilder4.instance;
                                g4.getClass();
                                apkcVar11.b |= 2;
                                apkcVar11.d = g4;
                                createBuilder4.copyOnWrite();
                                apkc apkcVar12 = (apkc) createBuilder4.instance;
                                apkbVar6.getClass();
                                apkcVar12.e = apkbVar6;
                                apkcVar12.b |= 4;
                                createBuilder4.copyOnWrite();
                                apkc apkcVar13 = (apkc) createBuilder4.instance;
                                apkcVar9.getClass();
                                ajlq ajlqVar = apkcVar13.f;
                                if (!ajlqVar.e()) {
                                    apkcVar13.f = ajkz.mutableCopy(ajlqVar);
                                }
                                apkcVar13.f.add(apkcVar9);
                                q = ahne.q((apkc) createBuilder4.build());
                            }
                            a7.b(q);
                            a2 = a7.a();
                        } else {
                            abfu abfuVar8 = new abfu(abfv.c);
                            abfuVar8.c = 12;
                            a2 = abfuVar8.a();
                        }
                    } catch (wzp unused) {
                        d.U(h, abei.NETWORK_READ_ERROR);
                        abfu abfuVar9 = new abfu(this.k.F() ? abfv.b : abfv.c);
                        abfuVar9.c = 4;
                        a2 = abfuVar9.a();
                    }
                }
            }
        }
        return aiql.y(a2);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        int cb = a.cb(((apkc) ahneVar.get(0)).c);
        if (cb == 0 || cb != 4) {
            return aiql.y(a.aS(((ahsj) ahneVar).d, 23));
        }
        apkb apkbVar = ((apkc) ahneVar.get(0)).e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        return aiql.y(e(aamoVar, ahneVar, ((aptp) apkbVar.b(aptp.b)).n));
    }

    final void d(abix abixVar, long j, aplm aplmVar, abeu abeuVar) {
        abjb k = abixVar.k();
        abet b2 = abeuVar.b();
        b2.b = aplmVar;
        b2.d = j;
        if (k.j(b2.a())) {
            this.j.c(new aazy(abeuVar.b));
        } else {
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController", "updateVideoPolicy", 663, "LegacyPlaybackDataEntityController.java")).w("[Offline] UpdateVideoPolicy failed for video %s", abeuVar.b);
        }
    }
}
