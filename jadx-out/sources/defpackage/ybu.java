package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Size;
import android.view.ViewGroup;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentMap;
import j$.util.stream.Collectors;
import j$.util.stream.IntStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybu {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public ybu(byte[] bArr) {
        this.c = new ArrayList();
        this.e = new ArrayList();
        this.a = new ArrayList();
        this.b = new ahd(0);
        this.d = new ftd(this, 2);
    }

    public static amev H(String str) {
        return TextUtils.isEmpty(str) ? adfn.c(new String[0]) : adfn.c(str);
    }

    public static final ahnj N() {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 2;
        return ahnj.g("display_context", aieoVar.l());
    }

    public static final boolean u(vgx vgxVar) {
        ahui ahuiVar = vcg.a;
        avok avokVar = ((vha) vgxVar).a;
        int i = avokVar.c;
        if (i == 110) {
            avon avonVar = (avon) avokVar.d;
            if ((avonVar.b & 1) == 0 || avonVar.c.isEmpty()) {
                return false;
            }
        } else {
            if (i != 101) {
                return false;
            }
            avog avogVar = (avog) avokVar.d;
            if ((avogVar.b & 1) == 0 || avogVar.c.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void A(jpt jptVar) {
        this.d.remove(jptVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Set] */
    public final boolean B(jpt jptVar) {
        arpp arppVar = jptVar.a;
        return (arppVar.b & 1) != 0 ? this.c.contains(arppVar.c) : this.a.contains(jptVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final jku C() {
        Context context = (Context) this.e.jg();
        context.getClass();
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        hcc hccVar = (hcc) this.c.jg();
        hccVar.getClass();
        ifn ifnVar = (ifn) this.d.jg();
        ifnVar.getClass();
        wiy wiyVar = (wiy) this.a.jg();
        wiyVar.getClass();
        return new jku(context, widVar, hccVar, ifnVar, wiyVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final iuo D(bfs bfsVar) {
        Context context = (Context) this.e.jg();
        tul tulVar = (tul) this.b.jg();
        tulVar.getClass();
        aamp aampVar = (aamp) this.c.jg();
        aampVar.getClass();
        Executor executor = (Executor) this.d.jg();
        executor.getClass();
        jqm jqmVar = (jqm) this.a.jg();
        jqmVar.getClass();
        return new iuo(context, bfsVar, tulVar, aampVar, executor, jqmVar);
    }

    public final void E(final List list, xsv xsvVar) {
        final imw imwVar = new imw(this, xsvVar);
        final iyv iyvVar = (iyv) this.b;
        iyvVar.g.aa(5);
        tgo.j(iyvVar.c.p(true), iyvVar.d, new imd(imwVar, 12), new tgn() { // from class: iyu
            @Override // defpackage.ufo
            public final void a(Object obj) {
                List list2 = (List) obj;
                ajkr createBuilder = akaa.a.createBuilder();
                int i = 0;
                while (true) {
                    List list3 = list;
                    iyv iyvVar2 = iyv.this;
                    if (i >= list2.size()) {
                        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                        amev c = adfn.c(iyvVar2.b.getString(R.string.create_new_playlist));
                        ajktVar.copyOnWrite();
                        akqp akqpVar = (akqp) ajktVar.instance;
                        c.getClass();
                        akqpVar.m = c;
                        akqpVar.b |= 64;
                        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
                        amnc amncVar = amnc.ADD;
                        ajktVar2.copyOnWrite();
                        amnd amndVar = (amnd) ajktVar2.instance;
                        amndVar.c = amncVar.zd;
                        amndVar.b |= 1;
                        ajktVar.copyOnWrite();
                        akqp akqpVar2 = (akqp) ajktVar.instance;
                        amnd amndVar2 = (amnd) ajktVar2.build();
                        amndVar2.getClass();
                        akqpVar2.f = amndVar2;
                        akqpVar2.e = 8;
                        ajkr createBuilder2 = arem.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        arem aremVar = (arem) createBuilder2.instance;
                        ajlq ajlqVar = aremVar.c;
                        if (!ajlqVar.e()) {
                            aremVar.c = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(list3, aremVar.c);
                        arem aremVar2 = (arem) createBuilder2.build();
                        ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
                        ajktVar3.e(arem.b, aremVar2);
                        ajktVar.copyOnWrite();
                        akqp akqpVar3 = (akqp) ajktVar.instance;
                        alac alacVar = (alac) ajktVar3.build();
                        alacVar.getClass();
                        akqpVar3.r = alacVar;
                        akqpVar3.b |= SemanticState.Obscured;
                        ajkr createBuilder3 = anal.a.createBuilder();
                        ajkr createBuilder4 = ajzy.a.createBuilder();
                        createBuilder4.copyOnWrite();
                        ajzy ajzyVar = (ajzy) createBuilder4.instance;
                        akqp akqpVar4 = (akqp) ajktVar.build();
                        akqpVar4.getClass();
                        ajzyVar.c = akqpVar4;
                        ajzyVar.b |= 1;
                        createBuilder.copyOnWrite();
                        akaa akaaVar = (akaa) createBuilder.instance;
                        ajzy ajzyVar2 = (ajzy) createBuilder4.build();
                        ajzyVar2.getClass();
                        ajlq ajlqVar2 = akaaVar.h;
                        if (!ajlqVar2.e()) {
                            akaaVar.h = ajkz.mutableCopy(ajlqVar2);
                        }
                        tdr tdrVar = imwVar;
                        akaaVar.h.add(ajzyVar2);
                        createBuilder3.copyOnWrite();
                        anal analVar = (anal) createBuilder3.instance;
                        akaa akaaVar2 = (akaa) createBuilder.build();
                        akaaVar2.getClass();
                        analVar.c = akaaVar2;
                        analVar.b = 88978004;
                        tdrVar.b(null, (anal) createBuilder3.build());
                        return;
                    }
                    aoze aozeVar = (aoze) list2.get(i);
                    ajkr createBuilder5 = ajzz.a.createBuilder();
                    bgk bgkVar = iyvVar2.h;
                    if (aozeVar == null) {
                        throw new NullPointerException("Null playlistEntity");
                    }
                    if (list3 == null) {
                        throw new NullPointerException("Null contentUrisToAdd");
                    }
                    hdd hddVar = new hdd(aozeVar, list3);
                    aieo aieoVar = new aieo((byte[]) null, (char[]) null);
                    aieoVar.a = 1;
                    apxx apxxVar = (apxx) bgkVar.al(hdd.class, apxx.class, hddVar, ahnj.g("display_context", aieoVar.l()));
                    createBuilder5.copyOnWrite();
                    ajzz ajzzVar = (ajzz) createBuilder5.instance;
                    apxxVar.getClass();
                    ajzzVar.c = apxxVar;
                    ajzzVar.b = 74079946;
                    ajzz ajzzVar2 = (ajzz) createBuilder5.build();
                    createBuilder.copyOnWrite();
                    akaa akaaVar3 = (akaa) createBuilder.instance;
                    ajzzVar2.getClass();
                    ajlq ajlqVar3 = akaaVar3.g;
                    if (!ajlqVar3.e()) {
                        akaaVar3.g = ajkz.mutableCopy(ajlqVar3);
                    }
                    akaaVar3.g.add(ajzzVar2);
                    i++;
                }
            }
        }, null);
    }

    public final ListenableFuture F(achx achxVar, hwd hwdVar) {
        return G(achxVar, ido.a(I(hwdVar)), ahne.q(hwdVar), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0264  */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, wog] */
    /* JADX WARN: Type inference failed for: r4v30, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture G(final achx achxVar, final ido idoVar, final List list, wse wseVar) {
        final ajkt ajktVar;
        ListenableFuture y;
        final Optional empty;
        final int a = thd.ah(achxVar.a(), list.size()) ? achxVar.a() : IntStream.CC.range(0, list.size()).filter(new abzt(achxVar, list, 1)).findFirst().orElse(0);
        hwd hwdVar = (hwd) list.get(a);
        final boolean z = wseVar != null;
        if (z) {
            wseVar.getClass();
            ajktVar = (ajkt) wseVar.a.toBuilder();
        } else {
            ajktVar = (ajkt) aneg.a.createBuilder();
        }
        if (z) {
            wseVar.getClass();
            alac alacVar = wseVar.d;
            if (alacVar != null && alacVar.c(asol.a)) {
                alac alacVar2 = ((aneg) ajktVar.instance).p;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                if (alacVar2.c(asol.a)) {
                    alac alacVar3 = ((aneg) ajktVar.instance).p;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    asok asokVar = (asok) alacVar3.b(asol.a);
                    idp ai = hgb.ai();
                    ai.a = asokVar.d;
                    ai.b = asokVar.e;
                    ai.h(asokVar.f);
                    alac alacVar4 = ((aneg) ajktVar.instance).p;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    ai.i(hgb.J(alacVar4));
                    alac a2 = ai.a();
                    ajktVar.copyOnWrite();
                    aneg anegVar = (aneg) ajktVar.instance;
                    a2.getClass();
                    anegVar.p = a2;
                    anegVar.b |= SemanticState.Obscured;
                }
                apdq apdqVar = hwdVar.b;
                ajkr createBuilder = anya.a.createBuilder();
                amev H = H(apdqVar.getTitle());
                createBuilder.copyOnWrite();
                anya anyaVar = (anya) createBuilder.instance;
                H.getClass();
                anyaVar.d = H;
                anyaVar.b |= 4;
                amev H2 = H(apdqVar.getArtistNames());
                createBuilder.copyOnWrite();
                anya anyaVar2 = (anya) createBuilder.instance;
                H2.getClass();
                anyaVar2.f = H2;
                anyaVar2.b |= 16;
                amev H3 = H(apdqVar.getAlbumTitle());
                createBuilder.copyOnWrite();
                anya anyaVar3 = (anya) createBuilder.instance;
                H3.getClass();
                anyaVar3.g = H3;
                anyaVar3.b |= 32;
                anya anyaVar4 = (anya) createBuilder.build();
                ajkr createBuilder2 = anec.a.createBuilder();
                createBuilder2.copyOnWrite();
                anec anecVar = (anec) createBuilder2.instance;
                anyaVar4.getClass();
                anecVar.c = anyaVar4;
                anecVar.b = 61479009;
                ajktVar.copyOnWrite();
                aneg anegVar2 = (aneg) ajktVar.instance;
                anec anecVar2 = (anec) createBuilder2.build();
                anecVar2.getClass();
                anegVar2.q = anecVar2;
                anegVar2.b |= 16384;
                if (z) {
                    Optional optional = (Optional) this.c;
                    optional.isPresent();
                    final gll gllVar = (gll) optional.get();
                    if (((wiy) gllVar.e).l(42, 45682398L, false) && ijt.c(apdqVar.getMusicVideoType())) {
                        empty = hwdVar.c;
                        if (true == empty.isPresent()) {
                            empty = Optional.ofNullable((amzs) aiwu.w(((apts) empty.get()).getPlayerResponseBytes().G(), amzs.a));
                        }
                    } else {
                        empty = Optional.empty();
                    }
                    String str = hwdVar.a;
                    ajkt ajktVar2 = (ajkt) anpc.a.createBuilder();
                    ahne s = ahne.s(gll.f(anpq.LIKE, str), gll.f(anpq.DISLIKE, str), gll.f(anpq.INDIFFERENT, str));
                    ajktVar2.copyOnWrite();
                    anpc anpcVar = (anpc) ajktVar2.instance;
                    ajlq ajlqVar = anpcVar.g;
                    if (!ajlqVar.e()) {
                        anpcVar.g = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(s, anpcVar.g);
                    ListenableFuture m = uin.m(gllVar.b.b(gllVar.d.e()).g(wro.g(62, str)));
                    hxb hxbVar = new hxb(ajktVar2, 13);
                    ?? r1 = gllVar.a;
                    y = ahxw.ch(ahxw.ch(m, hxbVar, r1), new ahhh() { // from class: idt
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r6v14, types: [ahio, java.lang.Object] */
                        @Override // defpackage.ahhh
                        public final Object apply(Object obj) {
                            amir amirVar;
                            boolean z2;
                            Optional optional2 = (Optional) obj;
                            boolean isEmpty = optional2.isEmpty();
                            Optional optional3 = empty;
                            if (isEmpty && optional3.isEmpty()) {
                                return Optional.empty();
                            }
                            gll gllVar2 = gll.this;
                            ajkr createBuilder3 = apxa.a.createBuilder();
                            idu iduVar = new idu(gllVar2, createBuilder3);
                            boolean z3 = 1;
                            if (true != optional3.isPresent()) {
                                z2 = true;
                            } else {
                                Object obj2 = optional3.get();
                                gll gllVar3 = iduVar.b;
                                ajkr ajkrVar = iduVar.a;
                                amzs amzsVar = (amzs) obj2;
                                apvh apvhVar = amzsVar.e;
                                if (apvhVar == null) {
                                    apvhVar = apvh.a;
                                }
                                if ((apvhVar.c & 1073741824) != 0) {
                                    apvh apvhVar2 = amzsVar.e;
                                    if (apvhVar2 == null) {
                                        apvhVar2 = apvh.a;
                                    }
                                    amirVar = apvhVar2.J;
                                    if (amirVar == null) {
                                        amirVar = amir.a;
                                    }
                                } else {
                                    ajkr createBuilder4 = amir.a.createBuilder();
                                    createBuilder4.copyOnWrite();
                                    amir amirVar2 = (amir) createBuilder4.instance;
                                    amirVar2.b |= 1;
                                    amirVar2.c = 50;
                                    createBuilder4.copyOnWrite();
                                    amir amirVar3 = (amir) createBuilder4.instance;
                                    amirVar3.b |= 2;
                                    amirVar3.d = 200;
                                    createBuilder4.copyOnWrite();
                                    amir amirVar4 = (amir) createBuilder4.instance;
                                    amirVar4.b |= 4;
                                    amirVar4.e = 5;
                                    amiq amiqVar = amiq.a;
                                    ajkr createBuilder5 = amiqVar.createBuilder();
                                    createBuilder5.copyOnWrite();
                                    amiq amiqVar2 = (amiq) createBuilder5.instance;
                                    amiqVar2.b |= 2;
                                    amiqVar2.d = 80;
                                    createBuilder5.copyOnWrite();
                                    amiq amiqVar3 = (amiq) createBuilder5.instance;
                                    amiqVar3.b |= 1;
                                    amiqVar3.c = "0.8";
                                    createBuilder4.ba((amiq) createBuilder5.build());
                                    ajkr createBuilder6 = amiqVar.createBuilder();
                                    createBuilder6.copyOnWrite();
                                    amiq amiqVar4 = (amiq) createBuilder6.instance;
                                    amiqVar4.b |= 2;
                                    amiqVar4.d = 100;
                                    createBuilder6.copyOnWrite();
                                    amiq amiqVar5 = (amiq) createBuilder6.instance;
                                    amiqVar5.b |= 1;
                                    amiqVar5.c = "1";
                                    createBuilder4.ba((amiq) createBuilder6.build());
                                    ajkr createBuilder7 = amiqVar.createBuilder();
                                    createBuilder7.copyOnWrite();
                                    amiq amiqVar6 = (amiq) createBuilder7.instance;
                                    amiqVar6.b |= 2;
                                    amiqVar6.d = 120;
                                    createBuilder7.copyOnWrite();
                                    amiq amiqVar7 = (amiq) createBuilder7.instance;
                                    amiqVar7.b |= 1;
                                    amiqVar7.c = "1.2";
                                    createBuilder4.ba((amiq) createBuilder7.build());
                                    ajkr createBuilder8 = amiqVar.createBuilder();
                                    createBuilder8.copyOnWrite();
                                    amiq amiqVar8 = (amiq) createBuilder8.instance;
                                    amiqVar8.b |= 2;
                                    amiqVar8.d = 150;
                                    createBuilder8.copyOnWrite();
                                    amiq amiqVar9 = (amiq) createBuilder8.instance;
                                    amiqVar9.b |= 1;
                                    amiqVar9.c = "1.5";
                                    createBuilder4.ba((amiq) createBuilder8.build());
                                    ajkr createBuilder9 = amiqVar.createBuilder();
                                    createBuilder9.copyOnWrite();
                                    amiq amiqVar10 = (amiq) createBuilder9.instance;
                                    amiqVar10.b |= 2;
                                    amiqVar10.d = 180;
                                    createBuilder9.copyOnWrite();
                                    amiq amiqVar11 = (amiq) createBuilder9.instance;
                                    amiqVar11.b |= 1;
                                    amiqVar11.c = "1.8";
                                    createBuilder4.ba((amiq) createBuilder9.build());
                                    ajkr createBuilder10 = amiqVar.createBuilder();
                                    createBuilder10.copyOnWrite();
                                    amiq amiqVar12 = (amiq) createBuilder10.instance;
                                    amiqVar12.b |= 2;
                                    amiqVar12.d = 200;
                                    createBuilder10.copyOnWrite();
                                    amiq amiqVar13 = (amiq) createBuilder10.instance;
                                    amiqVar13.b |= 1;
                                    amiqVar13.c = "2";
                                    createBuilder4.ba((amiq) createBuilder10.build());
                                    amirVar = (amir) createBuilder4.build();
                                }
                                aheh ahehVar = (aheh) gllVar3.f.jg();
                                Object obj3 = gllVar3.c;
                                ajkr createBuilder11 = apuc.a.createBuilder();
                                float f = amirVar.c;
                                createBuilder11.copyOnWrite();
                                apuc apucVar = (apuc) createBuilder11.instance;
                                apucVar.b |= 4;
                                float f2 = 100.0f;
                                apucVar.c = f / 100.0f;
                                float f3 = amirVar.d;
                                createBuilder11.copyOnWrite();
                                apuc apucVar2 = (apuc) createBuilder11.instance;
                                apucVar2.b |= 8;
                                apucVar2.d = f3 / 100.0f;
                                float f4 = amirVar.e;
                                createBuilder11.copyOnWrite();
                                apuc apucVar3 = (apuc) createBuilder11.instance;
                                apucVar3.b |= SemanticState.LiveRegion;
                                apucVar3.i = f4 / 100.0f;
                                atrp atrpVar = atrp.a;
                                ajkr createBuilder12 = atrpVar.createBuilder();
                                Context context = (Context) obj3;
                                String string = context.getString(R.string.normal_playback_rate_label);
                                createBuilder12.copyOnWrite();
                                atrp atrpVar2 = (atrp) createBuilder12.instance;
                                string.getClass();
                                atrpVar2.b |= 1;
                                atrpVar2.c = string;
                                atrp atrpVar3 = (atrp) createBuilder12.build();
                                createBuilder11.copyOnWrite();
                                apuc apucVar4 = (apuc) createBuilder11.instance;
                                atrpVar3.getClass();
                                apucVar4.j = atrpVar3;
                                apucVar4.b |= SemanticState.ReadOnly;
                                ajkr createBuilder13 = atrpVar.createBuilder();
                                String string2 = context.getString(R.string.recently_selected_playback_rate_label);
                                createBuilder13.copyOnWrite();
                                atrp atrpVar4 = (atrp) createBuilder13.instance;
                                string2.getClass();
                                atrpVar4.b |= 1;
                                atrpVar4.c = string2;
                                atrp atrpVar5 = (atrp) createBuilder13.build();
                                createBuilder11.copyOnWrite();
                                apuc apucVar5 = (apuc) createBuilder11.instance;
                                atrpVar5.getClass();
                                apucVar5.k = atrpVar5;
                                apucVar5.b |= SemanticState.Modal;
                                String string3 = context.getString(R.string.accessibility_increase_playback_speed);
                                createBuilder11.copyOnWrite();
                                apuc apucVar6 = (apuc) createBuilder11.instance;
                                string3.getClass();
                                apucVar6.b |= 16;
                                apucVar6.e = string3;
                                String string4 = context.getString(R.string.accessibility_increment_button_max_limit_reached);
                                createBuilder11.copyOnWrite();
                                apuc apucVar7 = (apuc) createBuilder11.instance;
                                string4.getClass();
                                apucVar7.b |= 32;
                                apucVar7.f = string4;
                                String string5 = context.getString(R.string.accessibility_decrease_playback_speed);
                                createBuilder11.copyOnWrite();
                                apuc apucVar8 = (apuc) createBuilder11.instance;
                                string5.getClass();
                                apucVar8.b |= 64;
                                apucVar8.g = string5;
                                String string6 = context.getString(R.string.accessibility_decrement_button_min_limit_reached);
                                createBuilder11.copyOnWrite();
                                apuc apucVar9 = (apuc) createBuilder11.instance;
                                string6.getClass();
                                apucVar9.b |= SemanticState.Focused;
                                apucVar9.h = string6;
                                Iterator it = amirVar.f.iterator();
                                while (it.hasNext()) {
                                    float f5 = r11.d / f2;
                                    String str2 = ((amiq) it.next()).c;
                                    ajkr createBuilder14 = apub.a.createBuilder();
                                    ajkr createBuilder15 = atrpVar.createBuilder();
                                    createBuilder15.copyOnWrite();
                                    atrp atrpVar6 = (atrp) createBuilder15.instance;
                                    str2.getClass();
                                    atrpVar6.b |= z3;
                                    atrpVar6.c = str2;
                                    atrp atrpVar7 = (atrp) createBuilder15.build();
                                    createBuilder14.copyOnWrite();
                                    apub apubVar = (apub) createBuilder14.instance;
                                    atrpVar7.getClass();
                                    apubVar.d = atrpVar7;
                                    apubVar.c |= z3;
                                    ajkr createBuilder16 = aquy.a.createBuilder();
                                    createBuilder16.copyOnWrite();
                                    aquy aquyVar = (aquy) createBuilder16.instance;
                                    aquyVar.b = 6;
                                    aquyVar.c = Float.valueOf(f5);
                                    aquy aquyVar2 = (aquy) createBuilder16.build();
                                    createBuilder14.copyOnWrite();
                                    apub apubVar2 = (apub) createBuilder14.instance;
                                    aquyVar2.getClass();
                                    apubVar2.e = aquyVar2;
                                    apubVar2.c |= 2;
                                    ajkt ajktVar3 = (ajkt) aqov.a.createBuilder();
                                    ajkx ajkxVar = ajti.b;
                                    ajkr createBuilder17 = ajti.a.createBuilder();
                                    createBuilder17.copyOnWrite();
                                    ajti ajtiVar = (ajti) createBuilder17.instance;
                                    str2.getClass();
                                    boolean z4 = z3;
                                    ajtiVar.c |= 1;
                                    ajtiVar.d = str2;
                                    ajktVar3.e(ajkxVar, (ajti) createBuilder17.build());
                                    createBuilder14.copyOnWrite();
                                    apub apubVar3 = (apub) createBuilder14.instance;
                                    aqov aqovVar = (aqov) ajktVar3.build();
                                    aqovVar.getClass();
                                    apubVar3.f = aqovVar;
                                    apubVar3.c |= 32;
                                    apub apubVar4 = (apub) createBuilder14.build();
                                    ajkt ajktVar4 = (ajkt) aqou.a.createBuilder();
                                    ajktVar4.e(apub.b, apubVar4);
                                    aqou aqouVar = (aqou) ajktVar4.build();
                                    createBuilder11.copyOnWrite();
                                    apuc apucVar10 = (apuc) createBuilder11.instance;
                                    aqouVar.getClass();
                                    ajlq ajlqVar2 = apucVar10.l;
                                    if (!ajlqVar2.e()) {
                                        apucVar10.l = ajkz.mutableCopy(ajlqVar2);
                                    }
                                    apucVar10.l.add(aqouVar);
                                    z3 = z4;
                                    f2 = 100.0f;
                                }
                                z2 = z3;
                                if (amirVar.g) {
                                    ajkr createBuilder18 = apud.a.createBuilder();
                                    ajkr createBuilder19 = atrpVar.createBuilder();
                                    String string7 = context.getString(R.string.trim_silence_label);
                                    createBuilder19.copyOnWrite();
                                    atrp atrpVar8 = (atrp) createBuilder19.instance;
                                    string7.getClass();
                                    atrpVar8.b |= 1;
                                    atrpVar8.c = string7;
                                    createBuilder18.copyOnWrite();
                                    apud apudVar = (apud) createBuilder18.instance;
                                    atrp atrpVar9 = (atrp) createBuilder19.build();
                                    atrpVar9.getClass();
                                    apudVar.d = atrpVar9;
                                    apudVar.c |= 1;
                                    ajkr createBuilder20 = atrpVar.createBuilder();
                                    String string8 = context.getString(R.string.trim_silence_description);
                                    createBuilder20.copyOnWrite();
                                    atrp atrpVar10 = (atrp) createBuilder20.instance;
                                    string8.getClass();
                                    atrpVar10.b |= 1;
                                    atrpVar10.c = string8;
                                    createBuilder18.copyOnWrite();
                                    apud apudVar2 = (apud) createBuilder18.instance;
                                    atrp atrpVar11 = (atrp) createBuilder20.build();
                                    atrpVar11.getClass();
                                    apudVar2.e = atrpVar11;
                                    apudVar2.c |= 2;
                                    String string9 = context.getString(R.string.accessibility_trim_silence_on);
                                    createBuilder18.copyOnWrite();
                                    apud apudVar3 = (apud) createBuilder18.instance;
                                    string9.getClass();
                                    apudVar3.c |= 4;
                                    apudVar3.f = string9;
                                    String string10 = context.getString(R.string.accessibility_trim_silence_off);
                                    createBuilder18.copyOnWrite();
                                    apud apudVar4 = (apud) createBuilder18.instance;
                                    string10.getClass();
                                    apudVar4.c |= 8;
                                    apudVar4.g = string10;
                                    apud apudVar5 = (apud) createBuilder18.build();
                                    ajkt ajktVar5 = (ajkt) aqou.a.createBuilder();
                                    ajktVar5.e(apud.b, apudVar5);
                                    aqou aqouVar2 = (aqou) ajktVar5.build();
                                    createBuilder11.copyOnWrite();
                                    apuc apucVar11 = (apuc) createBuilder11.instance;
                                    aqouVar2.getClass();
                                    apucVar11.m = aqouVar2;
                                    apucVar11.b |= SemanticState.Obscured;
                                }
                                apuc apucVar12 = (apuc) createBuilder11.build();
                                InstanceProxy d = ahehVar.d();
                                if (d instanceof ahei) {
                                    ahfr ahfrVar = ((ahei) d).a;
                                }
                                alac alacVar5 = alac.a;
                                alac alacVar6 = (alac) ahehVar.f(-599461955, apucVar12, ajkz.getParserForClass(alac.class));
                                ajkrVar.copyOnWrite();
                                apxa apxaVar = (apxa) ajkrVar.instance;
                                alacVar6.getClass();
                                apxaVar.k = alacVar6;
                                apxaVar.c |= 134217728;
                            }
                            hxd hxdVar = new hxd(createBuilder3, 12);
                            if (z2 == optional2.isPresent()) {
                                anpc anpcVar2 = (anpc) optional2.get();
                                ajkr createBuilder21 = apwr.a.createBuilder();
                                createBuilder21.copyOnWrite();
                                apwr apwrVar = (apwr) createBuilder21.instance;
                                apwrVar.d = anpcVar2;
                                apwrVar.b |= 4;
                                ((ajkr) hxdVar.a).co(createBuilder21);
                            }
                            return Optional.of((apxa) createBuilder3.build());
                        }
                    }, r1);
                } else {
                    y = aiql.y(Optional.empty());
                }
                return agzq.f(y).h(new aify() { // from class: idd
                    /* JADX WARN: Removed duplicated region for block: B:11:0x0083  */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x00da  */
                    /* JADX WARN: Removed duplicated region for block: B:21:0x015f  */
                    @Override // defpackage.aify
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final ListenableFuture a(Object obj) {
                        boolean z2;
                        byte[] bArr;
                        ListenableFuture g;
                        Optional optional2 = (Optional) obj;
                        final ajkt ajktVar3 = ajktVar;
                        hxd hxdVar = new hxd(ajktVar3, 11);
                        if (true == optional2.isPresent()) {
                            apxa apxaVar = (apxa) optional2.get();
                            ajkr createBuilder3 = andr.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            andr andrVar = (andr) createBuilder3.instance;
                            andrVar.c = apxaVar;
                            andrVar.b = 78882851;
                            Object obj2 = hxdVar.a;
                            ((ajkr) obj2).copyOnWrite();
                            aneg anegVar3 = (aneg) ((ajkt) obj2).instance;
                            andr andrVar2 = (andr) createBuilder3.build();
                            aneg anegVar4 = aneg.a;
                            andrVar2.getClass();
                            anegVar3.h = andrVar2;
                            anegVar3.b |= 32;
                        }
                        boolean z3 = z;
                        int i = a;
                        List list2 = list;
                        achx achxVar2 = achxVar;
                        ybu ybuVar = ybu.this;
                        boolean r = hoz.r(achxVar2);
                        if (!z3) {
                            ((Optional) ybuVar.e).isPresent();
                            if (ijt.a.contains(((hwd) list2.get(i)).b.getMusicVideoType())) {
                                z2 = true;
                                ListenableFuture listenableFuture = aiht.a;
                                if (z2) {
                                    Object obj3 = ybuVar.b;
                                    String str2 = ((hwd) list2.get(i)).a;
                                    Object obj4 = ybuVar.e;
                                    Object obj5 = ybuVar.a;
                                    Optional optional3 = (Optional) obj4;
                                    if (optional3.isEmpty()) {
                                        ((ahuf) ((ahuf) idn.a.b()).k("com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils", "addLyricsEngagementPanel", 191, "MusicWatchNextResponseFactoryUtils.java")).t("DownloadsLyricsPageProvider is not available when adding lyrics engagement panel.");
                                    } else {
                                        final wiy wiyVar = (wiy) obj5;
                                        final Context context = (Context) obj3;
                                        listenableFuture = ahxw.ch(((lfw) optional3.get()).i(str2), new ahhh() { // from class: idm
                                            @Override // defpackage.ahhh
                                            public final Object apply(Object obj6) {
                                                alvg alvgVar = (alvg) obj6;
                                                ajkr createBuilder4 = alyd.a.createBuilder();
                                                createBuilder4.copyOnWrite();
                                                alyd alydVar = (alyd) createBuilder4.instance;
                                                alvgVar.getClass();
                                                alydVar.c = alvgVar;
                                                alydVar.b = 153515154;
                                                alyd alydVar2 = (alyd) createBuilder4.build();
                                                ajkr createBuilder5 = alxz.a.createBuilder();
                                                alxy alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_WATCH;
                                                createBuilder5.copyOnWrite();
                                                alxz alxzVar = (alxz) createBuilder5.instance;
                                                alxzVar.c = alxyVar.i;
                                                alxzVar.b |= 1;
                                                createBuilder5.copyOnWrite();
                                                alxz alxzVar2 = (alxz) createBuilder5.instance;
                                                alxzVar2.b |= 2;
                                                alxzVar2.d = "music_offline_lyrics_panel";
                                                alxz alxzVar3 = (alxz) createBuilder5.build();
                                                ajkr createBuilder6 = alyf.b.createBuilder();
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar = (alyf) createBuilder6.instance;
                                                alxzVar3.getClass();
                                                alyfVar.f = alxzVar3;
                                                alyfVar.e = 18;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar2 = (alyf) createBuilder6.instance;
                                                alydVar2.getClass();
                                                alyfVar2.h = alydVar2;
                                                alyfVar2.c |= 4;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar3 = (alyf) createBuilder6.instance;
                                                alyfVar3.c |= SemanticState.Focused;
                                                alyfVar3.m = true;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar4 = (alyf) createBuilder6.instance;
                                                alyfVar4.c |= 33554432;
                                                alyfVar4.E = 95102;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar5 = (alyf) createBuilder6.instance;
                                                alyfVar5.c |= 4194304;
                                                alyfVar5.B = true;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar6 = (alyf) createBuilder6.instance;
                                                alyfVar6.c |= 8388608;
                                                alyfVar6.C = true;
                                                wiy wiyVar2 = wiyVar;
                                                if (wiyVar2.l(99, 45806734L, false)) {
                                                    createBuilder6.copyOnWrite();
                                                    alyf alyfVar7 = (alyf) createBuilder6.instance;
                                                    alyfVar7.P = 1;
                                                    alyfVar7.d |= 64;
                                                } else {
                                                    Context context2 = context;
                                                    ajkr createBuilder7 = alye.a.createBuilder();
                                                    ajkr createBuilder8 = alyk.a.createBuilder();
                                                    ajkt ajktVar4 = (ajkt) amev.a.createBuilder();
                                                    String string = context2.getString(R.string.lyrics_tab_title);
                                                    ajktVar4.copyOnWrite();
                                                    amev amevVar = (amev) ajktVar4.instance;
                                                    string.getClass();
                                                    amevVar.b |= 1;
                                                    amevVar.d = string;
                                                    createBuilder8.copyOnWrite();
                                                    alyk alykVar = (alyk) createBuilder8.instance;
                                                    amev amevVar2 = (amev) ajktVar4.build();
                                                    amevVar2.getClass();
                                                    alykVar.e = amevVar2;
                                                    alykVar.b |= 2;
                                                    alyk alykVar2 = (alyk) createBuilder8.build();
                                                    createBuilder7.copyOnWrite();
                                                    alye alyeVar = (alye) createBuilder7.instance;
                                                    alykVar2.getClass();
                                                    alyeVar.c = alykVar2;
                                                    alyeVar.b = 138681548;
                                                    alye alyeVar2 = (alye) createBuilder7.build();
                                                    createBuilder6.copyOnWrite();
                                                    alyf alyfVar8 = (alyf) createBuilder6.instance;
                                                    alyeVar2.getClass();
                                                    alyfVar8.g = alyeVar2;
                                                    alyfVar8.c |= 2;
                                                }
                                                int i2 = wro.a;
                                                String f = wro.f(509, ajjv.x("YTM_WATCH_PAGE_ENGAGEMENT_PANEL_BACKGROUND_COLOR_ENTITY_KEY"));
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar9 = (alyf) createBuilder6.instance;
                                                f.getClass();
                                                alyfVar9.d |= SemanticState.LiveRegion;
                                                alyfVar9.R = f;
                                                createBuilder6.copyOnWrite();
                                                alyf alyfVar10 = (alyf) createBuilder6.instance;
                                                alyfVar10.Q = 4;
                                                alyfVar10.d |= SemanticState.Focused;
                                                if (wiyVar2.l(96, 45795183L, false)) {
                                                    createBuilder6.aW(ahne.r(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER, alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER));
                                                }
                                                ajkt ajktVar5 = ajkt.this;
                                                ajkr createBuilder9 = alyb.a.createBuilder();
                                                alyf alyfVar11 = (alyf) createBuilder6.build();
                                                createBuilder9.copyOnWrite();
                                                alyb alybVar = (alyb) createBuilder9.instance;
                                                alyfVar11.getClass();
                                                alybVar.c = alyfVar11;
                                                alybVar.b = 138681066;
                                                alyb alybVar2 = (alyb) createBuilder9.build();
                                                ajktVar5.copyOnWrite();
                                                aneg anegVar5 = (aneg) ajktVar5.instance;
                                                aneg anegVar6 = aneg.a;
                                                alybVar2.getClass();
                                                ajlq ajlqVar2 = anegVar5.r;
                                                if (!ajlqVar2.e()) {
                                                    anegVar5.r = ajkz.mutableCopy(ajlqVar2);
                                                }
                                                anegVar5.r.add(alybVar2);
                                                return null;
                                            }
                                        }, MoreExecutors.directExecutor());
                                    }
                                }
                                ajkr createBuilder4 = anej.a.createBuilder();
                                int i2 = 20;
                                if (r) {
                                    ido idoVar2 = idoVar;
                                    int size = list2.size();
                                    ajkt ajktVar4 = (ajkt) apzm.a.createBuilder();
                                    String u = achxVar2.u();
                                    ajktVar4.copyOnWrite();
                                    apzm apzmVar = (apzm) ajktVar4.instance;
                                    u.getClass();
                                    apzmVar.c |= SemanticState.Multiline;
                                    apzmVar.i = u;
                                    amev H4 = ybu.H(idoVar2.b);
                                    ajktVar4.copyOnWrite();
                                    apzm apzmVar2 = (apzm) ajktVar4.instance;
                                    H4.getClass();
                                    apzmVar2.f = H4;
                                    int i3 = 2;
                                    apzmVar2.c |= 2;
                                    ajktVar4.copyOnWrite();
                                    apzm apzmVar3 = (apzm) ajktVar4.instance;
                                    apzmVar3.c |= SemanticState.Modal;
                                    apzmVar3.h = i;
                                    ajktVar4.copyOnWrite();
                                    apzm apzmVar4 = (apzm) ajktVar4.instance;
                                    apzmVar4.c |= 16384;
                                    apzmVar4.k = size;
                                    amev H5 = ybu.H(((Context) ybuVar.b).getResources().getQuantityString(R.plurals.offline_playlist_size, size, Integer.valueOf(size)));
                                    ajktVar4.copyOnWrite();
                                    apzm apzmVar5 = (apzm) ajktVar4.instance;
                                    H5.getClass();
                                    apzmVar5.l = H5;
                                    apzmVar5.c |= 32768;
                                    ArrayList arrayList = new ArrayList(list2.size());
                                    int i4 = 0;
                                    while (true) {
                                        bArr = null;
                                        if (i4 >= list2.size()) {
                                            break;
                                        }
                                        hwd hwdVar2 = (hwd) list2.get(i4);
                                        Object obj6 = ybuVar.d;
                                        apdq apdqVar2 = hwdVar2.b;
                                        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
                                        aieoVar.a = i3;
                                        ipx l = aieoVar.l();
                                        wku a3 = iqv.a();
                                        a3.e(i4);
                                        a3.f(i);
                                        a3.d(achxVar2.u());
                                        arrayList.add(((bgk) obj6).ak(apdq.class, apzq.class, apdqVar2, ahnj.h("display_context", l, "playlist_panel_video_context", a3.c())));
                                        i4++;
                                        idoVar2 = idoVar2;
                                        i3 = 2;
                                    }
                                    g = agzq.f(listenableFuture).h(new hrc(ahxw.co(arrayList).t(new ivf(arrayList, ajktVar4, 1, bArr), MoreExecutors.directExecutor()), 20), MoreExecutors.directExecutor()).g(new hve(ybuVar, ajktVar3, createBuilder4, idoVar2, 3), MoreExecutors.directExecutor());
                                } else {
                                    ajkr createBuilder5 = arpe.a.createBuilder();
                                    String string = ((Context) ybuVar.b).getString(R.string.default_queue_title);
                                    createBuilder5.copyOnWrite();
                                    arpe arpeVar = (arpe) createBuilder5.instance;
                                    string.getClass();
                                    arpeVar.b |= 4;
                                    arpeVar.e = string;
                                    ajkr createBuilder6 = arpb.a.createBuilder();
                                    apak apakVar = apak.a;
                                    createBuilder6.copyOnWrite();
                                    arpb arpbVar = (arpb) createBuilder6.instance;
                                    apakVar.getClass();
                                    arpbVar.e = apakVar;
                                    arpbVar.b |= 4194304;
                                    createBuilder5.copyOnWrite();
                                    arpe arpeVar2 = (arpe) createBuilder5.instance;
                                    arpb arpbVar2 = (arpb) createBuilder6.build();
                                    arpbVar2.getClass();
                                    arpeVar2.i = arpbVar2;
                                    arpeVar2.b |= 16384;
                                    createBuilder4.copyOnWrite();
                                    anej anejVar = (anej) createBuilder4.instance;
                                    arpe arpeVar3 = (arpe) createBuilder5.build();
                                    arpeVar3.getClass();
                                    anejVar.c = arpeVar3;
                                    anejVar.b = 58174010;
                                    idn.b(ajktVar3, (anej) createBuilder4.build());
                                    g = ahxw.ch(listenableFuture, new hsc(i2), MoreExecutors.directExecutor());
                                }
                                return ahxw.ch(g, new hxb(ajktVar3, 6), MoreExecutors.directExecutor());
                            }
                        }
                        z2 = false;
                        ListenableFuture listenableFuture2 = aiht.a;
                        if (z2) {
                        }
                        ajkr createBuilder42 = anej.a.createBuilder();
                        int i22 = 20;
                        if (r) {
                        }
                        return ahxw.ch(g, new hxb(ajktVar3, 6), MoreExecutors.directExecutor());
                    }
                }, MoreExecutors.directExecutor());
            }
        }
        Optional empty2 = Optional.empty();
        alac alacVar5 = achxVar.b;
        Optional empty3 = alacVar5 == null ? Optional.empty() : hoz.o(alacVar5);
        if (empty3.isPresent()) {
            ajkr builder = ((ajkz) empty3.get()).toBuilder();
            builder.copyOnWrite();
            apmo apmoVar = (apmo) builder.instance;
            apmoVar.b |= 8;
            apmoVar.e = true;
            empty2 = Optional.of((apmo) builder.build());
        }
        alac a3 = idn.a(null, hwdVar.a, -1, (apmo) empty2.orElse(null), ajjv.v(achxVar.R()));
        ajktVar.copyOnWrite();
        aneg anegVar3 = (aneg) ajktVar.instance;
        a3.getClass();
        anegVar3.p = a3;
        anegVar3.b |= SemanticState.Obscured;
        apdq apdqVar2 = hwdVar.b;
        ajkr createBuilder3 = anya.a.createBuilder();
        amev H4 = H(apdqVar2.getTitle());
        createBuilder3.copyOnWrite();
        anya anyaVar5 = (anya) createBuilder3.instance;
        H4.getClass();
        anyaVar5.d = H4;
        anyaVar5.b |= 4;
        amev H22 = H(apdqVar2.getArtistNames());
        createBuilder3.copyOnWrite();
        anya anyaVar22 = (anya) createBuilder3.instance;
        H22.getClass();
        anyaVar22.f = H22;
        anyaVar22.b |= 16;
        amev H32 = H(apdqVar2.getAlbumTitle());
        createBuilder3.copyOnWrite();
        anya anyaVar32 = (anya) createBuilder3.instance;
        H32.getClass();
        anyaVar32.g = H32;
        anyaVar32.b |= 32;
        anya anyaVar42 = (anya) createBuilder3.build();
        ajkr createBuilder22 = anec.a.createBuilder();
        createBuilder22.copyOnWrite();
        anec anecVar3 = (anec) createBuilder22.instance;
        anyaVar42.getClass();
        anecVar3.c = anyaVar42;
        anecVar3.b = 61479009;
        ajktVar.copyOnWrite();
        aneg anegVar22 = (aneg) ajktVar.instance;
        anec anecVar22 = (anec) createBuilder22.build();
        anecVar22.getClass();
        anegVar22.q = anecVar22;
        anegVar22.b |= 16384;
        if (z) {
        }
        return agzq.f(y).h(new aify() { // from class: idd
            /* JADX WARN: Removed duplicated region for block: B:11:0x0083  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x00da  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x015f  */
            @Override // defpackage.aify
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ListenableFuture a(Object obj) {
                boolean z2;
                byte[] bArr;
                ListenableFuture g;
                Optional optional2 = (Optional) obj;
                final ajkt ajktVar3 = ajktVar;
                hxd hxdVar = new hxd(ajktVar3, 11);
                if (true == optional2.isPresent()) {
                    apxa apxaVar = (apxa) optional2.get();
                    ajkr createBuilder32 = andr.a.createBuilder();
                    createBuilder32.copyOnWrite();
                    andr andrVar = (andr) createBuilder32.instance;
                    andrVar.c = apxaVar;
                    andrVar.b = 78882851;
                    Object obj2 = hxdVar.a;
                    ((ajkr) obj2).copyOnWrite();
                    aneg anegVar32 = (aneg) ((ajkt) obj2).instance;
                    andr andrVar2 = (andr) createBuilder32.build();
                    aneg anegVar4 = aneg.a;
                    andrVar2.getClass();
                    anegVar32.h = andrVar2;
                    anegVar32.b |= 32;
                }
                boolean z3 = z;
                int i = a;
                List list2 = list;
                achx achxVar2 = achxVar;
                ybu ybuVar = ybu.this;
                boolean r = hoz.r(achxVar2);
                if (!z3) {
                    ((Optional) ybuVar.e).isPresent();
                    if (ijt.a.contains(((hwd) list2.get(i)).b.getMusicVideoType())) {
                        z2 = true;
                        ListenableFuture listenableFuture2 = aiht.a;
                        if (z2) {
                            Object obj3 = ybuVar.b;
                            String str2 = ((hwd) list2.get(i)).a;
                            Object obj4 = ybuVar.e;
                            Object obj5 = ybuVar.a;
                            Optional optional3 = (Optional) obj4;
                            if (optional3.isEmpty()) {
                                ((ahuf) ((ahuf) idn.a.b()).k("com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils", "addLyricsEngagementPanel", 191, "MusicWatchNextResponseFactoryUtils.java")).t("DownloadsLyricsPageProvider is not available when adding lyrics engagement panel.");
                            } else {
                                final wiy wiyVar = (wiy) obj5;
                                final Context context = (Context) obj3;
                                listenableFuture2 = ahxw.ch(((lfw) optional3.get()).i(str2), new ahhh() { // from class: idm
                                    @Override // defpackage.ahhh
                                    public final Object apply(Object obj6) {
                                        alvg alvgVar = (alvg) obj6;
                                        ajkr createBuilder4 = alyd.a.createBuilder();
                                        createBuilder4.copyOnWrite();
                                        alyd alydVar = (alyd) createBuilder4.instance;
                                        alvgVar.getClass();
                                        alydVar.c = alvgVar;
                                        alydVar.b = 153515154;
                                        alyd alydVar2 = (alyd) createBuilder4.build();
                                        ajkr createBuilder5 = alxz.a.createBuilder();
                                        alxy alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_WATCH;
                                        createBuilder5.copyOnWrite();
                                        alxz alxzVar = (alxz) createBuilder5.instance;
                                        alxzVar.c = alxyVar.i;
                                        alxzVar.b |= 1;
                                        createBuilder5.copyOnWrite();
                                        alxz alxzVar2 = (alxz) createBuilder5.instance;
                                        alxzVar2.b |= 2;
                                        alxzVar2.d = "music_offline_lyrics_panel";
                                        alxz alxzVar3 = (alxz) createBuilder5.build();
                                        ajkr createBuilder6 = alyf.b.createBuilder();
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar = (alyf) createBuilder6.instance;
                                        alxzVar3.getClass();
                                        alyfVar.f = alxzVar3;
                                        alyfVar.e = 18;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar2 = (alyf) createBuilder6.instance;
                                        alydVar2.getClass();
                                        alyfVar2.h = alydVar2;
                                        alyfVar2.c |= 4;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar3 = (alyf) createBuilder6.instance;
                                        alyfVar3.c |= SemanticState.Focused;
                                        alyfVar3.m = true;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar4 = (alyf) createBuilder6.instance;
                                        alyfVar4.c |= 33554432;
                                        alyfVar4.E = 95102;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar5 = (alyf) createBuilder6.instance;
                                        alyfVar5.c |= 4194304;
                                        alyfVar5.B = true;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar6 = (alyf) createBuilder6.instance;
                                        alyfVar6.c |= 8388608;
                                        alyfVar6.C = true;
                                        wiy wiyVar2 = wiyVar;
                                        if (wiyVar2.l(99, 45806734L, false)) {
                                            createBuilder6.copyOnWrite();
                                            alyf alyfVar7 = (alyf) createBuilder6.instance;
                                            alyfVar7.P = 1;
                                            alyfVar7.d |= 64;
                                        } else {
                                            Context context2 = context;
                                            ajkr createBuilder7 = alye.a.createBuilder();
                                            ajkr createBuilder8 = alyk.a.createBuilder();
                                            ajkt ajktVar4 = (ajkt) amev.a.createBuilder();
                                            String string = context2.getString(R.string.lyrics_tab_title);
                                            ajktVar4.copyOnWrite();
                                            amev amevVar = (amev) ajktVar4.instance;
                                            string.getClass();
                                            amevVar.b |= 1;
                                            amevVar.d = string;
                                            createBuilder8.copyOnWrite();
                                            alyk alykVar = (alyk) createBuilder8.instance;
                                            amev amevVar2 = (amev) ajktVar4.build();
                                            amevVar2.getClass();
                                            alykVar.e = amevVar2;
                                            alykVar.b |= 2;
                                            alyk alykVar2 = (alyk) createBuilder8.build();
                                            createBuilder7.copyOnWrite();
                                            alye alyeVar = (alye) createBuilder7.instance;
                                            alykVar2.getClass();
                                            alyeVar.c = alykVar2;
                                            alyeVar.b = 138681548;
                                            alye alyeVar2 = (alye) createBuilder7.build();
                                            createBuilder6.copyOnWrite();
                                            alyf alyfVar8 = (alyf) createBuilder6.instance;
                                            alyeVar2.getClass();
                                            alyfVar8.g = alyeVar2;
                                            alyfVar8.c |= 2;
                                        }
                                        int i2 = wro.a;
                                        String f = wro.f(509, ajjv.x("YTM_WATCH_PAGE_ENGAGEMENT_PANEL_BACKGROUND_COLOR_ENTITY_KEY"));
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar9 = (alyf) createBuilder6.instance;
                                        f.getClass();
                                        alyfVar9.d |= SemanticState.LiveRegion;
                                        alyfVar9.R = f;
                                        createBuilder6.copyOnWrite();
                                        alyf alyfVar10 = (alyf) createBuilder6.instance;
                                        alyfVar10.Q = 4;
                                        alyfVar10.d |= SemanticState.Focused;
                                        if (wiyVar2.l(96, 45795183L, false)) {
                                            createBuilder6.aW(ahne.r(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER, alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER));
                                        }
                                        ajkt ajktVar5 = ajkt.this;
                                        ajkr createBuilder9 = alyb.a.createBuilder();
                                        alyf alyfVar11 = (alyf) createBuilder6.build();
                                        createBuilder9.copyOnWrite();
                                        alyb alybVar = (alyb) createBuilder9.instance;
                                        alyfVar11.getClass();
                                        alybVar.c = alyfVar11;
                                        alybVar.b = 138681066;
                                        alyb alybVar2 = (alyb) createBuilder9.build();
                                        ajktVar5.copyOnWrite();
                                        aneg anegVar5 = (aneg) ajktVar5.instance;
                                        aneg anegVar6 = aneg.a;
                                        alybVar2.getClass();
                                        ajlq ajlqVar2 = anegVar5.r;
                                        if (!ajlqVar2.e()) {
                                            anegVar5.r = ajkz.mutableCopy(ajlqVar2);
                                        }
                                        anegVar5.r.add(alybVar2);
                                        return null;
                                    }
                                }, MoreExecutors.directExecutor());
                            }
                        }
                        ajkr createBuilder42 = anej.a.createBuilder();
                        int i22 = 20;
                        if (r) {
                            ido idoVar2 = idoVar;
                            int size = list2.size();
                            ajkt ajktVar4 = (ajkt) apzm.a.createBuilder();
                            String u = achxVar2.u();
                            ajktVar4.copyOnWrite();
                            apzm apzmVar = (apzm) ajktVar4.instance;
                            u.getClass();
                            apzmVar.c |= SemanticState.Multiline;
                            apzmVar.i = u;
                            amev H42 = ybu.H(idoVar2.b);
                            ajktVar4.copyOnWrite();
                            apzm apzmVar2 = (apzm) ajktVar4.instance;
                            H42.getClass();
                            apzmVar2.f = H42;
                            int i3 = 2;
                            apzmVar2.c |= 2;
                            ajktVar4.copyOnWrite();
                            apzm apzmVar3 = (apzm) ajktVar4.instance;
                            apzmVar3.c |= SemanticState.Modal;
                            apzmVar3.h = i;
                            ajktVar4.copyOnWrite();
                            apzm apzmVar4 = (apzm) ajktVar4.instance;
                            apzmVar4.c |= 16384;
                            apzmVar4.k = size;
                            amev H5 = ybu.H(((Context) ybuVar.b).getResources().getQuantityString(R.plurals.offline_playlist_size, size, Integer.valueOf(size)));
                            ajktVar4.copyOnWrite();
                            apzm apzmVar5 = (apzm) ajktVar4.instance;
                            H5.getClass();
                            apzmVar5.l = H5;
                            apzmVar5.c |= 32768;
                            ArrayList arrayList = new ArrayList(list2.size());
                            int i4 = 0;
                            while (true) {
                                bArr = null;
                                if (i4 >= list2.size()) {
                                    break;
                                }
                                hwd hwdVar2 = (hwd) list2.get(i4);
                                Object obj6 = ybuVar.d;
                                apdq apdqVar22 = hwdVar2.b;
                                aieo aieoVar = new aieo((byte[]) null, (char[]) null);
                                aieoVar.a = i3;
                                ipx l = aieoVar.l();
                                wku a32 = iqv.a();
                                a32.e(i4);
                                a32.f(i);
                                a32.d(achxVar2.u());
                                arrayList.add(((bgk) obj6).ak(apdq.class, apzq.class, apdqVar22, ahnj.h("display_context", l, "playlist_panel_video_context", a32.c())));
                                i4++;
                                idoVar2 = idoVar2;
                                i3 = 2;
                            }
                            g = agzq.f(listenableFuture2).h(new hrc(ahxw.co(arrayList).t(new ivf(arrayList, ajktVar4, 1, bArr), MoreExecutors.directExecutor()), 20), MoreExecutors.directExecutor()).g(new hve(ybuVar, ajktVar3, createBuilder42, idoVar2, 3), MoreExecutors.directExecutor());
                        } else {
                            ajkr createBuilder5 = arpe.a.createBuilder();
                            String string = ((Context) ybuVar.b).getString(R.string.default_queue_title);
                            createBuilder5.copyOnWrite();
                            arpe arpeVar = (arpe) createBuilder5.instance;
                            string.getClass();
                            arpeVar.b |= 4;
                            arpeVar.e = string;
                            ajkr createBuilder6 = arpb.a.createBuilder();
                            apak apakVar = apak.a;
                            createBuilder6.copyOnWrite();
                            arpb arpbVar = (arpb) createBuilder6.instance;
                            apakVar.getClass();
                            arpbVar.e = apakVar;
                            arpbVar.b |= 4194304;
                            createBuilder5.copyOnWrite();
                            arpe arpeVar2 = (arpe) createBuilder5.instance;
                            arpb arpbVar2 = (arpb) createBuilder6.build();
                            arpbVar2.getClass();
                            arpeVar2.i = arpbVar2;
                            arpeVar2.b |= 16384;
                            createBuilder42.copyOnWrite();
                            anej anejVar = (anej) createBuilder42.instance;
                            arpe arpeVar3 = (arpe) createBuilder5.build();
                            arpeVar3.getClass();
                            anejVar.c = arpeVar3;
                            anejVar.b = 58174010;
                            idn.b(ajktVar3, (anej) createBuilder42.build());
                            g = ahxw.ch(listenableFuture2, new hsc(i22), MoreExecutors.directExecutor());
                        }
                        return ahxw.ch(g, new hxb(ajktVar3, 6), MoreExecutors.directExecutor());
                    }
                }
                z2 = false;
                ListenableFuture listenableFuture22 = aiht.a;
                if (z2) {
                }
                ajkr createBuilder422 = anej.a.createBuilder();
                int i222 = 20;
                if (r) {
                }
                return ahxw.ch(g, new hxb(ajktVar3, 6), MoreExecutors.directExecutor());
            }
        }, MoreExecutors.directExecutor());
    }

    public final String I(hwd hwdVar) {
        boolean c = ijt.c(hwdVar.b.getMusicVideoType());
        Object obj = this.b;
        return c ? ((Context) obj).getString(R.string.offline_episodes_detail_page_title) : ((Context) obj).getString(R.string.offline_songs_title);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final void J(String str, List list, List list2) {
        Optional findFirst = Collection.EL.stream(list).findFirst();
        hwy hwyVar = new hwy(this, str, list2, 0);
        if (true == findFirst.isPresent()) {
            Object obj = findFirst.get();
            Object obj2 = hwyVar.a;
            Object obj3 = hwyVar.b;
            ?? r5 = hwyVar.c;
            ((ahd) ((ybu) obj2).b).put(obj, Integer.valueOf(hoz.t((String) obj3, obj) - 1));
            r5.add(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, wog] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v4, types: [aamp, java.lang.Object] */
    public final ListenableFuture K(List list) {
        if (list.isEmpty()) {
            return aiql.y(ahso.b);
        }
        final ListenableFuture b = ((hse) this.b.jg()).b((List) Collection.EL.stream(list).map(new hvq(0)).collect(ahkt.a));
        wof b2 = this.d.b(this.e.e());
        final ListenableFuture h = uin.h(b2.m(557));
        final ListenableFuture h2 = uin.h(b2.m(62));
        final ListenableFuture a = ((hvt) this.a).a(hvt.b);
        final ahnz n = ahnz.n(list);
        return ahxw.cp(b, h, h2, a).t(new Callable() { // from class: hvr
            /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Set] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i;
                ahnz ahnzVar;
                HashMap hashMap = new HashMap();
                Iterator it = ((List) aiql.G(ListenableFuture.this)).iterator();
                while (true) {
                    int i2 = 2;
                    i = 1;
                    if (!it.hasNext()) {
                        break;
                    }
                    Optional optional = (Optional) it.next();
                    if (true == optional.isPresent()) {
                        optional = Optional.ofNullable((apdq) ((wqb) optional.get()));
                    }
                    if (optional.isPresent() && ijt.c(((apdq) optional.get()).getMusicVideoType()) && ((apdq) optional.get()).getPublishedTimestampMs().longValue() > 0) {
                        ajkr ajkrVar = (ajkr) Map.EL.computeIfAbsent(hashMap, ((apdq) optional.get()).getVideoId(), new hvq(i2));
                        long longValue = ((apdq) optional.get()).getPublishedTimestampMs().longValue();
                        ajkrVar.copyOnWrite();
                        apiv apivVar = (apiv) ajkrVar.instance;
                        apiv apivVar2 = apiv.a;
                        apivVar.b |= 1;
                        apivVar.c = longValue;
                    }
                }
                Iterator it2 = ((List) aiql.G(h)).iterator();
                while (true) {
                    ahnzVar = n;
                    if (!it2.hasNext()) {
                        break;
                    }
                    String h3 = wro.h((String) it2.next());
                    if (ahnzVar.contains(h3)) {
                        ajkr ajkrVar2 = (ajkr) Map.EL.computeIfAbsent(hashMap, h3, new hvq(i));
                        ajkr createBuilder = apiy.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apiy apiyVar = (apiy) createBuilder.instance;
                        apiyVar.b |= 1;
                        apiyVar.c = true;
                        ajkrVar2.copyOnWrite();
                        apiv apivVar3 = (apiv) ajkrVar2.instance;
                        apiy apiyVar2 = (apiy) createBuilder.build();
                        apiv apivVar4 = apiv.a;
                        apiyVar2.getClass();
                        apivVar3.d = apiyVar2;
                        apivVar3.b |= 2;
                    }
                }
                Iterator it3 = ((List) aiql.G(h2)).iterator();
                while (it3.hasNext()) {
                    String h4 = wro.h((String) it3.next());
                    if (ahnzVar.contains(h4)) {
                        ajkr ajkrVar3 = (ajkr) Map.EL.computeIfAbsent(hashMap, h4, new htw(18));
                        ajkr createBuilder2 = apix.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        apix apixVar = (apix) createBuilder2.instance;
                        apixVar.b |= 1;
                        apixVar.c = true;
                        ajkrVar3.copyOnWrite();
                        apiv apivVar5 = (apiv) ajkrVar3.instance;
                        apix apixVar2 = (apix) createBuilder2.build();
                        apiv apivVar6 = apiv.a;
                        apixVar2.getClass();
                        apivVar5.e = apixVar2;
                        apivVar5.b |= 4;
                    }
                }
                Optional optional2 = (Optional) aiql.G(a);
                hsi hsiVar = new hsi(ahnzVar, hashMap, 11);
                if (true == optional2.isPresent()) {
                    Object obj = optional2.get();
                    ?? r2 = hsiVar.a;
                    ?? r1 = hsiVar.b;
                    ahnj ahnjVar = (ahnj) obj;
                    apiq apiqVar = apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK;
                    ahss ahssVar = ahss.a;
                    ahnz ahnzVar2 = (ahnz) ahnjVar.getOrDefault(apiqVar, ahssVar);
                    ahnz ahnzVar3 = (ahnz) ahnjVar.getOrDefault(apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK_DOWNLOAD_METADATA, ahssVar);
                    for (String str : r2) {
                        if (ahnzVar2.contains(str)) {
                            ajkr ajkrVar4 = (ajkr) Map.EL.computeIfAbsent(r1, str, new htw(19));
                            ajkrVar4.copyOnWrite();
                            apiv apivVar7 = (apiv) ajkrVar4.instance;
                            apiv apivVar8 = apiv.a;
                            apivVar7.b |= 8;
                            apivVar7.f = true;
                        }
                        if (ahnzVar3.contains(str)) {
                            ajkr ajkrVar5 = (ajkr) Map.EL.computeIfAbsent(r1, str, new htw(20));
                            ajkrVar5.copyOnWrite();
                            apiv apivVar9 = (apiv) ajkrVar5.instance;
                            apiv apivVar10 = apiv.a;
                            apivVar9.b |= 16;
                            apivVar9.g = true;
                        }
                    }
                }
                ahnh ahnhVar = new ahnh(4);
                Map.EL.forEach(hashMap, new gol(ahnhVar, 3));
                return ahnhVar.d(false);
            }
        }, this.c);
    }

    public final apeb L(String str, String str2, String str3) {
        ajkt ajktVar = (ajkt) apeb.a.createBuilder();
        amev d = adfn.d(str);
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        d.getClass();
        apebVar.g = d;
        apebVar.b |= 16;
        amev d2 = adfn.d(str2);
        ajktVar.copyOnWrite();
        apeb apebVar2 = (apeb) ajktVar.instance;
        d2.getClass();
        apebVar2.h = d2;
        apebVar2.b |= 32;
        aqou a = ((hny) this.c).a(str3);
        ajktVar.copyOnWrite();
        apeb apebVar3 = (apeb) ajktVar.instance;
        apebVar3.c = a;
        apebVar3.b |= 1;
        ajktVar.copyOnWrite();
        apeb apebVar4 = (apeb) ajktVar.instance;
        apebVar4.f = 1;
        apebVar4.b |= 8;
        ajkr createBuilder = aoun.b.createBuilder();
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.OFFLINE_PIN;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder.copyOnWrite();
        aoun aounVar = (aoun) createBuilder.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        aounVar.e = amndVar2;
        aounVar.c |= 4;
        aoun aounVar2 = (aoun) createBuilder.build();
        aqou aqouVar = aqou.a;
        ajkt ajktVar3 = (ajkt) aqouVar.createBuilder();
        ajktVar3.e(aouo.a, aounVar2);
        ajktVar.copyOnWrite();
        apeb apebVar5 = (apeb) ajktVar.instance;
        aqou aqouVar2 = (aqou) ajktVar3.build();
        aqouVar2.getClass();
        apebVar5.e();
        apebVar5.t.add(aqouVar2);
        alac bd = hgb.bd(str3, false);
        ajktVar.copyOnWrite();
        apeb apebVar6 = (apeb) ajktVar.instance;
        bd.getClass();
        apebVar6.i = bd;
        apebVar6.b |= 64;
        ajkr createBuilder2 = aoxm.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoxm aoxmVar = (aoxm) createBuilder2.instance;
        aoxmVar.b = 1;
        aoxmVar.c = str3;
        ajktVar.copyOnWrite();
        apeb apebVar7 = (apeb) ajktVar.instance;
        aoxm aoxmVar2 = (aoxm) createBuilder2.build();
        aoxmVar2.getClass();
        apebVar7.v = aoxmVar2;
        apebVar7.b |= 131072;
        ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
        ajktVar4.e(aoku.a, hoz.e(((hkr) this.e).h(str, str2, str3)));
        ajktVar.copyOnWrite();
        apeb apebVar8 = (apeb) ajktVar.instance;
        aqou aqouVar3 = (aqou) ajktVar4.build();
        aqouVar3.getClass();
        apebVar8.p = aqouVar3;
        apebVar8.b |= SemanticState.Multiline;
        ajktVar.copyOnWrite();
        apeb apebVar9 = (apeb) ajktVar.instance;
        apebVar9.r = 2;
        apebVar9.b |= 32768;
        ajktVar.k(hoz.i((Context) this.a, str3));
        ajktVar.copyOnWrite();
        apeb apebVar10 = (apeb) ajktVar.instance;
        apebVar10.d = 1;
        apebVar10.b |= 2;
        return (apeb) ajktVar.build();
    }

    public final apeh M(String str, String str2, String str3) {
        ajkr createBuilder = apeh.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder.copyOnWrite();
        apeh apehVar = (apeh) createBuilder.instance;
        d.getClass();
        apehVar.e = d;
        apehVar.b |= 4;
        amev d2 = adfn.d(str2);
        createBuilder.copyOnWrite();
        apeh apehVar2 = (apeh) createBuilder.instance;
        d2.getClass();
        apehVar2.f = d2;
        apehVar2.b |= 8;
        aqou a = ((hny) this.c).a(str3);
        createBuilder.copyOnWrite();
        apeh apehVar3 = (apeh) createBuilder.instance;
        apehVar3.c = a;
        apehVar3.b |= 1;
        ajkr createBuilder2 = aoun.b.createBuilder();
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.OFFLINE_PIN;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        aoun aounVar = (aoun) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aounVar.e = amndVar2;
        aounVar.c |= 4;
        aoun aounVar2 = (aoun) createBuilder2.build();
        aqou aqouVar = aqou.a;
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aouo.a, aounVar2);
        createBuilder.copyOnWrite();
        apeh apehVar4 = (apeh) createBuilder.instance;
        aqou aqouVar2 = (aqou) ajktVar2.build();
        aqouVar2.getClass();
        apehVar4.b();
        apehVar4.m.add(aqouVar2);
        alac bd = hgb.bd(str3, false);
        createBuilder.copyOnWrite();
        apeh apehVar5 = (apeh) createBuilder.instance;
        bd.getClass();
        apehVar5.h = bd;
        apehVar5.b |= 32;
        ajkr createBuilder3 = aoxm.a.createBuilder();
        createBuilder3.copyOnWrite();
        aoxm aoxmVar = (aoxm) createBuilder3.instance;
        aoxmVar.b = 1;
        aoxmVar.c = str3;
        createBuilder.copyOnWrite();
        apeh apehVar6 = (apeh) createBuilder.instance;
        aoxm aoxmVar2 = (aoxm) createBuilder3.build();
        aoxmVar2.getClass();
        apehVar6.q = aoxmVar2;
        apehVar6.b |= SemanticState.Multiline;
        ajkt ajktVar3 = (ajkt) aqouVar.createBuilder();
        ajktVar3.e(aoku.a, hoz.e(((hkr) this.e).h(str, str2, str3)));
        createBuilder.copyOnWrite();
        apeh apehVar7 = (apeh) createBuilder.instance;
        aqou aqouVar3 = (aqou) ajktVar3.build();
        aqouVar3.getClass();
        apehVar7.k = aqouVar3;
        apehVar7.b |= SemanticState.Hidden;
        createBuilder.cf(hoz.i((Context) this.a, str3));
        return (apeh) createBuilder.build();
    }

    public final void O(amvh amvhVar, alac alacVar, java.util.Map map) {
        jlp jlpVar = (jlp) this.b;
        ucp ucpVar = (ucp) jlpVar.b.jg();
        ucpVar.getClass();
        hwu hwuVar = (hwu) jlpVar.i.jg();
        hwuVar.getClass();
        hse hseVar = (hse) jlpVar.f.jg();
        hseVar.getClass();
        hrf hrfVar = (hrf) jlpVar.a.jg();
        hrfVar.getClass();
        hfb hfbVar = (hfb) jlpVar.k.jg();
        hfbVar.getClass();
        tig tigVar = (tig) jlpVar.g.jg();
        tigVar.getClass();
        Executor executor = (Executor) jlpVar.e.jg();
        executor.getClass();
        wiy wiyVar = (wiy) jlpVar.d.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) jlpVar.j.jg();
        wiyVar2.getClass();
        axnr axnrVar = (axnr) jlpVar.h.jg();
        axnrVar.getClass();
        axnr axnrVar2 = (axnr) jlpVar.c.jg();
        axnrVar2.getClass();
        alacVar.getClass();
        new hgu(ucpVar, hwuVar, hseVar, hrfVar, hfbVar, tigVar, jlpVar.l, executor, wiyVar, wiyVar2, axnrVar, axnrVar2, alacVar, map).kd(amvhVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ucp] */
    public final void P(Throwable th) {
        ((hfb) this.a).h(this.d.b(th));
    }

    public final void Q(amvj amvjVar, alac alacVar, java.util.Map map) {
        jlp jlpVar = (jlp) this.e;
        ucp ucpVar = (ucp) jlpVar.b.jg();
        ucpVar.getClass();
        hwu hwuVar = (hwu) jlpVar.i.jg();
        hwuVar.getClass();
        hse hseVar = (hse) jlpVar.f.jg();
        hseVar.getClass();
        hrf hrfVar = (hrf) jlpVar.a.jg();
        hrfVar.getClass();
        hfb hfbVar = (hfb) jlpVar.k.jg();
        hfbVar.getClass();
        tig tigVar = (tig) jlpVar.g.jg();
        tigVar.getClass();
        Executor executor = (Executor) jlpVar.e.jg();
        executor.getClass();
        wiy wiyVar = (wiy) jlpVar.d.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) jlpVar.j.jg();
        wiyVar2.getClass();
        axnr axnrVar = (axnr) jlpVar.h.jg();
        axnrVar.getClass();
        axnr axnrVar2 = (axnr) jlpVar.c.jg();
        axnrVar2.getClass();
        alacVar.getClass();
        new hhc(ucpVar, hwuVar, hseVar, hrfVar, hfbVar, tigVar, jlpVar.l, executor, wiyVar, wiyVar2, axnrVar, axnrVar2, alacVar, map).kd(amvjVar);
    }

    public final void R(amvl amvlVar, alac alacVar, java.util.Map map) {
        jlp jlpVar = (jlp) this.c;
        ucp ucpVar = (ucp) jlpVar.b.jg();
        ucpVar.getClass();
        hwu hwuVar = (hwu) jlpVar.i.jg();
        hwuVar.getClass();
        hse hseVar = (hse) jlpVar.f.jg();
        hseVar.getClass();
        hrf hrfVar = (hrf) jlpVar.a.jg();
        hrfVar.getClass();
        hfb hfbVar = (hfb) jlpVar.k.jg();
        hfbVar.getClass();
        tig tigVar = (tig) jlpVar.g.jg();
        tigVar.getClass();
        Executor executor = (Executor) jlpVar.e.jg();
        executor.getClass();
        wiy wiyVar = (wiy) jlpVar.d.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) jlpVar.j.jg();
        wiyVar2.getClass();
        axnr axnrVar = (axnr) jlpVar.h.jg();
        axnrVar.getClass();
        axnr axnrVar2 = (axnr) jlpVar.c.jg();
        axnrVar2.getClass();
        alacVar.getClass();
        new hhg(ucpVar, hwuVar, hseVar, hrfVar, hfbVar, tigVar, jlpVar.l, executor, wiyVar, wiyVar2, axnrVar, axnrVar2, alacVar, map).kd(amvlVar);
    }

    public final grc S(grc grcVar, grd grdVar) {
        grc grcVar2;
        grdVar.getClass();
        if (!grh.q(grdVar.a) || (grcVar instanceof grh)) {
            grcVar2 = grcVar;
        } else {
            Object obj = this.a;
            Object obj2 = this.e;
            awmz awmzVar = (awmz) obj2;
            jbn jbnVar = (jbn) obj;
            grcVar2 = new grh(grcVar, jbnVar, awmzVar, (awnu) this.d, ((afep) this.c).a());
        }
        grcVar2.l(grdVar);
        return grcVar2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wzg] */
    public final void T(String str, wxp wxpVar, wzf wzfVar) {
        wxpVar.z(2);
        tgo.j(zyb.cu(this.a, wxpVar, wzfVar), MoreExecutors.directExecutor(), new gks(4), new gob(this, str, 2), null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    public final void U(long j) {
        synchronized (this.a) {
            ?? r2 = this.d;
            if (r2.containsKey(new eeb(j))) {
                throw new IllegalStateException("Settled state is already registered for " + eeb.a(j));
            }
            r2.put(new eeb(j), new uww(((Number) this.c.invoke()).longValue()));
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final void V(long j) {
        synchronized (this.a) {
            ?? r3 = this.d;
            uww uwwVar = (uww) r3.get(new eeb(j));
            if (uwwVar != null) {
                uwwVar.b.e(Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final void W(Class cls, String str, zh zhVar) {
        this.c.put(cls, zhVar);
        if (str != null) {
            this.a.put(str, cls);
            this.b.put(cls, str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final uww X(long j) {
        Object obj = this.d.get(new eeb(j));
        if (obj != null) {
            return (uww) obj;
        }
        throw new IllegalStateException("No settled state is registered for ".concat(eeb.a(j)));
    }

    public final void a(xth xthVar, xth xthVar2) {
        Object obj = this.c;
        if (obj != null) {
            ((xsw) this.a).i((xtb) obj, xthVar.c(), xthVar2.c(), (xul) this.d);
            return;
        }
        Object obj2 = this.e;
        if (obj2 != null) {
            ((xsn) obj2).i.add(new cfy(this, xthVar, xthVar2, 16));
        }
    }

    public final void b(xth xthVar, anhj anhjVar) {
        Object obj = this.c;
        if (obj == null) {
            Object obj2 = this.e;
            if (obj2 != null) {
                ((xsn) obj2).X(xthVar, null, null, anhjVar, (xul) this.d);
                return;
            }
            return;
        }
        Object obj3 = this.b;
        xtx xtxVar = (xtx) obj3;
        xtb xtbVar = (xtb) obj;
        xtxVar.a(xthVar, Optional.ofNullable(null), Optional.empty(), anhjVar, xtbVar, (xul) this.d);
    }

    public final void c(xth xthVar, anhj anhjVar) {
        Object obj = this.c;
        if (obj != null) {
            ((xtx) this.b).b(xthVar, Optional.ofNullable(null), anhjVar, (xtb) obj, (xul) this.d);
            return;
        }
        Object obj2 = this.e;
        if (obj2 != null) {
            ((xsn) obj2).Y(xthVar, null, anhjVar, (xul) this.d);
        }
    }

    public final void d(anih anihVar, xth xthVar) {
        Object obj = this.c;
        if (obj != null) {
            ((xsw) this.a).k((xtb) obj, anihVar, xthVar.c(), null, (xul) this.d);
            return;
        }
        Object obj2 = this.e;
        if (obj2 != null) {
            ((xsn) obj2).i.add(new cfy(this, anihVar, xthVar, 17, (byte[]) null));
        }
    }

    public final void e(ViewGroup viewGroup) {
        if (((aaua) this.c).W()) {
            viewGroup.setContentDescription(null);
            viewGroup.setFocusable(false);
            viewGroup.setImportantForAccessibility(0);
            if (viewGroup instanceof xpg) {
                ((xpg) viewGroup).a = false;
            }
            aup.p(viewGroup, null);
        }
    }

    public final Size f() {
        vlx vlxVar = (vlx) this.a;
        return new Size(vlxVar.d, vlxVar.e);
    }

    public final Optional g() {
        return (Optional) this.b;
    }

    public final Optional h() {
        avok avokVar = (avok) this.e;
        if ((avokVar.b & SemanticState.Modal) == 0) {
            return Optional.empty();
        }
        ajqf ajqfVar = avokVar.q;
        if (ajqfVar == null) {
            ajqfVar = ajqf.a;
        }
        return Optional.of(ajqfVar);
    }

    public final Optional i() {
        return (Optional) this.c;
    }

    public final Optional j() {
        return (Optional) this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(vnn vnnVar, axrk axrkVar) {
        vnp vnpVar;
        int i;
        wvb wvbVar;
        byte[] bArr;
        if (axrkVar instanceof vnp) {
            vnpVar = (vnp) axrkVar;
            int i2 = vnpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vnpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = vnpVar.b;
                axrr axrrVar = axrr.a;
                i = vnpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    wvb wvbVar2 = vnnVar.b;
                    Object obj2 = this.e;
                    vnpVar.a = wvbVar2;
                    vnpVar.c = 1;
                    obj = ((ejl) obj2).v(wvbVar2, vnpVar);
                    wvbVar = wvbVar2;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = vnpVar.a;
                    auya.aH(obj);
                    wvbVar = obj3;
                }
                bArr = (byte[]) obj;
                if (bArr == null) {
                    ufx.d("ASCmpCompute", 5, "Failed to fetch waveform data", null);
                }
                String G = wvbVar.G();
                G.getClass();
                return new vno(G, bArr, aiql.N(wvbVar.g().h));
            }
        }
        vnpVar = new vnp(this, axrkVar);
        Object obj4 = vnpVar.b;
        axrr axrrVar2 = axrr.a;
        i = vnpVar.c;
        if (i != 0) {
        }
        bArr = (byte[]) obj4;
        if (bArr == null) {
        }
        String G2 = wvbVar.G();
        G2.getClass();
        return new vno(G2, bArr, aiql.N(wvbVar.g().h));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(9:5|6|7|(1:(2:10|11)(2:67|68))(6:69|(3:(1:72)(1:89)|73|(4:75|(1:77)(1:88)|78|(5:(1:81)(1:87)|82|(2:84|(1:86))|30|31)))|90|(0)|30|31)|12|13|(1:15)(7:35|36|37|(4:40|(2:42|43)(1:45)|44|38)|46|47|(1:49)(4:50|(2:51|(2:53|(1:60)(1:55))(2:61|62))|56|(1:58)(1:59)))|16|(4:18|(1:20)(1:24)|21|22)(2:25|(4:27|(1:29)(1:32)|30|31)(2:33|34))))|93|6|7|(0)(0)|12|13|(0)(0)|16|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0199, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x019a, code lost:
    
        defpackage.ufx.d("ASCmpCompute", 6, "Failed to request player response", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x008f A[Catch: Exception -> 0x0199, TRY_ENTER, TryCatch #0 {Exception -> 0x0199, blocks: (B:11:0x0033, B:12:0x00c0, B:84:0x008f), top: B:7:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(avmm avmmVar, axrk axrkVar) {
        vnq vnqVar;
        int i;
        vnx vnxVar;
        wuw g;
        Object vnhVar;
        Object obj;
        avmm avmmVar2 = avmmVar;
        if (axrkVar instanceof vnq) {
            vnqVar = (vnq) axrkVar;
            int i2 = vnqVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vnqVar.b = i2 - Integer.MIN_VALUE;
                Object obj2 = vnqVar.a;
                axrr axrrVar = axrr.a;
                i = vnqVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    int i3 = avmmVar2.c;
                    if (i3 == 102) {
                        if (((i3 == 102 ? (avmk) avmmVar2.d : avmk.a).b & 1) != 0) {
                            int i4 = avmmVar2.c;
                            if (((i4 == 102 ? (avmk) avmmVar2.d : avmk.a).b & 2) != 0) {
                                avmk avmkVar = i4 == 102 ? (avmk) avmmVar2.d : avmk.a;
                                avmkVar.getClass();
                                String str = avmkVar.c;
                                str.getClass();
                                String str2 = avmkVar.d;
                                str2.getClass();
                                ajjv ajjvVar = ajjv.d;
                                ajjvVar.getClass();
                                vnxVar = new vnx(str, str2, ajjvVar);
                                if (vnxVar != null) {
                                    Object obj3 = this.c;
                                    vnqVar.c = avmmVar2;
                                    vnqVar.b = 1;
                                    vny vnyVar = new vny(vnxVar.a, vnxVar.b);
                                    Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(((ygk) obj3).d, vnyVar, new tlv(new hcf(vnxVar, obj3, vnyVar, 16), 19));
                                    computeIfAbsent.getClass();
                                    obj2 = ((axxo) computeIfAbsent).a(vnqVar);
                                    if (obj2 == axrrVar) {
                                        return axrrVar;
                                    }
                                }
                                return null;
                            }
                        }
                    }
                    ufx.d("ASCmpCompute", 6, "Invalid video ID asset", null);
                    vnxVar = null;
                    if (vnxVar != null) {
                    }
                    return null;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                avmmVar2 = vnqVar.c;
                auya.aH(obj2);
                wvb wvbVar = (wvb) obj2;
                Object obj4 = this.a;
                wvbVar.getClass();
                g = wvbVar.g();
                if (g != null) {
                    vnhVar = new vnh("No supported streams found in response", null);
                } else {
                    try {
                        wso[] wsoVarArr = ((zfx) ((ygk) obj4).a).b(g, wvbVar.f(), true, null, Alert.DURATION_SHOW_INDEFINITELY).c;
                        wsoVarArr.getClass();
                        ArrayList arrayList = new ArrayList();
                        for (wso wsoVar : wsoVarArr) {
                            String uri = wsoVar.e.toString();
                            uri.getClass();
                            if (uri.length() > 0) {
                                arrayList.add(wsoVar);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            ufx.d("VideoIdAssetUtils", 6, "No usable audio streams found in response", null);
                            vnhVar = new vnh("No usable audio streams found in response", null);
                        } else {
                            Iterator it = arrayList.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                if (((wso) obj).g() == 3) {
                                    break;
                                }
                            }
                            wso wsoVar2 = (wso) obj;
                            if (wsoVar2 != null) {
                                vnhVar = new vni(wsoVar2);
                            } else {
                                ufx.d("VideoIdAssetUtils", 5, "Medium quality stream not found, using the first available stream. ", null);
                                Object v = auya.v(arrayList);
                                v.getClass();
                                vnhVar = new vni((wso) v);
                            }
                        }
                    } catch (zao e) {
                        ufx.d("VideoIdAssetUtils", 6, "No supported streams found in response", null);
                        vnhVar = new vnh("No supported streams found in response", e);
                    }
                }
                if (!(vnhVar instanceof vni)) {
                    wso wsoVar3 = ((vni) vnhVar).a;
                    avmk avmkVar2 = avmmVar2.c == 102 ? (avmk) avmmVar2.d : avmk.a;
                    avmkVar2.getClass();
                    return new vnn(avmkVar2, wvbVar, wsoVar3);
                }
                if (!(vnhVar instanceof vnh)) {
                    throw new axpg();
                }
                vnh vnhVar2 = (vnh) vnhVar;
                Exception exc = vnhVar2.b;
                String str3 = vnhVar2.a;
                if (exc == null) {
                    ufx.d("ASCmpCompute", 6, str3, null);
                } else {
                    ufx.d("ASCmpCompute", 6, str3, exc);
                }
                return null;
            }
        }
        vnqVar = new vnq(this, axrkVar);
        Object obj22 = vnqVar.a;
        axrr axrrVar2 = axrr.a;
        i = vnqVar.b;
        if (i != 0) {
        }
        wvb wvbVar2 = (wvb) obj22;
        Object obj42 = this.a;
        wvbVar2.getClass();
        g = wvbVar2.g();
        if (g != null) {
        }
        if (!(vnhVar instanceof vni)) {
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aalz, java.lang.Object] */
    public final String m(vjw vjwVar) {
        if (vjwVar == null) {
            return null;
        }
        try {
            String str = vjwVar.f;
            if (str != null) {
                return wro.d(str).f.B();
            }
            return null;
        } catch (Exception e) {
            ?? r4 = this.e;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]failed to deserialize effect entity key for asset id: ".concat(String.valueOf(vjwVar.a)));
            a.h(e);
            r4.a(a.a());
            return null;
        }
    }

    public final List n(List list, vjt vjtVar) {
        amhe amheVar;
        amhe amheVar2;
        amhe amheVar3;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vjt vjtVar2 = (vjt) it.next();
            String str = vjtVar2.a;
            if (!axtx.c(str, vjtVar.a)) {
                boolean o = o(vjtVar2.b, vjtVar.b);
                boolean z = false;
                if (!o && (amheVar = vjtVar.c) != null && (amheVar2 = vjtVar2.c) != null && ((amheVar2 == (amheVar3 = amhe.XENO_EFFECT_RENDERING_LAYER_GREEN_SCREEN) && amheVar == amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND) || (amheVar == amheVar3 && amheVar2 == amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND))) {
                    z = true;
                }
                if (o || z) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public final boolean o(String str, String str2) {
        if (p(str) && p(str2)) {
            return true;
        }
        if (q(str) && q(str2)) {
            return true;
        }
        if (axtx.c(str, "layout_recomp_item_selected_entity") && axtx.c(str2, "layout_recomp_item_selected_entity")) {
            return true;
        }
        if (axtx.c(str, "layout_collab_item_selected_entity") && axtx.c(str2, "layout_collab_item_selected_entity")) {
            return true;
        }
        return !((vko) this.d).f(str, str2) && (p(str) || p(str2));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    public final boolean p(String str) {
        return str != null && this.c.contains(str);
    }

    public final boolean q(String str) {
        if (str != null) {
            return (((utc) this.b).k() && (axtx.c(str, "thumbnail_editor_filter_item_selected_entity") || axtx.c(str, yem.u("thumbnail_editor_filter_item_selected_entity")))) || axtx.c(str, "editor_filter_item_selected_entity") || axtx.c(str, yem.u("editor_filter_item_selected_entity"));
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vlj] */
    public final boolean r(String str, String str2) {
        if (o(str, str2)) {
            return (((vko) this.d).d(this.a.a()) || (p(str) && p(str2)) || ((axtx.c(str, "layout_recomp_item_selected_entity") && axtx.c(str2, "layout_recomp_item_selected_entity")) || (axtx.c(str, "layout_collab_item_selected_entity") && axtx.c(str2, "layout_collab_item_selected_entity")))) ? false : true;
        }
        return true;
    }

    public final boolean s(String str) {
        return !((vko) this.d).f(str) && p(str);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, wid] */
    public final void t(vgx vgxVar) {
        int bW;
        aeo aeoVar = (aeo) this.d;
        ArrayDeque arrayDeque = (ArrayDeque) aeoVar.c;
        if (!arrayDeque.isEmpty()) {
            ((uud) arrayDeque.peek()).a.b(new uua());
        }
        aeoVar.b();
        Optional optional = ((vha) vgxVar).c;
        optional.getClass();
        avnu avnuVar = (avnu) axtx.f(optional);
        if (avnuVar == null || (bW = a.bW(avnuVar.i)) == 0 || bW != 3) {
            ((vuo) this.c.jg()).i(vgxVar);
            return;
        }
        ?? r3 = this.a;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = arct.b;
        ajkxVar.getClass();
        arct arctVar = arct.a;
        arctVar.getClass();
        ahxw.aw(ajkxVar, arctVar, ajktVar);
        r3.a(ahxw.au(ajktVar));
    }

    public final jya v() {
        return (jya) ((ajkz) this.e).toBuilder();
    }

    public final List w(List list) {
        return (List) Collection.EL.stream(list).filter(new jpu(this, 0)).collect(Collectors.toCollection(new hxr(10)));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    public final List x() {
        return new ArrayList((java.util.Collection) this.d);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    public final void y(jpt jptVar) {
        arpp arppVar = jptVar.a;
        if ((arppVar.b & 1) != 0) {
            this.c.add(arppVar.c);
        } else {
            this.a.add(jptVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void z(jpt jptVar) {
        this.d.add(jptVar);
    }

    public ybu(Context context, hny hnyVar, hkr hkrVar, bgk bgkVar, hbe hbeVar) {
        this.a = context;
        this.c = hnyVar;
        this.e = hkrVar;
        this.b = bgkVar;
        this.d = hbeVar;
    }

    public ybu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, tyz tyzVar) {
        this.a = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.b = tyzVar;
    }

    public ybu(axpa axpaVar, wog wogVar, aamp aampVar, hvt hvtVar, Executor executor) {
        this.b = axpaVar;
        this.d = wogVar;
        this.e = aampVar;
        this.a = hvtVar;
        this.c = executor;
    }

    public ybu(jlp jlpVar, jlp jlpVar2, jlp jlpVar3, hfb hfbVar, ucp ucpVar) {
        this.e = jlpVar;
        this.b = jlpVar2;
        this.c = jlpVar3;
        this.a = hfbVar;
        this.d = ucpVar;
    }

    public ybu(xsw xswVar, xtx xtxVar, xtb xtbVar, xsn xsnVar, xul xulVar) {
        this.a = xswVar;
        this.b = xtxVar;
        this.c = xtbVar;
        this.e = xsnVar;
        this.d = xulVar;
    }

    public ybu(avrw avrwVar, mnc mncVar, avrw avrwVar2, avrw avrwVar3, jtr jtrVar) {
        avrwVar.getClass();
        mncVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        jtrVar.getClass();
        this.a = avrwVar;
        this.e = mncVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
        this.b = jtrVar;
    }

    public ybu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        this.a = axpaVar5;
    }

    public ybu(iyv iyvVar, axpa axpaVar, ucp ucpVar, tig tigVar, jog jogVar) {
        iyvVar.getClass();
        this.b = iyvVar;
        axpaVar.getClass();
        this.d = axpaVar;
        ucpVar.getClass();
        this.a = ucpVar;
        this.c = tigVar;
        this.e = jogVar;
    }

    public ybu(ybt ybtVar, Optional optional, afef afefVar, wiy wiyVar, Optional optional2) {
        afefVar.getClass();
        wiyVar.getClass();
        this.a = ybtVar;
        this.b = optional;
        this.c = afefVar;
        this.e = wiyVar;
        this.d = optional2;
    }

    public ybu(Context context, bgk bgkVar, Optional optional, wiy wiyVar, Optional optional2) {
        this.b = context;
        this.d = bgkVar;
        this.c = optional;
        this.a = wiyVar;
        this.e = optional2;
    }

    public ybu(char[] cArr) {
        this.e = new HashMap();
        this.d = new HashMap();
        this.c = new HashMap();
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public ybu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, char[] cArr) {
        axpaVar.getClass();
        this.e = axpaVar;
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        this.a = axpaVar5;
    }

    public ybu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        this.a = axpaVar5;
    }

    public ybu(Function0 function0) {
        this.c = function0;
        this.a = new Object();
        this.d = new LinkedHashMap();
        aycw d = aydd.d(0, 32, 2);
        this.b = d;
        this.e = d;
    }

    public ybu() {
        this.a = new HashSet();
        this.c = new HashSet();
        this.b = new HashSet();
        this.e = new HashSet();
        this.d = new ArrayList();
    }

    public ybu(Context context, gpu gpuVar, Set set, avrw avrwVar, wiy wiyVar) {
        context.getClass();
        gpuVar.getClass();
        set.getClass();
        avrwVar.getClass();
        wiyVar.getClass();
        this.c = context;
        this.a = gpuVar;
        this.d = set;
        this.e = avrwVar;
        this.b = wiyVar;
    }

    public ybu(awmz awmzVar, jbn jbnVar, awnu awnuVar, aeym aeymVar, afep afepVar) {
        awmzVar.getClass();
        jbnVar.getClass();
        awnuVar.getClass();
        aeymVar.getClass();
        this.e = awmzVar;
        this.a = jbnVar;
        this.d = awnuVar;
        this.b = aeymVar;
        this.c = afepVar;
    }

    public ybu(axpa axpaVar, aeo aeoVar, wid widVar, utc utcVar, aeym aeymVar) {
        aeoVar.getClass();
        widVar.getClass();
        utcVar.getClass();
        aeymVar.getClass();
        this.c = axpaVar;
        this.d = aeoVar;
        this.a = widVar;
        this.b = utcVar;
        this.e = aeymVar;
    }

    public ybu(aalz aalzVar, Set set, vko vkoVar, utc utcVar, vlj vljVar) {
        aalzVar.getClass();
        set.getClass();
        utcVar.getClass();
        this.e = aalzVar;
        this.c = set;
        this.d = vkoVar;
        this.b = utcVar;
        this.a = vljVar;
    }

    public ybu(ejl ejlVar, ygk ygkVar, yem yemVar, axxi axxiVar, ygk ygkVar2) {
        ygkVar.getClass();
        yemVar.getClass();
        axxiVar.getClass();
        this.e = ejlVar;
        this.c = ygkVar;
        this.b = yemVar;
        this.d = axxiVar;
        this.a = ygkVar2;
    }

    public ybu(avok avokVar, vlx vlxVar) {
        this(avokVar, vlxVar, Optional.empty());
    }

    public ybu(avok avokVar, vlx vlxVar, Optional optional) {
        Optional empty = Optional.empty();
        Optional empty2 = Optional.empty();
        this.e = avokVar;
        this.a = vlxVar;
        this.d = optional;
        this.c = empty;
        this.b = empty2;
    }

    public ybu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.c = axpaVar5;
    }

    public ybu(Context context, ViewGroup viewGroup, ViewGroup viewGroup2, aaua aauaVar) {
        this.e = viewGroup;
        this.a = viewGroup2;
        this.b = context;
        this.c = aauaVar;
        this.d = new ArrayList();
    }
}
