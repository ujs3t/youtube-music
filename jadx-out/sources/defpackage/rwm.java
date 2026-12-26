package defpackage;

import android.graphics.Bitmap;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rwm implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rwm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Type inference failed for: r10v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v54, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v56, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v60, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v66, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v70, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v98, types: [axta, java.lang.Object] */
    @Override // defpackage.aify
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Object obj) {
        Optional empty;
        int i;
        int bW;
        int i2 = 5;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                aond aondVar = ((akzi) obj).n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                return (aondVar.m && aondVar.p) ? ahxw.ch(((rvs) this.a.jg()).e(), new rqo(19), MoreExecutors.directExecutor()) : aiht.a;
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                Object obj2 = this.a;
                return ahxw.ce(new rsq(obj2, i2), ((rwh) obj2).c);
            case 2:
                Throwable th = (Throwable) obj;
                Set set = uqq.a;
                th.getClass();
                File file = (File) this.a;
                if (file.exists()) {
                    file.delete();
                }
                return aiql.x(th);
            case 3:
                twq twqVar = (twq) obj;
                boolean z = twqVar instanceof twq;
                amtr amtrVar = amtr.a;
                if (z) {
                    Iterator it = (twqVar instanceof uhr ? (uhr) twqVar : new uhr(twqVar)).b().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ajjh ajjhVar = (ajjh) it.next();
                            if (ajjhVar.b.equals("type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube.GetDynamicCreationAssetResponse")) {
                                empty = Optional.ofNullable(((aiwu) ((aebf) ((abip) this.a).d).a.jg()).u(ajjhVar.c.G(), amtrVar));
                            }
                        } else {
                            empty = Optional.empty();
                        }
                    }
                } else {
                    empty = Optional.empty();
                }
                if (true == empty.isPresent()) {
                    empty = Optional.ofNullable(aiql.y((amtr) empty.get()));
                }
                return (ListenableFuture) (true != empty.isPresent() ? aiql.x((Throwable) new icd(twqVar, 14).a) : empty.get());
            case 4:
                if (!((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.TRUE);
                }
                final uxg peer = ((uxd) this.a).peer();
                final vpd vpdVar = (vpd) peer.e.b();
                if (vpdVar != null) {
                    ahak.f(peer.b(), true);
                    final uty a = ((ShortsPlayerView) peer.b.requireView().findViewById(R.id.shorts_edit_player_view)).a();
                    uwz d = peer.d();
                    final boolean z2 = d != null && d.c;
                    final boolean z3 = d != null && d.d;
                    return akh.b(new aku() { // from class: uxe
                        @Override // defpackage.aku
                        public final Object a(aks aksVar) {
                            boolean z4;
                            final ahne q;
                            ListenableFuture f;
                            ListenableFuture g;
                            List list;
                            avmt avmtVar;
                            final vpd vpdVar2 = vpdVar;
                            uxg uxgVar = uxg.this;
                            uxd uxdVar = uxgVar.b;
                            vko vkoVar = uxgVar.j;
                            uvf uvfVar = uxgVar.d;
                            uvb uvbVar = uvfVar.w;
                            if (uxg.h(uxdVar, vkoVar)) {
                                Optional h = vpdVar2.h();
                                if (true == h.isPresent()) {
                                    avpe avpeVar = ((avpv) h.get()).d;
                                    if (avpeVar == null) {
                                        avpeVar = avpe.a;
                                    }
                                    h = Optional.ofNullable(avpeVar);
                                }
                                avpe avpeVar2 = (avpe) h.orElse(null);
                                if (avpeVar2 == null || avpeVar2.g.size() == 0) {
                                    z4 = true;
                                    list = axqi.a;
                                } else {
                                    Duration m = vcg.m(avpeVar2);
                                    m.getClass();
                                    avmt avmtVar2 = avmt.a;
                                    ajkr createBuilder = avmtVar2.createBuilder();
                                    createBuilder.getClass();
                                    createBuilder.copyOnWrite();
                                    avmt avmtVar3 = (avmt) createBuilder.instance;
                                    avmtVar3.c = 1;
                                    z4 = true;
                                    avmtVar3.b |= 1;
                                    ajkg ajkgVar = ajoe.a;
                                    ajkgVar.getClass();
                                    createBuilder.copyOnWrite();
                                    avmt avmtVar4 = (avmt) createBuilder.instance;
                                    avmtVar4.d = ajkgVar;
                                    avmtVar4.b |= 2;
                                    ajkg dA = atln.dA(m);
                                    createBuilder.copyOnWrite();
                                    avmt avmtVar5 = (avmt) createBuilder.instance;
                                    avmtVar5.e = dA;
                                    avmtVar5.b |= 4;
                                    ajkz build = createBuilder.build();
                                    build.getClass();
                                    avmt avmtVar6 = (avmt) build;
                                    axqu axquVar = new axqu(10);
                                    for (avmp avmpVar : avpeVar2.g) {
                                        int i4 = avmpVar.e;
                                        if (i4 == 1000) {
                                            alac alacVar = (i4 == 1000 ? (avmr) avmpVar.f : avmr.a).c;
                                            if (alacVar == null) {
                                                alacVar = alac.a;
                                            }
                                            alacVar.getClass();
                                            if (alacVar.c(akjn.b)) {
                                                Object b = alacVar.b(akjn.b);
                                                b.getClass();
                                                akjn akjnVar = (akjn) b;
                                                if ((avmpVar.b & 2) != 0) {
                                                    avmtVar = avmpVar.h;
                                                    if (avmtVar == null) {
                                                        avmtVar = avmtVar2;
                                                    }
                                                } else {
                                                    avmtVar = avmtVar6;
                                                }
                                                avmtVar.getClass();
                                                for (akjm akjmVar : akjnVar.d) {
                                                    axquVar.add(new vjx(akjmVar.c, "", akjmVar.d, asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED, axqj.a, avmtVar));
                                                }
                                            }
                                        }
                                    }
                                    list = axquVar.f();
                                }
                                q = ahne.n(list);
                            } else {
                                z4 = true;
                                vjx g2 = uvfVar.i.g();
                                q = g2 != null ? ahne.q(g2) : ahsj.a;
                            }
                            aiia aiiaVar = uxgVar.f;
                            final uty utyVar = a;
                            if (!vpdVar2.f || z3) {
                                wiy wiyVar = vpdVar2.o;
                                if (!wiyVar.l(56, 45750808L, false) || !vpdVar2.t()) {
                                    z4 = false;
                                }
                                if (wiyVar.l(54, 45735895L, false) && vpdVar2.u() && !z4) {
                                    g = agzq.f(aiql.C(agza.j(new sjc(vpdVar2, 13)), aiiaVar)).g(new vmo(vpdVar2, utyVar, 2, null), aiiaVar).b(Exception.class, new uqv(vpdVar2, 12), aiiaVar);
                                } else {
                                    qyj qyjVar = ((uuv) uvbVar.k()).s;
                                    if (qyjVar == null) {
                                        f = aiql.x(new IllegalStateException("Trying to generate the thumbnail when the player is null."));
                                    } else {
                                        rht rhtVar = (rht) qyjVar;
                                        rhtVar.K();
                                        rhtVar.H = null;
                                        rhj rhjVar = rhtVar.y;
                                        if (rhjVar != null) {
                                            rhjVar.f(new qpy(rhjVar, rhtVar.s, 5, null));
                                        }
                                        qyjVar.b();
                                        qyjVar.f(aiet.b(0L));
                                        rhtVar.K();
                                        rhtVar.C();
                                        if (rhtVar.C) {
                                            rhtVar.k.a();
                                            f = aifs.f(rhtVar.f.a(rhm.d, new oge(qyjVar, 10)), new onv(3), MoreExecutors.directExecutor());
                                        } else {
                                            f = aiql.x(new IllegalStateException("Unable to initialize resource for creating thumbnail."));
                                        }
                                    }
                                    g = agzq.f(f).h(new rsz(vpdVar2, z2, aiiaVar, utyVar, 2), aiiaVar).h(new ten(vpdVar2, aiiaVar, 5), aiiaVar).g(new ahhh() { // from class: vow
                                        @Override // defpackage.ahhh
                                        public final Object apply(Object obj3) {
                                            avpe avpeVar3;
                                            vgr vgrVar;
                                            String str;
                                            int i5;
                                            char c;
                                            ahlq ahlqVar;
                                            vgr vgrVar2;
                                            Boolean bool = (Boolean) obj3;
                                            boolean booleanValue = bool.booleanValue();
                                            vpd vpdVar3 = vpd.this;
                                            if (booleanValue) {
                                                Optional h2 = vpdVar3.h();
                                                int i6 = 2;
                                                int i7 = 1;
                                                if (true == h2.isPresent() && (((avpv) h2.get()).b & 2) == 0) {
                                                    h2 = Optional.empty();
                                                }
                                                if (true == h2.isPresent()) {
                                                    avpe avpeVar4 = ((avpv) h2.get()).d;
                                                    if (avpeVar4 == null) {
                                                        avpeVar4 = avpe.a;
                                                    }
                                                    h2 = Optional.ofNullable(avpeVar4);
                                                }
                                                avpe avpeVar5 = (avpe) h2.orElse(null);
                                                ahne ahneVar = ahsj.a;
                                                vgr vgrVar3 = new vgr();
                                                ajkr createBuilder2 = alur.a.createBuilder();
                                                char c2 = 16;
                                                if (avpeVar5 != null) {
                                                    aluo apply = vqb.a.apply(avpeVar5);
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar = (alur) createBuilder2.instance;
                                                    apply.getClass();
                                                    alurVar.c = apply;
                                                    alurVar.b |= 1;
                                                    for (avmv avmvVar : avpeVar5.m) {
                                                        Long valueOf = Long.valueOf(avmvVar.c);
                                                        avpe avpeVar6 = avpeVar5;
                                                        Long valueOf2 = Long.valueOf(avmvVar.d);
                                                        avmp avmpVar2 = avmvVar.e;
                                                        if (avmpVar2 == null) {
                                                            avmpVar2 = avmp.a;
                                                        }
                                                        Optional b2 = vqb.b(valueOf, valueOf2, avmpVar2);
                                                        createBuilder2.getClass();
                                                        vaw vawVar = new vaw(createBuilder2, 16);
                                                        if (true == b2.isPresent()) {
                                                            Object obj4 = b2.get();
                                                            ajkr ajkrVar = (ajkr) vawVar.a;
                                                            ajkrVar.copyOnWrite();
                                                            alur alurVar2 = (alur) ajkrVar.instance;
                                                            ajlq ajlqVar = alurVar2.j;
                                                            if (!ajlqVar.e()) {
                                                                alurVar2.j = ajkz.mutableCopy(ajlqVar);
                                                            }
                                                            alurVar2.j.add(obj4);
                                                        }
                                                        avpeVar5 = avpeVar6;
                                                    }
                                                    avpeVar3 = avpeVar5;
                                                    for (avok avokVar : avpeVar3.d) {
                                                        for (avmp avmpVar3 : avokVar.u) {
                                                            avmt avmtVar7 = avmpVar3.h;
                                                            if (avmtVar7 == null) {
                                                                avmtVar7 = avmt.a;
                                                            }
                                                            int bX = a.bX(avmtVar7.c);
                                                            if (bX == 0) {
                                                                bX = i7;
                                                            }
                                                            int i8 = bX - 2;
                                                            int i9 = i6;
                                                            if (i8 == i6) {
                                                                vgrVar2 = vgrVar3;
                                                                Optional b3 = vqb.b(null, Long.valueOf(avokVar.e), avmpVar3);
                                                                createBuilder2.getClass();
                                                                vaw vawVar2 = new vaw(createBuilder2, 16);
                                                                if (true == b3.isPresent()) {
                                                                    Object obj5 = b3.get();
                                                                    ajkr ajkrVar2 = (ajkr) vawVar2.a;
                                                                    ajkrVar2.copyOnWrite();
                                                                    alur alurVar3 = (alur) ajkrVar2.instance;
                                                                    ajlq ajlqVar2 = alurVar3.j;
                                                                    if (!ajlqVar2.e()) {
                                                                        alurVar3.j = ajkz.mutableCopy(ajlqVar2);
                                                                    }
                                                                    alurVar3.j.add(obj5);
                                                                }
                                                            } else if (i8 != 3) {
                                                                vgrVar2 = vgrVar3;
                                                            } else {
                                                                vgrVar2 = vgrVar3;
                                                                Optional b4 = vqb.b(Long.valueOf(avokVar.e), null, avmpVar3);
                                                                createBuilder2.getClass();
                                                                vaw vawVar3 = new vaw(createBuilder2, 16);
                                                                if (true == b4.isPresent()) {
                                                                    Object obj6 = b4.get();
                                                                    ajkr ajkrVar3 = (ajkr) vawVar3.a;
                                                                    ajkrVar3.copyOnWrite();
                                                                    alur alurVar4 = (alur) ajkrVar3.instance;
                                                                    ajlq ajlqVar3 = alurVar4.j;
                                                                    if (!ajlqVar3.e()) {
                                                                        alurVar4.j = ajkz.mutableCopy(ajlqVar3);
                                                                    }
                                                                    alurVar4.j.add(obj6);
                                                                }
                                                            }
                                                            vgrVar3 = vgrVar2;
                                                            i6 = i9;
                                                            i7 = 1;
                                                        }
                                                    }
                                                    vgrVar = vgrVar3;
                                                    avnd avndVar = (avnd) aayo.cc(avpeVar3.f, avnd.b);
                                                    if (avndVar != null && avndVar.c) {
                                                        ajkr createBuilder3 = altc.a.createBuilder();
                                                        createBuilder3.copyOnWrite();
                                                        altc altcVar = (altc) createBuilder3.instance;
                                                        altcVar.b |= 1;
                                                        altcVar.c = true;
                                                        createBuilder2.copyOnWrite();
                                                        alur alurVar5 = (alur) createBuilder2.instance;
                                                        altc altcVar2 = (altc) createBuilder3.build();
                                                        altcVar2.getClass();
                                                        alurVar5.k = altcVar2;
                                                        alurVar5.b |= 32;
                                                    }
                                                } else {
                                                    avpeVar3 = avpeVar5;
                                                    vgrVar = vgrVar3;
                                                }
                                                ahne<vjx> ahneVar2 = q;
                                                String str2 = "";
                                                if (ahneVar2 != null && !ahneVar2.isEmpty()) {
                                                    ahlq ahlqVar2 = ahlq.a;
                                                    ajkr createBuilder4 = aluw.a.createBuilder();
                                                    for (vjx vjxVar : ahneVar2) {
                                                        ahne b5 = ahlqVar2.b(vjxVar);
                                                        String str3 = vjxVar.d;
                                                        if (str3.equals("")) {
                                                            if ((((aluw) createBuilder4.instance).b & 1) == 0) {
                                                                ajkr createBuilder5 = aluv.a.createBuilder();
                                                                ajkr createBuilder6 = alux.a.createBuilder();
                                                                c = c2;
                                                                String str4 = vjxVar.b;
                                                                createBuilder6.copyOnWrite();
                                                                alux aluxVar = (alux) createBuilder6.instance;
                                                                str4.getClass();
                                                                aluxVar.b |= 2;
                                                                aluxVar.d = str4;
                                                                String str5 = vjxVar.c;
                                                                createBuilder6.copyOnWrite();
                                                                alux aluxVar2 = (alux) createBuilder6.instance;
                                                                str5.getClass();
                                                                aluxVar2.b |= 1;
                                                                aluxVar2.c = str5;
                                                                createBuilder6.copyOnWrite();
                                                                alux aluxVar3 = (alux) createBuilder6.instance;
                                                                aluxVar3.b |= 4;
                                                                aluxVar3.e = "SHORTS_PRESETS";
                                                                alux aluxVar4 = (alux) createBuilder6.build();
                                                                createBuilder5.copyOnWrite();
                                                                aluv aluvVar = (aluv) createBuilder5.instance;
                                                                aluxVar4.getClass();
                                                                aluvVar.c = aluxVar4;
                                                                aluvVar.b |= 1;
                                                                createBuilder5.copyOnWrite();
                                                                aluv aluvVar2 = (aluv) createBuilder5.instance;
                                                                aluvVar2.b |= 2;
                                                                aluvVar2.d = 1.0d;
                                                                createBuilder4.copyOnWrite();
                                                                aluw aluwVar = (aluw) createBuilder4.instance;
                                                                aluv aluvVar3 = (aluv) createBuilder5.build();
                                                                aluvVar3.getClass();
                                                                aluwVar.c = aluvVar3;
                                                                aluwVar.b |= 1;
                                                            } else {
                                                                c = c2;
                                                            }
                                                            ahlqVar = ahlqVar2;
                                                        } else {
                                                            c = c2;
                                                            ajkr createBuilder7 = aluu.a.createBuilder();
                                                            createBuilder7.copyOnWrite();
                                                            aluu aluuVar = (aluu) createBuilder7.instance;
                                                            str3.getClass();
                                                            aluuVar.b |= 2;
                                                            aluuVar.d = str3;
                                                            createBuilder7.copyOnWrite();
                                                            aluu aluuVar2 = (aluu) createBuilder7.instance;
                                                            ajlq ajlqVar4 = aluuVar2.e;
                                                            if (!ajlqVar4.e()) {
                                                                aluuVar2.e = ajkz.mutableCopy(ajlqVar4);
                                                            }
                                                            ajje.addAll(b5, aluuVar2.e);
                                                            if (!str3.equals("unpublished_effect_logging_id")) {
                                                                String str6 = vjxVar.b;
                                                                createBuilder7.copyOnWrite();
                                                                aluu aluuVar3 = (aluu) createBuilder7.instance;
                                                                str6.getClass();
                                                                aluuVar3.b |= 1;
                                                                aluuVar3.c = str6;
                                                            }
                                                            avmt avmtVar8 = vjxVar.e;
                                                            int i10 = avmtVar8.b;
                                                            if ((i10 & 2) == 0 || (i10 & 4) == 0) {
                                                                ahlqVar = ahlqVar2;
                                                            } else {
                                                                ajkr createBuilder8 = alut.a.createBuilder();
                                                                ajkg ajkgVar2 = avmtVar8.d;
                                                                if (ajkgVar2 == null) {
                                                                    ajkgVar2 = ajkg.a;
                                                                }
                                                                long b6 = ajoe.b(ajkgVar2);
                                                                createBuilder8.copyOnWrite();
                                                                alut alutVar = (alut) createBuilder8.instance;
                                                                ahlqVar = ahlqVar2;
                                                                alutVar.b |= 1;
                                                                alutVar.c = b6;
                                                                ajkg ajkgVar3 = avmtVar8.d;
                                                                if (ajkgVar3 == null) {
                                                                    ajkgVar3 = ajkg.a;
                                                                }
                                                                ajkg ajkgVar4 = avmtVar8.e;
                                                                if (ajkgVar4 == null) {
                                                                    ajkgVar4 = ajkg.a;
                                                                }
                                                                ajkg a2 = vqb.a(ajkgVar3, ajkgVar4);
                                                                createBuilder8.copyOnWrite();
                                                                alut alutVar2 = (alut) createBuilder8.instance;
                                                                a2.getClass();
                                                                alutVar2.d = a2;
                                                                alutVar2.b |= 2;
                                                                alut alutVar3 = (alut) createBuilder8.build();
                                                                createBuilder7.copyOnWrite();
                                                                aluu aluuVar4 = (aluu) createBuilder7.instance;
                                                                alutVar3.getClass();
                                                                aluuVar4.f = alutVar3;
                                                                aluuVar4.b |= 32;
                                                            }
                                                            createBuilder4.copyOnWrite();
                                                            aluw aluwVar2 = (aluw) createBuilder4.instance;
                                                            aluu aluuVar5 = (aluu) createBuilder7.build();
                                                            aluuVar5.getClass();
                                                            ajlq ajlqVar5 = aluwVar2.d;
                                                            if (!ajlqVar5.e()) {
                                                                aluwVar2.d = ajkz.mutableCopy(ajlqVar5);
                                                            }
                                                            aluwVar2.d.add(aluuVar5);
                                                        }
                                                        c2 = c;
                                                        ahlqVar2 = ahlqVar;
                                                    }
                                                    aluw aluwVar3 = (aluw) createBuilder4.build();
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar6 = (alur) createBuilder2.instance;
                                                    aluwVar3.getClass();
                                                    alurVar6.d = aluwVar3;
                                                    alurVar6.b |= 2;
                                                }
                                                boolean isEmpty = ahneVar.isEmpty();
                                                if (isEmpty) {
                                                    str = "";
                                                    int i11 = ((ahsj) ahneVar).d;
                                                    for (int i12 = 0; i12 < i11; i12++) {
                                                        avqb avqbVar = (avqb) ahneVar.get(i12);
                                                        ajkr createBuilder9 = aluq.a.createBuilder();
                                                        ajkr createBuilder10 = asis.a.createBuilder();
                                                        avpz avpzVar = avqbVar.d;
                                                        if (avpzVar == null) {
                                                            avpzVar = avpz.a;
                                                        }
                                                        long j = avpzVar.c;
                                                        createBuilder10.copyOnWrite();
                                                        asis asisVar = (asis) createBuilder10.instance;
                                                        asisVar.b |= 1;
                                                        asisVar.c = j;
                                                        avpz avpzVar2 = avqbVar.d;
                                                        if (avpzVar2 == null) {
                                                            avpzVar2 = avpz.a;
                                                        }
                                                        ajkg c3 = ajoe.c(avpzVar2.d);
                                                        createBuilder10.copyOnWrite();
                                                        asis asisVar2 = (asis) createBuilder10.instance;
                                                        c3.getClass();
                                                        asisVar2.d = c3;
                                                        asisVar2.b |= 2;
                                                        asis asisVar3 = (asis) createBuilder10.build();
                                                        createBuilder9.copyOnWrite();
                                                        aluq aluqVar = (aluq) createBuilder9.instance;
                                                        asisVar3.getClass();
                                                        aluqVar.c = asisVar3;
                                                        aluqVar.b |= 1;
                                                        createBuilder2.aU((aluq) createBuilder9.build());
                                                    }
                                                } else {
                                                    int i13 = ((ahsj) ahneVar).d;
                                                    int i14 = 0;
                                                    while (i14 < i13) {
                                                        avmm avmmVar = (avmm) ahneVar.get(i14);
                                                        ajkr createBuilder11 = aluq.a.createBuilder();
                                                        ajkr createBuilder12 = asis.a.createBuilder();
                                                        ajkg ajkgVar5 = avmmVar.f;
                                                        if (ajkgVar5 == null) {
                                                            ajkgVar5 = ajkg.a;
                                                        }
                                                        String str7 = str2;
                                                        long b7 = ajoe.b(ajkgVar5);
                                                        createBuilder12.copyOnWrite();
                                                        asis asisVar4 = (asis) createBuilder12.instance;
                                                        asisVar4.b |= 1;
                                                        asisVar4.c = b7;
                                                        ajkg ajkgVar6 = avmmVar.g;
                                                        if (ajkgVar6 == null) {
                                                            ajkgVar6 = ajkg.a;
                                                        }
                                                        createBuilder12.copyOnWrite();
                                                        asis asisVar5 = (asis) createBuilder12.instance;
                                                        ajkgVar6.getClass();
                                                        asisVar5.d = ajkgVar6;
                                                        asisVar5.b |= 2;
                                                        asis asisVar6 = (asis) createBuilder12.build();
                                                        createBuilder11.copyOnWrite();
                                                        aluq aluqVar2 = (aluq) createBuilder11.instance;
                                                        asisVar6.getClass();
                                                        aluqVar2.c = asisVar6;
                                                        aluqVar2.b |= 1;
                                                        if ((avmmVar.b & 16) != 0) {
                                                            float f2 = avmmVar.i;
                                                            createBuilder11.copyOnWrite();
                                                            aluq aluqVar3 = (aluq) createBuilder11.instance;
                                                            aluqVar3.b |= 2;
                                                            aluqVar3.d = f2;
                                                        }
                                                        createBuilder2.aU((aluq) createBuilder11.build());
                                                        i14++;
                                                        str2 = str7;
                                                    }
                                                    str = str2;
                                                }
                                                ahnj ahnjVar = ahso.b;
                                                if (avpeVar3 != null) {
                                                    HashMap hashMap = new HashMap();
                                                    i5 = 0;
                                                    Collection.EL.stream(avpeVar3.d).filter(new utn(17)).forEach(new vqa(hashMap, 0));
                                                    ahnjVar = ahnj.b(hashMap);
                                                } else {
                                                    i5 = 0;
                                                }
                                                int i15 = ((ahsj) ahneVar).d;
                                                while (i5 < i15) {
                                                    avpy avpyVar = (avpy) ahneVar.get(i5);
                                                    ajkr createBuilder13 = alup.a.createBuilder();
                                                    ajkr createBuilder14 = asis.a.createBuilder();
                                                    avpz avpzVar3 = avpyVar.e;
                                                    if (avpzVar3 == null) {
                                                        avpzVar3 = avpz.a;
                                                    }
                                                    long j2 = avpzVar3.c;
                                                    createBuilder14.copyOnWrite();
                                                    asis asisVar7 = (asis) createBuilder14.instance;
                                                    asisVar7.b |= 1;
                                                    asisVar7.c = j2;
                                                    avpz avpzVar4 = avpyVar.e;
                                                    if (avpzVar4 == null) {
                                                        avpzVar4 = avpz.a;
                                                    }
                                                    ajkg c4 = ajoe.c(avpzVar4.d);
                                                    createBuilder14.copyOnWrite();
                                                    asis asisVar8 = (asis) createBuilder14.instance;
                                                    c4.getClass();
                                                    asisVar8.d = c4;
                                                    asisVar8.b |= 2;
                                                    asis asisVar9 = (asis) createBuilder14.build();
                                                    createBuilder13.copyOnWrite();
                                                    alup alupVar = (alup) createBuilder13.instance;
                                                    asisVar9.getClass();
                                                    alupVar.c = asisVar9;
                                                    alupVar.b |= 1;
                                                    String str8 = avpyVar.f;
                                                    createBuilder13.copyOnWrite();
                                                    alup alupVar2 = (alup) createBuilder13.instance;
                                                    str8.getClass();
                                                    alupVar2.b |= 2;
                                                    alupVar2.d = str8;
                                                    String str9 = str;
                                                    String str10 = (String) ahnjVar.getOrDefault(Long.valueOf(avpyVar.c), str9);
                                                    createBuilder13.copyOnWrite();
                                                    alup alupVar3 = (alup) createBuilder13.instance;
                                                    str10.getClass();
                                                    alupVar3.b |= 4;
                                                    alupVar3.e = str10;
                                                    alup alupVar4 = (alup) createBuilder13.build();
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar7 = (alur) createBuilder2.instance;
                                                    alupVar4.getClass();
                                                    ajlq ajlqVar6 = alurVar7.g;
                                                    if (!ajlqVar6.e()) {
                                                        alurVar7.g = ajkz.mutableCopy(ajlqVar6);
                                                    }
                                                    alurVar7.g.add(alupVar4);
                                                    i5++;
                                                    str = str9;
                                                }
                                                if (isEmpty && ((alur) createBuilder2.instance).e.size() > 0) {
                                                    float a3 = vgrVar.a(aslt.VOLUME_TYPE_VOICEOVER);
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar8 = (alur) createBuilder2.instance;
                                                    alurVar8.b |= 4;
                                                    alurVar8.f = a3;
                                                }
                                                if (((alur) createBuilder2.instance).g.size() > 0) {
                                                    float a4 = vgrVar.a(aslt.VOLUME_TYPE_TEXT_TO_SPEECH);
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar9 = (alur) createBuilder2.instance;
                                                    alurVar9.b |= 8;
                                                    alurVar9.h = a4;
                                                }
                                                if (!ahneVar.isEmpty()) {
                                                    float a5 = vgrVar.a(aslt.VOLUME_TYPE_VISUAL_REMIX);
                                                    createBuilder2.copyOnWrite();
                                                    alur alurVar10 = (alur) createBuilder2.instance;
                                                    alurVar10.b |= 16;
                                                    alurVar10.i = a5;
                                                }
                                                vpdVar3.n = new vpc((alur) createBuilder2.build(), utyVar, vpdVar3.b, vpdVar3.i);
                                            } else {
                                                vpdVar3.p(akxl.ERROR_LEVEL_ERROR, "saveStagingOutput failed to save image", null);
                                            }
                                            return bool;
                                        }
                                    }, aiiaVar);
                                }
                            } else {
                                vpdVar2.p(akxl.ERROR_LEVEL_WARNING, "ImageProjectState: saveStagingOutput called for animated image without allowExportAnimatedImageFirstFrame. May still save repositioned image.", null);
                                if (vpdVar2.y()) {
                                    qxn qxnVar = vpdVar2.c;
                                    g = qxnVar == null ? aiql.y(Boolean.FALSE) : agzq.f(aiiaVar.submit(agza.j(new ufk(vpdVar2, qxnVar, 4, null)))).h(new ten(vpdVar2, aiiaVar, 4), aiiaVar).g(new vmo(vpdVar2, utyVar, 3, null), aiiaVar);
                                } else {
                                    Bitmap bitmap = vpdVar2.j;
                                    g = bitmap == null ? aiql.y(Boolean.FALSE) : agzq.f(vpdVar2.e(bitmap, aiiaVar, vpdVar2.m())).g(new vmo(vpdVar2, utyVar, 4, null), aiiaVar);
                                }
                            }
                            tgo.m(uxdVar, g, new tba(uxgVar, aksVar, 14), new tba(uxgVar, aksVar, 13));
                            return "ImageEditorFragmentPeer.saveStagingEdits";
                        }
                    });
                }
                aalz aalzVar = peer.g;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 70;
                a2.h = 75;
                a2.e("ImageProjectState is unexpectedly null when saving temp edits");
                aalzVar.a(a2.a());
                return aiql.x(new IllegalStateException("ImageProjectState is unexpectedly null when saving temp edits"));
            case 5:
                return a.o(this.a, obj);
            case 6:
                return a.o(this.a, obj);
            case 7:
                aayo.bF(((aaua) this.a).b, "Exception thrown reading xeno effects state from DataStore", (IOException) obj);
                return aiql.y(vje.a().a());
            case 8:
                aayo.bF(((aaua) this.a).b, "Exception thrown writing to creation xeno effects state DataStore", (IOException) obj);
                return aiht.a;
            case 9:
                aayo.bF(((aaua) this.a).b, "Exception thrown while resetting xeno effects in DataStore", (IOException) obj);
                return aiht.a;
            case 10:
                atjk atjkVar = (atjk) obj;
                boolean isEmpty = atjkVar.c.isEmpty();
                Object obj3 = this.a;
                if (!isEmpty) {
                    ((vmp) obj3).h("aft");
                    return aiql.y(atjkVar);
                }
                vmp vmpVar = (vmp) obj3;
                vmpVar.g("[MediaGeneration][Android] Received empty prompts.");
                vmpVar.h("aa");
                return aiql.x(new IllegalArgumentException("Received empty prompts."));
            case 11:
                amtr amtrVar2 = (amtr) obj;
                if ((amtrVar2.b & 8) == 0) {
                    ajkr createBuilder = atjg.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atjg atjgVar = (atjg) createBuilder.instance;
                    amtrVar2.getClass();
                    atjgVar.c = amtrVar2;
                    atjgVar.b |= 1;
                    return aiql.y((atjg) createBuilder.build());
                }
                Object obj4 = this.a;
                alac alacVar = amtrVar2.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                vmp vmpVar2 = (vmp) obj4;
                vmpVar2.c.a(alacVar);
                IllegalStateException illegalStateException = new IllegalStateException("Received error during R2I.");
                vmpVar2.f(illegalStateException, "Received error during R2I.", 0);
                return aiql.x(illegalStateException);
            case 12:
                atjr atjrVar = (atjr) obj;
                boolean isEmpty2 = atjrVar.c.isEmpty();
                Object obj5 = this.a;
                if (isEmpty2) {
                    ((vmp) obj5).g("[MediaGeneration][Android] Received empty blob id.");
                    return aiql.x(new IllegalArgumentException("Received empty blob id."));
                }
                ajkr createBuilder2 = atiz.a.createBuilder();
                String str = atjrVar.c;
                createBuilder2.copyOnWrite();
                atiz atizVar = (atiz) createBuilder2.instance;
                str.getClass();
                atizVar.b |= 1;
                atizVar.c = str;
                createBuilder2.copyOnWrite();
                atiz atizVar2 = (atiz) createBuilder2.instance;
                atizVar2.d = 1;
                atizVar2.b |= 2;
                return ((vmp) obj5).a((atiz) createBuilder2.build());
            case 13:
                atjk atjkVar2 = (atjk) obj;
                boolean isEmpty3 = atjkVar2.c.isEmpty();
                Object obj6 = this.a;
                if (!isEmpty3) {
                    ((vmp) obj6).h("aft");
                    return aiql.y(atjkVar2);
                }
                vmp vmpVar3 = (vmp) obj6;
                vmpVar3.g("[MediaGeneration][Android] Received empty prompts.");
                vmpVar3.h("aa");
                return aiql.x(new IllegalArgumentException("Received empty prompts."));
            case 14:
                ?? r10 = this.a;
                long j = vmt.a;
                return a.o(r10, obj);
            case 15:
                ampq ampqVar = (ampq) obj;
                String str2 = ampqVar.d;
                Object obj7 = this.a;
                whb whbVar = (whb) obj7;
                whbVar.f = str2;
                if ((ampqVar.b & 2) != 0) {
                    String str3 = ampqVar.d;
                    uhw ax = aayo.ax(str3);
                    if ((!aayo.aC(str3) || aayo.aD(ax, "c5b")) && aayo.aD(ax, "t")) {
                        try {
                            uhw ax2 = aayo.ax(((whb) obj7).f);
                            if (aayo.aD(ax2, "t")) {
                                String b = ax2.b("t");
                                b.getClass();
                                i3 = Integer.decode(b).intValue();
                            }
                            i = 172800;
                        } catch (NumberFormatException e) {
                            aayo.aB("TTL String format is invalid. Error: ".concat(e.toString()));
                            whbVar.d(11);
                            whbVar.i = 5;
                        }
                        if (i3 <= 172800) {
                            i = 600;
                            if (i3 < 600) {
                                aayo.aA(a.cB(i3, "TTL is too small: TTL = "));
                            }
                            if (i3 != 0) {
                                return aiht.a;
                            }
                            whbVar.i = 3;
                            whbVar.d(13);
                            long j2 = i3;
                            whbVar.g = whbVar.c.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(j2);
                            whbVar.b(j2);
                            return aiht.a;
                        }
                        aayo.aA(a.cB(i3, "TTL is too large: TTL = "));
                        i3 = i;
                        if (i3 != 0) {
                        }
                    } else {
                        whbVar.i = 5;
                        aayo.aB("Received an invalid challenge string.");
                        whbVar.d(11);
                    }
                } else {
                    whbVar.i = 5;
                    aayo.aB("Received an empty response without a challenge.");
                    whbVar.d(11);
                }
                return aiht.a;
            case 16:
                Throwable th2 = (Throwable) obj;
                Optional ay = aayo.ay(th2);
                aayo.aB("Failed to fetch challenge. Error: ".concat(String.valueOf(String.valueOf(th2))));
                whb whbVar2 = (whb) this.a;
                aayo.bd(9, (oog) whbVar2.d.jg(), ay);
                whbVar2.i = 7;
                whbVar2.b(7200L);
                return aiql.x(new Exception("Network failure"));
            case 17:
                Object obj8 = this.a;
                agxz a3 = ((uas) ((whb) obj8).e.jg()).a();
                try {
                    ListenableFuture a4 = ((whb) obj8).a();
                    a3.close();
                    return a4;
                } finally {
                }
            case 18:
                return ((whb) this.a).a();
            case 19:
                return jod.r();
            default:
                ahne ahneVar = (ahne) obj;
                int size = ahneVar.size();
                while (i3 < size) {
                    Object obj9 = this.a;
                    ojk ojkVar = (ojk) ahneVar.get(i3);
                    ojw ojwVar = (ojw) obj9;
                    if (ojkVar.c.equals(ojwVar.c) && ojkVar.i == ojwVar.h && (bW = a.bW(ojkVar.g)) != 0 && bW == 2) {
                        return aiql.w();
                    }
                    i3++;
                }
                return aiht.a;
        }
    }
}
