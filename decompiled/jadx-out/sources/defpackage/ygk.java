package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.app.Notification;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.youtube.media.interfaces.FallbackConfig;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ygk {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public ygk(avrw avrwVar, qff qffVar, Executor executor) {
        avrwVar.getClass();
        qffVar.getClass();
        executor.getClass();
        this.a = avrwVar;
        this.b = qffVar;
        this.c = executor;
        this.d = (ahbq) ((Container) avrwVar.jg()).b(new ahbp(0), new tlv(this, 6));
    }

    public static final ssd G(arlr arlrVar, wvb wvbVar, String str, String str2, int i) {
        return new ssd(wvbVar.G(), wvbVar.ab(), wvbVar.A(), str, wvbVar.R(), wvbVar.f(), str2, arlrVar, i);
    }

    public static final ssd H(arlr arlrVar, ajyy ajyyVar, wvb wvbVar, String str, String str2, int i) {
        ajyz ajyzVar = ajyyVar.e;
        if (ajyzVar == null) {
            ajyzVar = ajyz.a;
        }
        aqou aqouVar = ajyzVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        amod amodVar = (amod) abau.p(aqouVar, amoe.a);
        if (amodVar == null) {
            throw new sfr("Unable to fetch the in player ad layout renderer to build a layout.", 117);
        }
        aqou aqouVar2 = amodVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        arlr arlrVar2 = (arlr) abau.p(aqouVar2, arlu.a);
        if (arlrVar2 == null) {
            throw new sfr("Unable to fetch the survey ad renderer to build a layout.", 117);
        }
        ajkr builder = arlrVar.toBuilder();
        builder.mergeFrom((ajkz) arlrVar2);
        return G((arlr) builder.build(), wvbVar, str, str2, i);
    }

    public static final ssd I(List list, arlr arlrVar, wvb wvbVar, String str, String str2, String str3, int i, Optional optional) {
        Optional empty;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (ajwd ajwdVar : ((ajwc) it.next()).e) {
                arlr arlrVar2 = ajwdVar.e;
                if (arlrVar2 == null) {
                    arlrVar2 = arlr.a;
                }
                if ((arlrVar2.b & SemanticState.Modal) != 0) {
                    arlr arlrVar3 = ajwdVar.e;
                    if (arlrVar3 == null) {
                        arlrVar3 = arlr.a;
                    }
                    if (arlrVar3.h.equals(str)) {
                        arlr arlrVar4 = ajwdVar.e;
                        if (arlrVar4 == null) {
                            arlrVar4 = arlr.a;
                        }
                        ajkr builder = arlrVar4.toBuilder();
                        builder.mergeFrom((ajkz) arlrVar);
                        arlr arlrVar5 = ajwdVar.e;
                        if (((arlrVar5 == null ? arlr.a : arlrVar5).b & SemanticState.Focused) != 0) {
                            if (arlrVar5 == null) {
                                arlrVar5 = arlr.a;
                            }
                            ajjv ajjvVar = arlrVar5.g;
                            builder.copyOnWrite();
                            arlr arlrVar6 = (arlr) builder.instance;
                            ajjvVar.getClass();
                            arlrVar6.b |= SemanticState.Focused;
                            arlrVar6.g = ajjvVar;
                        }
                        arlr arlrVar7 = ajwdVar.e;
                        if (((arlrVar7 == null ? arlr.a : arlrVar7).b & 2) != 0) {
                            if (arlrVar7 == null) {
                                arlrVar7 = arlr.a;
                            }
                            aqou aqouVar = arlrVar7.d;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            arnd arndVar = (arnd) aqouVar.b(arne.a);
                            String str4 = arndVar.c;
                            if (optional.isPresent()) {
                                ahne b = ((wsg) optional.get()).b(ahne.q(akat.SLOT_TYPE_PLAYER_BYTES));
                                int size = b.size();
                                int i2 = 0;
                                loop2: while (true) {
                                    if (i2 >= size) {
                                        empty = Optional.empty();
                                        break;
                                    }
                                    ajyz ajyzVar = ((ajyy) b.get(i2)).e;
                                    if (ajyzVar == null) {
                                        ajyzVar = ajyz.a;
                                    }
                                    aqou aqouVar2 = ajyzVar.b;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                    apuq apuqVar = (apuq) abau.p(aqouVar2, apur.a);
                                    if (apuqVar != null) {
                                        ajxi ajxiVar = apuqVar.c;
                                        if (ajxiVar == null) {
                                            ajxiVar = ajxi.a;
                                        }
                                        if (ajxiVar.c.equals(str4)) {
                                            empty = Optional.of(apuqVar);
                                            break;
                                        }
                                        aqou aqouVar3 = apuqVar.d;
                                        if (aqouVar3 == null) {
                                            aqouVar3 = aqou.a;
                                        }
                                        apuu apuuVar = (apuu) abau.p(aqouVar3, apuv.a);
                                        ahne ahneVar = apuuVar != null ? (ahne) Collection.EL.stream(apuuVar.b).filter(new vxd(6)).map(new wan(9)).collect(ahkt.a) : ahsj.a;
                                        int size2 = ahneVar.size();
                                        int i3 = 0;
                                        while (i3 < size2) {
                                            apuq apuqVar2 = (apuq) ahneVar.get(i3);
                                            ajxi ajxiVar2 = apuqVar2.c;
                                            if (ajxiVar2 == null) {
                                                ajxiVar2 = ajxi.a;
                                            }
                                            i3++;
                                            if (ajxiVar2.c.equals(str4)) {
                                                empty = Optional.of(apuqVar2);
                                                break loop2;
                                            }
                                        }
                                    }
                                    i2++;
                                }
                            } else {
                                ahne d = nta.d(wvbVar.u());
                                int size3 = d.size();
                                int i4 = 0;
                                loop4: while (true) {
                                    if (i4 >= size3) {
                                        empty = Optional.empty();
                                        break;
                                    }
                                    ajyz ajyzVar2 = ((ajyy) d.get(i4)).e;
                                    if (ajyzVar2 == null) {
                                        ajyzVar2 = ajyz.a;
                                    }
                                    aqou aqouVar4 = ajyzVar2.b;
                                    if (aqouVar4 == null) {
                                        aqouVar4 = aqou.a;
                                    }
                                    apuq apuqVar3 = (apuq) abau.p(aqouVar4, apur.a);
                                    if (apuqVar3 != null) {
                                        ajxi ajxiVar3 = apuqVar3.c;
                                        if (ajxiVar3 == null) {
                                            ajxiVar3 = ajxi.a;
                                        }
                                        if (ajxiVar3.c.equals(str4)) {
                                            empty = Optional.of(apuqVar3);
                                            break;
                                        }
                                        aqou aqouVar5 = apuqVar3.d;
                                        if (aqouVar5 == null) {
                                            aqouVar5 = aqou.a;
                                        }
                                        apuu apuuVar2 = (apuu) abau.p(aqouVar5, apuv.a);
                                        ahne ahneVar2 = apuuVar2 != null ? (ahne) Collection.EL.stream(apuuVar2.b).filter(new sbz(10)).map(new sca(8)).collect(ahkt.a) : ahsj.a;
                                        int size4 = ahneVar2.size();
                                        int i5 = 0;
                                        while (i5 < size4) {
                                            apuq apuqVar4 = (apuq) ahneVar2.get(i5);
                                            ajxi ajxiVar4 = apuqVar4.c;
                                            if (ajxiVar4 == null) {
                                                ajxiVar4 = ajxi.a;
                                            }
                                            i5++;
                                            if (ajxiVar4.c.equals(str4)) {
                                                empty = Optional.of(apuqVar4);
                                                break loop4;
                                            }
                                        }
                                    }
                                    i4++;
                                }
                            }
                            if (empty.isPresent()) {
                                ajkr builder2 = arndVar.toBuilder();
                                aqou aqouVar6 = ((apuq) empty.get()).d;
                                if (aqouVar6 == null) {
                                    aqouVar6 = aqou.a;
                                }
                                builder2.mergeFrom((ajkz) aqouVar6.b(arne.a));
                                arnd arndVar2 = (arnd) builder2.build();
                                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                                ajktVar.e(arne.a, arndVar2);
                                builder.copyOnWrite();
                                arlr arlrVar8 = (arlr) builder.instance;
                                aqou aqouVar7 = (aqou) ajktVar.build();
                                aqouVar7.getClass();
                                arlrVar8.d = aqouVar7;
                                arlrVar8.b |= 2;
                            }
                        }
                        return G((arlr) builder.build(), wvbVar, str2, str3, i);
                    }
                }
            }
        }
        throw new sfr("Not able to create a merged survey ad.", 117);
    }

    private final void L(zxq zxqVar, FallbackConfig fallbackConfig, zru zruVar) {
        ygk ygkVar;
        zru zruVar2;
        try {
            zxh zxhVar = zxh.ABR;
            zxqVar.o();
            p(zxqVar, fallbackConfig, zruVar);
            ygkVar = this;
            zruVar2 = zruVar;
        } catch (RuntimeException e) {
            e = e;
            ygkVar = this;
            zruVar2 = zruVar;
        }
        try {
            ((Handler) this.d).post(new zpb(ygkVar, zxqVar, fallbackConfig, zruVar2, 0, (char[]) null));
        } catch (RuntimeException e2) {
            e = e2;
            ygkVar.i(e, zruVar2.b);
        }
    }

    private static ahne M(amyo amyoVar) {
        ahmz i = ahne.i(amyoVar.d.size());
        for (amym amymVar : amyoVar.d) {
            i.g(new tvp(amymVar.c, amymVar.d));
        }
        return i.f();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    private final Map N() {
        String i = this.a.e().i();
        ?? r2 = this.b;
        Map map = (Map) r2.get(i);
        if (map != null) {
            return map;
        }
        HashMap hashMap = new HashMap();
        r2.put(i, hashMap);
        return hashMap;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, wvb] */
    private final void O(sjr sjrVar, String str) {
        Object obj = this.c;
        ((sjt) this.b).a(new sjs(sjrVar, (sqp) this.d, this.a, (srf) obj, str));
    }

    public static void h(boolean z, zti ztiVar, zis zisVar) {
        ztiVar.d = z;
        zisVar.h(ztiVar.a, 1 == ztiVar.c, z, ztiVar.b, ztiVar.e, ztiVar.f);
    }

    public static void p(zxq zxqVar, FallbackConfig fallbackConfig, zru zruVar) {
        zch zchVar;
        if (zxqVar.f) {
            zruVar.ad.m("pcmp", "f");
            String str = zruVar.a;
            LinkedHashMap linkedHashMap = zch.a;
            synchronized (zch.class) {
                LinkedHashMap linkedHashMap2 = zch.a;
                zchVar = (zch) linkedHashMap2.get(str + ":true");
                if (zchVar == null) {
                    zchVar = (zch) linkedHashMap2.get(str + ":false");
                }
            }
            if (zchVar != null) {
                zchVar.d(fallbackConfig.getFirstRequestNumber());
            }
        }
    }

    public static final boolean u(bp bpVar) {
        Dialog dialog;
        if ((!bpVar.isAdded() && bpVar.isRemoving()) || (dialog = bpVar.f) == null) {
            return false;
        }
        dialog.hide();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [aeym, java.lang.Object] */
    public final urd A() {
        urd urdVar = (urd) ((de) this.a).g("CreationCloseConfirmationBottomSheetFragment");
        if (urdVar != 0) {
            Object obj = this.c;
            urc urcVar = (urc) obj;
            urdVar.i(urcVar, (qff) this.b, this.d, this);
        }
        return urdVar;
    }

    public final void B() {
        O(sjr.d, null);
    }

    public final void C(acip acipVar, String str) {
        int ordinal = acipVar.ordinal();
        if (ordinal == 4) {
            O(sjr.b, str);
        } else if (ordinal == 5) {
            O(sjr.c, str);
        }
    }

    public final slx D(ajzf ajzfVar, wvb wvbVar, String str, String str2, int i, srf srfVar) {
        akdf akdfVar = ((wjo) this.d).b().o;
        if (akdfVar == null) {
            akdfVar = akdf.a;
        }
        return new slx(ajzfVar, wvbVar, str, str2, i, srfVar, akdfVar.I);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r8 == null) goto L12;
     */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sqd E(asib asibVar, wvb wvbVar, String str, String str2, int i, boolean z) {
        wvb wveVar;
        int i2;
        thd.aG();
        wux wuxVar = (wux) this.a.jg();
        wuq f = wvbVar.f();
        ajyl ajylVar = asibVar.f;
        if (ajylVar == null) {
            ajylVar = ajyl.a;
        }
        if (ajylVar.b.size() != 0) {
            ajyl ajylVar2 = asibVar.f;
            if (ajylVar2 == null) {
                ajylVar2 = ajyl.a;
            }
            wveVar = sqo.a(wuxVar, ajylVar2, f);
        }
        Object obj = this.c;
        byte[] G = asibVar.e.G();
        amzs amzsVar = amzs.a;
        amzs amzsVar2 = (amzs) ((aiwu) obj).u(G, amzsVar);
        if (amzsVar2 == null) {
            aamd.a(aamb.a, aama.a, "AdBreakRenderer path ad playerResponse cannot be deserialized.");
            amzsVar2 = amzsVar;
        }
        wveVar = new wve(amzsVar2, 0L, wuxVar);
        int i3 = 0;
        if (z) {
            Duration ofMillis = Duration.ofMillis(thd.bh((wjo) this.d));
            int i4 = asibVar.b & 4;
            Duration ofSeconds = Duration.ofSeconds(wveVar.a());
            if (i4 != 0 && i == 0) {
                i2 = ofSeconds.compareTo(ofMillis) > 0 ? 1 : 0;
                return new sqd(wvbVar, wvbVar.A(), str, str2, this.b.f().toEpochMilli(), asibVar, wveVar, i3, thd.ce((wjo) this.d), i2);
            }
        }
        i2 = 0;
        i3 = i;
        return new sqd(wvbVar, wvbVar.A(), str, str2, this.b.f().toEpochMilli(), asibVar, wveVar, i3, thd.ce((wjo) this.d), i2);
    }

    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, mif] */
    public final sqd F(List list, asib asibVar, wvb wvbVar, wvb wvbVar2, String str, String str2, String str3, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (ajwd ajwdVar : ((ajwc) it.next()).e) {
                asib asibVar2 = ajwdVar.c;
                if (asibVar2 == null) {
                    asibVar2 = asib.a;
                }
                if ((asibVar2.b & 8388608) != 0) {
                    asib asibVar3 = ajwdVar.c;
                    if (asibVar3 == null) {
                        asibVar3 = asib.a;
                    }
                    if (asibVar3.r.equals(str)) {
                        asib asibVar4 = ajwdVar.c;
                        if (asibVar4 == null) {
                            asibVar4 = asib.a;
                        }
                        ajkr builder = asibVar4.toBuilder();
                        builder.mergeFrom((ajkz) asibVar);
                        return new sqd(wvbVar, wvbVar.A(), str2, str3, this.b.f().toEpochMilli(), (asib) builder.build(), wvbVar2, i, thd.ce((wjo) this.d), 0);
                    }
                }
            }
        }
        throw new sfr("Not able to create a merged local video ad.", 117);
    }

    public final tzn J(aqyh aqyhVar, vjh vjhVar, qzn qznVar) {
        ajkr createBuilder = avmp.a.createBuilder();
        long andIncrement = ((AtomicLong) this.d).getAndIncrement();
        createBuilder.copyOnWrite();
        avmp avmpVar = (avmp) createBuilder.instance;
        avmpVar.b |= 4;
        avmpVar.i = andIncrement;
        createBuilder.copyOnWrite();
        avmp avmpVar2 = (avmp) createBuilder.instance;
        aqyhVar.getClass();
        avmpVar2.g = aqyhVar;
        avmpVar2.b |= 1;
        amhe amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_COLOR_CORRECTION;
        asri bw = aayo.bw(vjhVar);
        if ((bw != null && aayo.bu(bw) == amheVar) || !((utc) this.a).s()) {
            ajkr createBuilder2 = avmq.a.createBuilder();
            avaq avaqVar = vjhVar.d;
            createBuilder2.copyOnWrite();
            avmq avmqVar = (avmq) createBuilder2.instance;
            avaqVar.getClass();
            avmqVar.c = avaqVar;
            avmqVar.b |= 1;
            aklj akljVar = vjhVar.c;
            if (akljVar == null) {
                akljVar = aklj.a;
                akljVar.getClass();
            }
            createBuilder2.copyOnWrite();
            avmq avmqVar2 = (avmq) createBuilder2.instance;
            akljVar.getClass();
            avmqVar2.d = akljVar;
            avmqVar2.b |= 2;
            createBuilder.copyOnWrite();
            avmp avmpVar3 = (avmp) createBuilder.instance;
            avmq avmqVar3 = (avmq) createBuilder2.build();
            avmqVar3.getClass();
            avmpVar3.d = avmqVar3;
            avmpVar3.c = 2;
        }
        String str = (aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a).c;
        str.getClass();
        return new tzn(createBuilder, str, qznVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aalz, java.lang.Object] */
    public final vbu K(tzn tznVar) {
        String str = (String) tznVar.b;
        akjn n = ((vkw) this.c).n(str);
        Object obj = tznVar.a;
        if (n != null) {
            ajkr createBuilder = avmr.a.createBuilder();
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajktVar.e(akjn.b, n);
            createBuilder.copyOnWrite();
            avmr avmrVar = (avmr) createBuilder.instance;
            alac alacVar = (alac) ajktVar.build();
            alacVar.getClass();
            avmrVar.c = alacVar;
            avmrVar.b |= 1;
            ajkr ajkrVar = (ajkr) obj;
            ajkrVar.copyOnWrite();
            avmp avmpVar = (avmp) ajkrVar.instance;
            avmr avmrVar2 = (avmr) createBuilder.build();
            avmp avmpVar2 = avmp.a;
            avmrVar2.getClass();
            avmpVar.f = avmrVar2;
            avmpVar.e = 1000;
        } else {
            ?? r4 = this.b;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 40;
            a.e("[ShortsCreation][Android][Edit] Updating MediaComposition effect without the selection command for asset ID: ".concat(str));
            r4.a(a.a());
        }
        return new vbu((avmp) ((ajkr) obj).build(), (qzf) tznVar.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final void a(amha amhaVar) {
        long c = ((wiy) this.d.jg()).c(12, 45427744L, 0L);
        long j = c > 0 ? c * 1000 : 300000L;
        ?? r4 = this.c;
        ?? r5 = this.b;
        long b = r4.b();
        long longValue = ((Long) ConcurrentMap.EL.getOrDefault(r5, amhaVar, 0L)).longValue();
        if (longValue <= 0 || b - longValue > j) {
            ((ConcurrentHashMap) r5).put(amhaVar, Long.valueOf(b));
            ajkr createBuilder = amgy.a.createBuilder();
            createBuilder.copyOnWrite();
            amgy amgyVar = (amgy) createBuilder.instance;
            amgyVar.c = amhaVar.bj;
            amgyVar.b |= 1;
            xqr xqrVar = (xqr) this.a.jg();
            if (xqrVar.b) {
                xrb a = xqrVar.a(createBuilder, amss.GENERIC_CLIENT_EXPERIMENT_EVENT);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amgy amgyVar2 = (amgy) createBuilder.build();
            amgyVar2.getClass();
            amstVar.d = amgyVar2;
            amstVar.c = 423;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized void b() {
        this.a.clear();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void c(aniq aniqVar) {
        aniy at = yzx.at(aniqVar);
        aniw aniwVar = at.f;
        if (aniwVar == null) {
            aniwVar = aniw.a;
        }
        String str = yzx.aw(aniwVar) ? "_queue_id_above_chat_placement" : at.i;
        ?? r1 = this.a;
        if (!r1.containsKey(str)) {
            if (r1.size() >= 10) {
                Collection.EL.removeIf(r1.entrySet(), new vxd(11));
            }
            r1.put(str, new ejm(null, null, null));
        }
        ejm ejmVar = (ejm) r1.get(str);
        if (ejmVar != null) {
            ejmVar.a.add(new xpm(ejmVar, aniqVar, this.c.b()));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void d(String str) {
        Iterable$EL.forEach(this.a.values(), new vqa(str, 17));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized boolean e() {
        ?? r0 = this.a;
        if (r0.isEmpty()) {
            return true;
        }
        return Collection.EL.stream(r0.values()).allMatch(new vxd(12));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.List] */
    public final synchronized Optional f(acdb acdbVar) {
        Object obj;
        Optional min;
        xpm xpmVar;
        ejm ejmVar;
        java.util.Collection values = this.a.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = values.iterator();
        while (true) {
            obj = this.d;
            if (!it.hasNext()) {
                break;
            }
            Optional min2 = Collection.EL.stream(((ejm) it.next()).a).filter(new wge(acdbVar, 5)).min(((ejm) obj).a);
            xfa xfaVar = new xfa(arrayList, 8);
            if (true == min2.isPresent()) {
                xfaVar.a.add((xpm) min2.get());
            }
        }
        min = Collection.EL.stream(arrayList).min(((ejm) obj).a);
        if (true == min.isPresent() && (ejmVar = (xpmVar = (xpm) min.get()).e) != null) {
            ejmVar.a.remove(xpmVar);
            xpmVar.e = null;
        }
        if (true == min.isPresent()) {
            min = Optional.ofNullable(((xpm) min.get()).a);
        }
        return min;
    }

    public final Optional g() {
        Bundle bundle = ((Notification) this.d).extras;
        return !bundle.containsKey("EXTRA_ALL_IMAGES_LOADED") ? Optional.empty() : Optional.of(Boolean.valueOf(bundle.getBoolean("EXTRA_ALL_IMAGES_LOADED")));
    }

    public final void i(RuntimeException runtimeException, zin zinVar) {
        try {
            Object obj = this.b;
            if (((xqr) obj).b) {
                xrb a = ((xqr) obj).a(aati.bT(runtimeException, 6, akxl.ERROR_LEVEL_ERROR, "Platypus ErrorHandler error"), amss.CLIENT_ERROR);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                ((xqr) obj).b(aati.bU(runtimeException, 6, akxl.ERROR_LEVEL_ERROR, "Platypus ErrorHandler error"));
            }
            zxi.a(zxh.PLATYPUS, ekw.d(runtimeException, "Error when failing to handle error: "));
            zxm zxmVar = new zxm("player.fatalexception");
            zxmVar.c = "c.error_when_handling_errorhandler_error";
            zxmVar.e = true;
            zxq a2 = zxmVar.a();
            ((Handler) this.d).post(new zon(zinVar, a2, 15, null));
        } catch (RuntimeException e) {
            zxi.a(zxh.PLATYPUS, "All attempts to disable Platypus failed: ".concat(e.toString()));
        }
    }

    public final void j(Throwable th, String str) {
        yzx.A((xqr) this.b, th, str);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, zpc] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, zpc] */
    public final void k(zxq zxqVar, boolean z, boolean z2, zru zruVar) {
        try {
            if (!zxqVar.h()) {
                zxm zxmVar = new zxm(zxqVar);
                zxmVar.e(this.c.b(zruVar));
                zxqVar = zxmVar.a();
            }
            boolean z3 = zxqVar.f;
            ?? r1 = this.c;
            if (!z3) {
                r1.c(zruVar, zruVar.b, zxqVar);
                return;
            }
            r1.e(zruVar);
            if (z) {
                zxqVar.f = true;
                zxqVar.g = true;
            }
            if (z2 && !z) {
                zkr zkrVar = new zkr(4);
                zxm zxmVar2 = new zxm(zxqVar);
                zxmVar2.b(zkrVar);
                zxqVar = zxmVar2.a();
            }
            r1.c(zruVar, zruVar.b, zxqVar);
        } catch (RuntimeException e) {
            i(e, zruVar.b);
        }
    }

    public final void l(zxq zxqVar, zru zruVar) {
        try {
            L(zxqVar, new FallbackConfig(100000, false, false, false), zruVar);
        } catch (RuntimeException e) {
            i(e, zruVar.b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, zpc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, zpc] */
    public final void m(zpz zpzVar, zru zruVar) {
        String str;
        try {
            if (((zxc) this.a).bf() && zpzVar.b == 3) {
                this.c.d(zruVar.a, zpzVar);
                return;
            }
            long a = this.c.a();
            int i = zpzVar.b;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 0 || i2 == 1) {
                str = "fmt.unplayable";
            } else if (i2 == 2) {
                str = "fmt.unparseable";
            } else if (i2 == 3 || i2 == 4) {
                str = "player.fatalexception";
            } else {
                if (i2 != 5) {
                    throw new RuntimeException(null, null);
                }
                str = "buffer.mismatch";
            }
            aaaa.d(str);
            zxm zxmVar = new zxm(str);
            zxmVar.e(a);
            zxmVar.e = true;
            ahne ahneVar = zpzVar.a;
            zxmVar.c = ahneVar.isEmpty() ? null : new ahho(";").b(ahneVar);
            zxmVar.d = zpzVar;
            L(zxmVar.a(), new FallbackConfig(100000, false, false, false), zruVar);
        } catch (RuntimeException e) {
            i(e, zruVar.b);
        }
    }

    public final void n(QoeError qoeError, zru zruVar) {
        try {
            o(qoeError, new FallbackConfig(100000, false, false, false), zruVar);
        } catch (RuntimeException e) {
            i(e, zruVar.b);
        }
    }

    public final void o(QoeError qoeError, FallbackConfig fallbackConfig, zru zruVar) {
        try {
            L(zxq.d(qoeError, true), fallbackConfig, zruVar);
        } catch (RuntimeException e) {
            i(e, zruVar.b);
        }
    }

    public final tvy q(amyo amyoVar) {
        int i = amyoVar.b;
        int S = auxx.S(i);
        if (S != 0 && S == 2) {
            int i2 = amyoVar.c;
            if (i2 == 200) {
                return new tvy(200, amyoVar.e.G(), false, (List) M(amyoVar));
            }
            IOException iOException = new IOException(a.cB(i2, "Non-200 Apiary response: "));
            ((zfg) this.c).e("response.badstatus", iOException);
            throw iOException;
        }
        int S2 = auxx.S(i);
        if (S2 == 0) {
            S2 = 1;
        }
        StringBuilder sb = new StringBuilder("Non-OK Onesie proxy status received: ");
        sb.append(S2 - 1);
        IOException iOException2 = new IOException(sb.toString());
        ((zfg) this.c).e("response.badproxystatus", iOException2);
        throw iOException2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    public final zcx r(ByteBuffer byteBuffer) {
        zcx zciVar;
        try {
            ajjy U = ajjy.U(ahne.q(byteBuffer));
            Object obj = this.d;
            amyo amyoVar = amyo.a;
            amyoVar.getClass();
            Object f = amyoVar.getParserForType().f(U, ExtensionRegistryLite.getGeneratedRegistry());
            ((whs) ((aiwu) obj).a.jg()).d(((aiwu) obj).e.e(), amfb.a);
            amyo amyoVar2 = (amyo) f;
            if (amyoVar2 == null) {
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Invalid OnesieInnertubeResponse");
                ((zfg) this.c).e("response.parse", illegalArgumentException);
                zciVar = new zcj(illegalArgumentException);
            } else {
                zciVar = new zci(amyoVar2);
            }
            return zciVar;
        } catch (ajlx e) {
            ((zfg) this.c).e("response.parse", e);
            return new zcj(e);
        }
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, zcp] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, zyv] */
    public final ListenableFuture s(amyo amyoVar) {
        int S = auxx.S(amyoVar.b);
        if (S == 0 || S != 2) {
            zxh zxhVar = zxh.ABR;
            int S2 = auxx.S(amyoVar.b);
            if (S2 == 0) {
                S2 = 1;
            }
            StringBuilder sb = new StringBuilder("Non-OK Onesie proxy status received: ");
            sb.append(S2 - 1);
            IOException iOException = new IOException(sb.toString());
            ((zfg) this.c).e("response.badproxystatus", iOException);
            return aiql.x(iOException);
        }
        if (amyoVar.c == 200) {
            tvy tvyVar = new tvy(200, amyoVar.e.G(), false, (List) M(amyoVar));
            this.a.N();
            return agzq.f(this.b.d(MoreExecutors.directExecutor(), tvyVar)).h(new yda(this, 5), MoreExecutors.directExecutor());
        }
        zxh zxhVar2 = zxh.ABR;
        IOException iOException2 = new IOException("Non-200 Apiary response: " + amyoVar.c);
        ((zfg) this.c).e("response.badstatus", iOException2);
        return aiql.x(iOException2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final zhj t(abil abilVar) {
        Context context = (Context) this.d.jg();
        context.getClass();
        ((zwp) this.c.jg()).getClass();
        ((zzm) this.b.jg()).getClass();
        abilVar.getClass();
        return new zhj(context, this.a, abilVar);
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Collection] */
    public final void v(xaq xaqVar, wru wruVar) {
        Optional empty;
        Object obj = this.b;
        synchronized (obj) {
            Object obj2 = this.d;
            ((Optional) obj2).isPresent();
            if (((Boolean) ((Optional) obj2).orElse(Boolean.FALSE)).booleanValue()) {
                String str = xaqVar.a;
                String str2 = xaqVar.i;
                synchronized (obj) {
                    try {
                        if (!str.equals("")) {
                            empty = Optional.of(str);
                        } else if (!str2.equals("")) {
                            Iterator it = N().entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    empty = Optional.empty();
                                    break;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                if (((Set) entry.getValue()).contains(str2)) {
                                    empty = Optional.of((String) entry.getKey());
                                    break;
                                }
                            }
                        } else {
                            empty = Optional.empty();
                        }
                        if (empty.isEmpty()) {
                            return;
                        }
                        Set set = (Set) Map.EL.computeIfAbsent(N(), empty.get(), new wan(14));
                        HashSet hashSet = new HashSet();
                        ahts it2 = ((ahnz) Collection.EL.stream(((ejm) this.c).a).flatMap(new vud(wruVar, 7)).collect(ahkt.b)).iterator();
                        while (it2.hasNext()) {
                            aqug aqugVar = (aqug) it2.next();
                            int i = aqugVar.b;
                            if ((i & 4) != 0) {
                                aqmy aqmyVar = aqugVar.e;
                                if (aqmyVar == null) {
                                    aqmyVar = aqmy.a;
                                }
                                hashSet.add(aqmyVar.d);
                            } else if ((i & 1) != 0) {
                                apgr apgrVar = aqugVar.c;
                                if (apgrVar == null) {
                                    apgrVar = apgr.a;
                                }
                                hashSet.add(apgrVar.e);
                            }
                        }
                        set.addAll(hashSet);
                    } finally {
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture w(akke akkeVar, java.util.Map map, int i, boolean z) {
        ygk ygkVar;
        akke akkeVar2;
        java.util.Map map2;
        int i2;
        if (!((tnm) this.a).j() && !((whb) this.d).c()) {
            ajkr createBuilder = akkj.a.createBuilder();
            createBuilder.copyOnWrite();
            akkj akkjVar = (akkj) createBuilder.instance;
            akkjVar.g = 10;
            akkjVar.b |= 16;
            return aiql.y((akkj) createBuilder.build());
        }
        whb whbVar = (whb) this.d;
        mif mifVar = whbVar.c;
        int i3 = whbVar.i;
        if (mifVar.f().toEpochMilli() <= whbVar.g || !(i3 == 4 || i3 == 3 || i3 == 2 || i3 == 7)) {
            ygkVar = this;
            akkeVar2 = akkeVar;
            map2 = map;
            i2 = i;
        } else {
            if (z) {
                return ahxw.ci(whbVar.a(), agza.d(new wgy(this, akkeVar, map, i, 0)), this.c);
            }
            ygkVar = this;
            akkeVar2 = akkeVar;
            map2 = map;
            i2 = i;
            whbVar.a();
        }
        return ygkVar.x(akkeVar2, map2, i2);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture x(akke akkeVar, java.util.Map map, int i) {
        ajkr createBuilder = akkj.a.createBuilder();
        whb whbVar = (whb) this.d;
        String str = whbVar.f;
        int i2 = whbVar.i;
        if (!str.isEmpty()) {
            createBuilder.copyOnWrite();
            akkj akkjVar = (akkj) createBuilder.instance;
            str.getClass();
            akkjVar.b |= 1;
            akkjVar.e = str;
        }
        if (i2 != 3) {
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0 || i3 == 1) {
                createBuilder.copyOnWrite();
                akkj akkjVar2 = (akkj) createBuilder.instance;
                akkjVar2.g = 8;
                akkjVar2.b |= 16;
            } else if (i3 == 3) {
                createBuilder.copyOnWrite();
                akkj akkjVar3 = (akkj) createBuilder.instance;
                akkjVar3.g = 7;
                akkjVar3.b |= 16;
            } else if (i3 == 4) {
                createBuilder.copyOnWrite();
                akkj akkjVar4 = (akkj) createBuilder.instance;
                akkjVar4.g = 5;
                akkjVar4.b |= 16;
            } else if (i3 == 6) {
                createBuilder.copyOnWrite();
                akkj akkjVar5 = (akkj) createBuilder.instance;
                akkjVar5.g = 6;
                akkjVar5.b |= 16;
            }
        } else {
            if (aayo.aC(str)) {
                HashMap hashMap = new HashMap();
                hashMap.put("c", str);
                hashMap.put("e", akkeVar.name());
                hashMap.putAll(map);
                return aiql.C(agza.j(new wgx(this, str, i, createBuilder, hashMap, 0)), this.c);
            }
            uhw ax = aayo.ax(str);
            if (aayo.aD(ax, "c9a")) {
                String b = ax.b("c9a");
                b.getClass();
                if (b.equals("1")) {
                    if (((wha) this.b).a() == null) {
                        createBuilder.copyOnWrite();
                        akkj akkjVar6 = (akkj) createBuilder.instance;
                        akkjVar6.g = 12;
                        akkjVar6.b |= 16;
                        return aiql.y((akkj) createBuilder.build());
                    }
                    if (!map.containsKey("cpn")) {
                        createBuilder.copyOnWrite();
                        akkj akkjVar7 = (akkj) createBuilder.instance;
                        akkjVar7.g = 13;
                        akkjVar7.b |= 16;
                        return aiql.y((akkj) createBuilder.build());
                    }
                    String str2 = (String) map.get("cpn");
                    if (ahxw.bP(str2)) {
                        createBuilder.copyOnWrite();
                        akkj akkjVar8 = (akkj) createBuilder.instance;
                        akkjVar8.g = 13;
                        akkjVar8.b |= 16;
                        return aiql.y((akkj) createBuilder.build());
                    }
                    CharSequence[] charSequenceArr = {str, str2};
                    StringBuilder sb = new StringBuilder();
                    sb.append(charSequenceArr[0]);
                    sb.append((CharSequence) ",");
                    sb.append(charSequenceArr[1]);
                    ajjv b2 = wha.b(sb.toString().getBytes());
                    if (b2 == null) {
                        createBuilder.copyOnWrite();
                        akkj akkjVar9 = (akkj) createBuilder.instance;
                        akkjVar9.g = 14;
                        akkjVar9.b |= 16;
                        return aiql.y((akkj) createBuilder.build());
                    }
                    List c = wha.c();
                    if (c == null || c.isEmpty()) {
                        createBuilder.copyOnWrite();
                        akkj akkjVar10 = (akkj) createBuilder.instance;
                        akkjVar10.g = 15;
                        akkjVar10.b |= 16;
                        return aiql.y((akkj) createBuilder.build());
                    }
                    ajkr createBuilder2 = akki.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    akki akkiVar = (akki) createBuilder2.instance;
                    akkiVar.b |= 1;
                    akkiVar.d = b2;
                    createBuilder2.copyOnWrite();
                    akki akkiVar2 = (akki) createBuilder2.instance;
                    ajlq ajlqVar = akkiVar2.c;
                    if (!ajlqVar.e()) {
                        akkiVar2.c = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(c, akkiVar2.c);
                    createBuilder.copyOnWrite();
                    akkj akkjVar11 = (akkj) createBuilder.instance;
                    akki akkiVar3 = (akki) createBuilder2.build();
                    akkiVar3.getClass();
                    akkjVar11.f = akkiVar3;
                    akkjVar11.b |= 2;
                }
            }
        }
        return aiql.y((akkj) createBuilder.build());
    }

    public final ListenableFuture y(akke akkeVar, java.util.Map map) {
        return w(akkeVar, map, (int) whb.a.toMillis(), true);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture z(uye uyeVar, List list, String str, String str2, String str3) {
        ListenableFuture e;
        list.getClass();
        str.getClass();
        str2.getClass();
        ajkr createBuilder = atjf.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aqmd.a.createBuilder();
        createBuilder2.getClass();
        aywq aywqVar = new aywq(createBuilder2);
        uyeVar.c(aywqVar);
        ajkr createBuilder3 = aqmb.a.createBuilder();
        createBuilder3.getClass();
        DesugarCollections.unmodifiableList(((aqmb) createBuilder3.instance).b).getClass();
        createBuilder3.copyOnWrite();
        aqmb aqmbVar = (aqmb) createBuilder3.instance;
        ajlq ajlqVar = aqmbVar.b;
        if (!ajlqVar.e()) {
            aqmbVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aqmbVar.b);
        ajkz build = createBuilder3.build();
        build.getClass();
        ajkr ajkrVar = (ajkr) aywqVar.a;
        ajkrVar.copyOnWrite();
        aqmd aqmdVar = (aqmd) ajkrVar.instance;
        aqmdVar.f = (aqmb) build;
        aqmdVar.b |= 1;
        DesugarCollections.unmodifiableList(aqmdVar.e).getClass();
        ajkr createBuilder4 = aqlw.a.createBuilder();
        createBuilder4.getClass();
        ajkr createBuilder5 = alkp.a.createBuilder();
        createBuilder5.getClass();
        createBuilder5.copyOnWrite();
        alkp alkpVar = (alkp) createBuilder5.instance;
        alkpVar.b = 8;
        alkpVar.c = str;
        ajkz build2 = createBuilder5.build();
        build2.getClass();
        createBuilder4.copyOnWrite();
        aqlw aqlwVar = (aqlw) createBuilder4.instance;
        aqlwVar.c = (alkp) build2;
        aqlwVar.b |= 1;
        ajkz build3 = createBuilder4.build();
        build3.getClass();
        aqlw aqlwVar2 = (aqlw) build3;
        ajkrVar.copyOnWrite();
        aqmd aqmdVar2 = (aqmd) ajkrVar.instance;
        ajlq ajlqVar2 = aqmdVar2.e;
        if (!ajlqVar2.e()) {
            aqmdVar2.e = ajkz.mutableCopy(ajlqVar2);
        }
        aqmdVar2.e.add(aqlwVar2);
        if (str3 != null) {
            ajkr createBuilder6 = aqmc.a.createBuilder();
            createBuilder6.getClass();
            createBuilder6.copyOnWrite();
            aqmc aqmcVar = (aqmc) createBuilder6.instance;
            aqmcVar.b |= 1;
            aqmcVar.c = str3;
            ajkz build4 = createBuilder6.build();
            build4.getClass();
            ajkrVar.copyOnWrite();
            aqmd aqmdVar3 = (aqmd) ajkrVar.instance;
            aqmdVar3.g = (aqmc) build4;
            aqmdVar3.b |= 4;
        }
        Object obj = this.d;
        ajkz build5 = ajkrVar.build();
        build5.getClass();
        createBuilder.copyOnWrite();
        atjf atjfVar = (atjf) createBuilder.instance;
        atjfVar.c = (aqmd) build5;
        atjfVar.b |= 2;
        createBuilder.copyOnWrite();
        atjf atjfVar2 = (atjf) createBuilder.instance;
        atjfVar2.b |= 4;
        atjfVar2.d = str2;
        ajkz build6 = createBuilder.build();
        build6.getClass();
        atjf atjfVar3 = (atjf) build6;
        vmp i = ((ahbq) obj).i();
        if (i != null) {
            e = i.b(atjfVar3);
        } else {
            atjg atjgVar = atjg.a;
            e = ((BaseClient) obj).e(97947547, atjfVar3, ajkz.getParserForClass(atjg.class));
        }
        return ahxw.ch(e, new uqv(new iup(str, 20), 5), this.c);
    }

    public ygk(axpa axpaVar, axpa axpaVar2, mif mifVar, tyz tyzVar) {
        this.d = axpaVar;
        this.a = axpaVar2;
        this.b = mifVar;
        this.c = tyzVar;
    }

    public ygk(Object obj, Object obj2, Object obj3, Object obj4) {
        this.d = obj;
        this.c = obj2;
        this.a = obj3;
        this.b = obj4;
    }

    public ygk(mif mifVar, wjo wjoVar, aiwu aiwuVar, axpa axpaVar) {
        this.b = mifVar;
        this.d = wjoVar;
        this.c = aiwuVar;
        this.a = axpaVar;
    }

    public ygk(tef tefVar, wiy wiyVar, tul tulVar, lxf lxfVar) {
        this.d = tefVar;
        this.a = wiyVar;
        this.b = tulVar;
        this.c = lxfVar;
    }

    public ygk(zpc zpcVar, zzm zzmVar, Handler handler, xqr xqrVar) {
        this.c = zpcVar;
        this.d = handler;
        this.b = xqrVar;
        this.a = zzmVar;
    }

    public ygk(long[] jArr, byte[] bArr, int[] iArr, int[] iArr2) {
        this.c = jArr;
        this.a = bArr;
        this.d = iArr;
        this.b = iArr2;
    }

    public ygk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
    }

    public ygk(Optional optional, aamp aampVar, ejm ejmVar) {
        this.b = new HashMap();
        this.d = optional;
        this.a = aampVar;
        this.c = ejmVar;
    }

    public ygk(sjt sjtVar, srf srfVar, sqp sqpVar, wvb wvbVar) {
        this.b = sjtVar;
        this.c = srfVar;
        sqpVar.getClass();
        this.d = sqpVar;
        wvbVar.getClass();
        this.a = wvbVar;
    }

    public ygk(zis zisVar, String str, String str2, long j, long j2, zum zumVar, boolean z) {
        this.c = zisVar;
        zio zioVar = zumVar.b;
        this.b = zioVar.a;
        this.a = new zti(j, z, 0, zioVar.h, zioVar.d.g);
        this.d = new zti(j2, z, 1, str, str2);
    }

    public ygk(Activity activity, xib xibVar) {
        activity.getClass();
        xibVar.getClass();
        this.c = activity;
        this.a = xibVar;
        this.b = new ArrayList();
        this.d = new xie(this, 1);
    }

    public ygk(de deVar, qff qffVar, urc urcVar, aeym aeymVar) {
        this.a = deVar;
        this.b = qffVar;
        this.c = urcVar;
        this.d = aeymVar;
        A();
    }

    public ygk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.b = axpaVar4;
    }

    public ygk(utc utcVar, vkw vkwVar, aalz aalzVar) {
        utcVar.getClass();
        vkwVar.getClass();
        aalzVar.getClass();
        this.d = new AtomicLong(1L);
        this.a = utcVar;
        this.c = vkwVar;
        this.b = aalzVar;
    }

    public ygk(Notification notification, aatj aatjVar, axpa axpaVar, wjo wjoVar) {
        this.d = notification;
        this.a = aatjVar;
        this.c = axpaVar;
        this.b = wjoVar;
    }

    public ygk(mif mifVar, aduo aduoVar) {
        this.c = mifVar;
        this.b = aduoVar;
        this.a = new HashMap();
        this.d = new ejm((byte[]) null, (char[]) null);
    }

    public ygk(Context context, Executor executor, utc utcVar, zl zlVar) {
        new ConcurrentHashMap();
        this.a = context;
        this.c = executor;
        this.d = utcVar;
        this.b = zlVar;
    }

    public ygk(axpa axpaVar, mif mifVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.c = mifVar;
        this.d = axpaVar2;
        this.b = new ConcurrentHashMap();
    }

    public ygk(aiia aiiaVar, acke ackeVar, aaua aauaVar, aamp aampVar) {
        aiiaVar.getClass();
        ackeVar.getClass();
        aampVar.getClass();
        this.c = aiiaVar;
        this.d = ackeVar;
        this.a = aauaVar;
        this.b = aampVar;
    }

    public ygk(zfx zfxVar, aclv aclvVar, zvj zvjVar, ugs ugsVar) {
        zfxVar.getClass();
        aclvVar.getClass();
        zvjVar.getClass();
        ugsVar.getClass();
        this.a = zfxVar;
        this.b = aclvVar;
        this.d = zvjVar;
        this.c = ugsVar;
    }

    public ygk(ygk ygkVar, ygk ygkVar2, axxi axxiVar) {
        axxiVar.getClass();
        this.c = ygkVar;
        this.a = ygkVar2;
        this.b = axxiVar;
        this.d = new ConcurrentHashMap();
    }

    public ygk(whb whbVar, tnm tnmVar, Executor executor) {
        this.d = whbVar;
        this.a = tnmVar;
        this.c = executor;
        this.b = new wha();
    }
}
