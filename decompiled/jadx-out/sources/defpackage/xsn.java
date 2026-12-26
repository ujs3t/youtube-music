package defpackage;

import android.text.TextUtils;
import com.google.protobuf.MessageLite;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Consumer$CC;
import j$.util.function.Function$CC;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xsn implements xsv, xrm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger");
    private final boolean A;
    protected final tig b;
    public final xsw c;
    protected final xsx d;
    public final xtx e;
    protected final axpa f;
    public final Executor g;
    public final boolean h;
    public xtb j;
    public final boolean n;
    protected final wiy o;
    private final Map q;
    private final axpa r;
    private final axpa s;
    private final ahio t;
    private final ahio u;
    private final ahio v;
    private final ahio w;
    private final tyz x;
    private final boolean z;
    public final Queue i = new ArrayDeque();
    public final Set k = new HashSet();
    public final Set l = new HashSet();
    public Optional m = Optional.empty();
    private volatile Optional y = Optional.empty();

    public xsn(kqf kqfVar, ugs ugsVar, tig tigVar, xsw xswVar, xsx xsxVar, wiy wiyVar, axpa axpaVar, Executor executor, tyz tyzVar, axpa axpaVar2, axpa axpaVar3, boolean z, boolean z2) {
        int i = tzm.a;
        this.A = tyzVar.k(1073830416);
        this.n = tyzVar.k(1073831352);
        this.z = z;
        xswVar.getClass();
        this.c = xswVar;
        kqfVar.getClass();
        ugsVar.getClass();
        tigVar.getClass();
        this.b = tigVar;
        this.e = new xtx(xswVar);
        this.d = xsxVar;
        this.q = new ConcurrentHashMap();
        AtomicInteger atomicInteger = xtj.a;
        if (atomicInteger.get() <= 0) {
            atomicInteger.set(2);
        }
        this.o = wiyVar;
        this.r = axpaVar;
        this.g = executor;
        this.x = tyzVar;
        this.f = axpaVar2;
        this.s = axpaVar3;
        this.h = z2;
        wiyVar.getClass();
        this.t = ahxw.bs(new whn(wiyVar, 6));
        this.u = ahxw.bs(new wlj(wiyVar, 14));
        this.v = ahxw.bs(new wlj(wiyVar, 15));
        if (z) {
            this.w = ahxw.bs(new wwl(axpaVar, 2));
        } else {
            this.w = ahxw.bs(new wlj(axpaVar, 16));
        }
    }

    private final xtb ad(xul xulVar, int i) {
        if (!an(xulVar) || i == 138480) {
            return null;
        }
        return a();
    }

    private final xul ae() {
        return D(aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    private final void af(final xth xthVar, final auxn auxnVar, final anhj anhjVar, final xul xulVar) {
        ah(new xsm() { // from class: xrs
            @Override // defpackage.xsm
            public final void a(xtb xtbVar) {
                xsn.this.e.b(xthVar, Optional.ofNullable(auxnVar), anhjVar, xtbVar, xulVar);
            }
        }, new Runnable() { // from class: xrt
            @Override // java.lang.Runnable
            public final void run() {
                xsn.this.Y(xthVar, auxnVar, anhjVar, xulVar);
            }
        });
    }

    private final void ag(final Consumer consumer) {
        this.g.execute(new Runnable() { // from class: xro
            @Override // java.lang.Runnable
            public final void run() {
                xsn xsnVar = xsn.this;
                xtb xtbVar = (xtb) xsnVar.m.orElse(null);
                Consumer consumer2 = consumer;
                if (xsnVar.h && xtbVar == null) {
                    xsnVar.i.add(consumer2);
                } else if (xtbVar != null) {
                    xsnVar.ab(xtbVar, consumer2);
                }
            }
        });
    }

    private final void ah(xsm xsmVar, Runnable runnable) {
        if (this.n) {
            this.g.execute(new xsc((Object) this, (Object) runnable, (Object) xsmVar, 1, (byte[]) null));
        } else {
            ag(new jva(xsmVar, 5));
        }
    }

    private final void ai(final Consumer consumer) {
        if (this.A) {
            this.g.execute(new Runnable() { // from class: xsk
                @Override // java.lang.Runnable
                public final void run() {
                    xsn xsnVar = xsn.this;
                    xtb xtbVar = (xtb) xsnVar.m.orElse(null);
                    if (xtbVar != null) {
                        xtbVar = xsnVar.S(xtbVar);
                    }
                    Consumer consumer2 = consumer;
                    if (xsnVar.h && (xtbVar == null || xtbVar.o)) {
                        xsnVar.i.add(consumer2);
                    } else if (xtbVar != null) {
                        xsnVar.ab(xtbVar, consumer2);
                    }
                }
            });
        } else {
            ag(consumer);
        }
    }

    private final void aj(final BiConsumer biConsumer, final xul xulVar) {
        this.g.execute(new Runnable() { // from class: xsh
            @Override // java.lang.Runnable
            public final void run() {
                xsn xsnVar = xsn.this;
                if (!xsnVar.m.isPresent()) {
                    ((ahuf) ((ahuf) xsn.a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "executeScreenLogAction", 577, "DefaultInteractionLogger.java")).t("Screen is null in executeScreenLogAction");
                    return;
                }
                final xul xulVar2 = xulVar;
                final BiConsumer biConsumer2 = biConsumer;
                xsnVar.ab((xtb) xsnVar.m.get(), new Consumer() { // from class: xsg
                    @Override // java.util.function.Consumer
                    /* renamed from: accept */
                    public final void r(Object obj) {
                        BiConsumer.this.accept((xtb) obj, xulVar2);
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer) {
                        return Consumer$CC.$default$andThen(this, consumer);
                    }
                });
            }
        });
    }

    private final void ak() {
        this.g.execute(new xkm(this, 17));
    }

    private final void al(asmo asmoVar, asmo asmoVar2) {
        xtb xtbVar = this.j;
        if (xtbVar != null) {
            am(xtbVar, asmoVar, asmoVar2);
            xtb S = S(xtbVar);
            if (S.equals(xtbVar)) {
                return;
            }
            am(S, asmoVar, asmoVar2);
        }
    }

    private static void am(xtb xtbVar, asmo asmoVar, asmo asmoVar2) {
        xtbVar.e(asmoVar2);
        if (asmoVar.equals(asmoVar2)) {
            return;
        }
        xtbVar.e(asmoVar);
    }

    private final boolean an(xul xulVar) {
        return this.z && xulVar.e != aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM;
    }

    private final void ao(final xtb xtbVar, xtc xtcVar, final anhj anhjVar, final anhj anhjVar2, final Optional optional, final xul xulVar) {
        final Optional empty;
        int i;
        int i2;
        xtb b;
        String str = xtbVar.b;
        if (str != null && (b = ((xts) this.f.jg()).b(str)) != null) {
            String str2 = b.a;
            if (!str2.equals(str)) {
                xtbVar.b = str2;
            }
        }
        final Optional empty2 = (!((Boolean) this.u.jg()).booleanValue() || TextUtils.isEmpty(xtbVar.c)) ? Optional.empty() : Optional.ofNullable(a());
        ac(xtbVar, false);
        uaq uaqVar = uaq.a.a;
        if (((Boolean) this.v.jg()).booleanValue()) {
            wyq wyqVar = ((wyr) this.s.jg()).c;
            if (wyqVar == null || (i = wyqVar.a) <= 0 || (i2 = wyqVar.b) <= 0) {
                empty = Optional.empty();
            } else {
                ajkr createBuilder = angd.a.createBuilder();
                createBuilder.copyOnWrite();
                angd angdVar = (angd) createBuilder.instance;
                angdVar.b |= 1;
                angdVar.c = i;
                createBuilder.copyOnWrite();
                angd angdVar2 = (angd) createBuilder.instance;
                angdVar2.b |= 2;
                angdVar2.d = i2;
                empty = Optional.of((angd) createBuilder.build());
            }
        } else {
            empty = Optional.empty();
        }
        this.g.execute(new Runnable() { // from class: xse
            /* JADX WARN: Removed duplicated region for block: B:135:0x0502  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x0512  */
            /* JADX WARN: Removed duplicated region for block: B:148:0x059c  */
            /* JADX WARN: Removed duplicated region for block: B:151:0x05a2  */
            /* JADX WARN: Removed duplicated region for block: B:154:0x05a8  */
            /* JADX WARN: Removed duplicated region for block: B:158:0x061e A[LOOP:0: B:156:0x0618->B:158:0x061e, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:167:0x0678  */
            /* JADX WARN: Removed duplicated region for block: B:179:0x06b6  */
            /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:186:0x060a  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x0590  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                xsw xswVar;
                String str3;
                xtb xtbVar2;
                String str4;
                angb angbVar;
                xsw xswVar2;
                anyu anyuVar;
                anyt anytVar;
                String str5;
                Iterator it;
                boolean z;
                xtb xtbVar3;
                String str6;
                axpa axpaVar;
                boolean z2;
                xsw xswVar3 = xsn.this.c;
                anif a2 = xswVar3.a();
                xtb xtbVar4 = xtbVar;
                if (!xsw.q(a2, xtbVar4)) {
                    return;
                }
                int i3 = xtbVar4.g;
                akyp akypVar = xtbVar4.d;
                asmo c = xsw.c(i3);
                if (akypVar != null) {
                    ajkr builder = c.toBuilder();
                    builder.copyOnWrite();
                    asmo asmoVar = (asmo) builder.instance;
                    asmoVar.i = akypVar;
                    asmoVar.b |= 64;
                    c = (asmo) builder.build();
                }
                ajkr createBuilder2 = angc.a.createBuilder();
                createBuilder2.copyOnWrite();
                angc angcVar = (angc) createBuilder2.instance;
                c.getClass();
                angcVar.c = c;
                angcVar.b |= 1;
                String str7 = xtbVar4.a;
                createBuilder2.copyOnWrite();
                angc angcVar2 = (angc) createBuilder2.instance;
                str7.getClass();
                angcVar2.b |= 2;
                angcVar2.d = str7;
                String str8 = xtbVar4.c;
                if (!TextUtils.isEmpty(str8)) {
                    createBuilder2.copyOnWrite();
                    angc angcVar3 = (angc) createBuilder2.instance;
                    str8.getClass();
                    angcVar3.b |= 4;
                    angcVar3.e = str8;
                }
                anhj anhjVar3 = anhjVar;
                if (anhjVar3 != null) {
                    createBuilder2.copyOnWrite();
                    angc angcVar4 = (angc) createBuilder2.instance;
                    angcVar4.f = anhjVar3;
                    angcVar4.b |= 8;
                }
                String str9 = xtbVar4.b;
                boolean isEmpty = TextUtils.isEmpty(str9);
                asmo asmoVar2 = xtbVar4.e;
                boolean z3 = xsw.g(asmoVar2.c) || xsw.f(asmoVar2);
                anhj anhjVar4 = anhjVar2;
                if (!isEmpty || z3 || anhjVar4 != null) {
                    ajkr createBuilder3 = angb.a.createBuilder();
                    if (z3) {
                        createBuilder3.copyOnWrite();
                        angb angbVar2 = (angb) createBuilder3.instance;
                        asmoVar2.getClass();
                        angbVar2.c = asmoVar2;
                        angbVar2.b |= 1;
                    }
                    if (str9 != null) {
                        createBuilder3.copyOnWrite();
                        angb angbVar3 = (angb) createBuilder3.instance;
                        angbVar3.b |= 2;
                        angbVar3.d = str9;
                    }
                    if (anhjVar4 != null) {
                        createBuilder3.copyOnWrite();
                        angb angbVar4 = (angb) createBuilder3.instance;
                        angbVar4.e = anhjVar4;
                        angbVar4.b |= 4;
                    }
                    createBuilder2.copyOnWrite();
                    angc angcVar5 = (angc) createBuilder2.instance;
                    angb angbVar5 = (angb) createBuilder3.build();
                    angbVar5.getClass();
                    angcVar5.g = angbVar5;
                    angcVar5.b |= 16;
                }
                Optional optional2 = optional;
                if (true == optional2.isPresent()) {
                    anyr anyrVar = ((anie) optional2.get()).d;
                    if (anyrVar == null) {
                        anyrVar = anyr.a;
                    }
                    if ((anyrVar.b & 2) == 0) {
                        optional2 = Optional.empty();
                    }
                }
                if (true == optional2.isPresent()) {
                    anyr anyrVar2 = ((anie) optional2.get()).d;
                    if (anyrVar2 == null) {
                        anyrVar2 = anyr.a;
                    }
                    anys anysVar = anyrVar2.c;
                    if (anysVar == null) {
                        anysVar = anys.a;
                    }
                    optional2 = Optional.ofNullable(anysVar);
                }
                ilj iljVar = new ilj(createBuilder2, 11);
                if (true == optional2.isPresent()) {
                    Object obj = optional2.get();
                    ajkr ajkrVar = (ajkr) iljVar.a;
                    ajkrVar.copyOnWrite();
                    angc angcVar6 = (angc) ajkrVar.instance;
                    angcVar6.h = (anys) obj;
                    angcVar6.b |= 32;
                }
                Optional optional3 = empty;
                ilj iljVar2 = new ilj(createBuilder2, 10);
                if (true == optional3.isPresent()) {
                    Object obj2 = optional3.get();
                    ajkr ajkrVar2 = (ajkr) iljVar2.a;
                    ajkrVar2.copyOnWrite();
                    angc angcVar7 = (angc) ajkrVar2.instance;
                    angcVar7.i = (angd) obj2;
                    angcVar7.b |= 64;
                }
                xul xulVar2 = xulVar;
                amst amstVar = amst.a;
                amsr amsrVar = (amsr) amstVar.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar2 = (amst) amsrVar.instance;
                angc angcVar8 = (angc) createBuilder2.build();
                angcVar8.getClass();
                amstVar2.d = angcVar8;
                amstVar2.c = 156;
                xswVar3.d(amsrVar, xtbVar4, xulVar2);
                xtn xtnVar = (xtn) xswVar3.c.jg();
                angc angcVar9 = (angc) createBuilder2.build();
                if (!xtnVar.c()) {
                    angb angbVar6 = angcVar9.g;
                    if (angbVar6 == null) {
                        angbVar6 = angb.a;
                    }
                    String str10 = angbVar6.d;
                    HashMap hashMap = new HashMap();
                    asmo asmoVar3 = angcVar9.c;
                    if (asmoVar3 == null) {
                        asmoVar3 = asmo.a;
                    }
                    hashMap.put("client.params.pageVe", xtn.i(asmoVar3));
                    if ((angcVar9.b & 2) == 0 || angcVar9.d.isEmpty()) {
                        xswVar = xswVar3;
                        str3 = str7;
                        xtbVar2 = xtbVar4;
                        str4 = str8;
                        asmo asmoVar4 = angcVar9.c;
                        if (asmoVar4 == null) {
                            asmoVar4 = asmo.a;
                        }
                        xtn.j("INTERACTIONLOGGINGBUG->NEW_SCREEN_MISSING_CSN", "ve: " + xtn.i(asmoVar4) + " event_context: " + xulVar2.toString());
                        xtn.h("INTERACTIONLOGGINGBUG->NEW_SCREEN_MISSING_CSN", hashMap);
                    } else {
                        String str11 = angcVar9.d;
                        Map map = xtnVar.a;
                        if (map.containsKey(str11)) {
                            asmo asmoVar5 = angcVar9.c;
                            if (asmoVar5 == null) {
                                asmoVar5 = asmo.a;
                            }
                            xtn.j("INTERACTIONLOGGINGBUG->MULTIPLE_NEW_SCREENS_WITH_SAME_CSN", "ve: " + xtn.i(asmoVar5) + " event_context: " + xulVar2.toString());
                            xtn.h("INTERACTIONLOGGINGBUG->MULTIPLE_NEW_SCREENS_WITH_SAME_CSN", hashMap);
                        } else {
                            asmo asmoVar6 = angcVar9.c;
                            if (((asmoVar6 == null ? asmo.a : asmoVar6).b & 2) != 0) {
                                if (asmoVar6 == null) {
                                    asmoVar6 = asmo.a;
                                }
                                int i4 = asmoVar6.d;
                                AtomicInteger atomicInteger = xtj.a;
                                if (i4 > 0 && (xtj.a.get() != 1 || xtj.d.containsKey(Integer.valueOf(i4)))) {
                                    String str12 = angcVar9.d;
                                    asmo asmoVar7 = angcVar9.c;
                                    if (asmoVar7 == null) {
                                        asmoVar7 = asmo.a;
                                    }
                                    map.put(str12, new yem(xtj.a(asmoVar7.d)));
                                    yem yemVar = (yem) map.get(angcVar9.d);
                                    asmo asmoVar8 = angcVar9.c;
                                    if (asmoVar8 == null) {
                                        asmoVar8 = asmo.a;
                                    }
                                    yemVar.f(asmoVar8);
                                    if ((angcVar9.b & 4) != 0 && !angcVar9.e.isEmpty() && !map.containsKey(angcVar9.e)) {
                                        asmo asmoVar9 = angcVar9.c;
                                        if (asmoVar9 == null) {
                                            asmoVar9 = asmo.a;
                                        }
                                        xtn.j("INTERACTIONLOGGINGBUG->UNRESOLVED_CLONE_CSN", "page_ve: " + xtn.i(asmoVar9) + "   csn: " + angcVar9.d + "   clone_csn: " + angcVar9.e + " event_context: " + xulVar2.toString());
                                        xtn.h("INTERACTIONLOGGINGBUG->UNRESOLVED_CLONE_CSN", hashMap);
                                    } else if ((angcVar9.b & 16) != 0) {
                                        angb angbVar7 = angcVar9.g;
                                        if (angbVar7 == null) {
                                            angbVar7 = angb.a;
                                        }
                                        if ((angbVar7.b & 1) == 0 || xtnVar.b(angbVar7)) {
                                            xtbVar2 = xtbVar4;
                                            angb angbVar8 = angcVar9.g;
                                            if (angbVar8 == null) {
                                                angbVar8 = angb.a;
                                            }
                                            if (!map.containsKey(angbVar8.d)) {
                                                asmo asmoVar10 = angbVar7.c;
                                                if (asmoVar10 == null) {
                                                    asmoVar10 = asmo.a;
                                                }
                                                hashMap.put("client.params.parentVe", xtn.i(asmoVar10));
                                                asmo asmoVar11 = angcVar9.c;
                                                if (asmoVar11 == null) {
                                                    asmoVar11 = asmo.a;
                                                }
                                                String i5 = xtn.i(asmoVar11);
                                                String str13 = angcVar9.d;
                                                angb angbVar9 = angcVar9.g;
                                                String str14 = (angbVar9 == null ? angb.a : angbVar9).d;
                                                if (angbVar9 == null) {
                                                    angbVar9 = angb.a;
                                                }
                                                asmo asmoVar12 = angbVar9.c;
                                                if (asmoVar12 == null) {
                                                    asmoVar12 = asmo.a;
                                                }
                                                xtn.j("INTERACTIONLOGGINGBUG->UNRESOLVED_PARENT_CSN", "page_ve: " + i5 + "   csn: " + str13 + "   parent_csn: " + str14 + "   parent_ve_type: " + xtn.i(asmoVar12) + " event_context: " + xulVar2.toString());
                                                xtn.h("INTERACTIONLOGGINGBUG->UNRESOLVED_PARENT_CSN", hashMap);
                                                xswVar = xswVar3;
                                                str3 = str7;
                                                str4 = str8;
                                            }
                                        } else {
                                            xtbVar2 = xtbVar4;
                                            asmo asmoVar13 = angbVar7.c;
                                            if (asmoVar13 == null) {
                                                asmoVar13 = asmo.a;
                                            }
                                            hashMap.put("client.params.parentVe", xtn.i(asmoVar13));
                                            asmo asmoVar14 = angcVar9.c;
                                            if (asmoVar14 == null) {
                                                asmoVar14 = asmo.a;
                                            }
                                            xtn.i(asmoVar14);
                                            String str15 = angcVar9.d;
                                            angb angbVar10 = angcVar9.g;
                                            if (angbVar10 == null) {
                                                angbVar10 = angb.a;
                                            }
                                            asmo asmoVar15 = angbVar10.c;
                                            if (asmoVar15 == null) {
                                                asmoVar15 = asmo.a;
                                            }
                                            xtn.i(asmoVar15);
                                            xulVar2.toString();
                                            xtn.h("INTERACTIONLOGGINGBUG->MISSING_PARENT_CSN", hashMap);
                                            asmo asmoVar16 = angcVar9.c;
                                            if (asmoVar16 == null) {
                                                asmoVar16 = asmo.a;
                                            }
                                            int i6 = asmoVar16.d;
                                            asmo asmoVar17 = angbVar7.c;
                                            if (asmoVar17 == null) {
                                                asmoVar17 = asmo.a;
                                            }
                                            xtn.a(asmoVar17);
                                        }
                                        if (xtnVar.b(angbVar7)) {
                                            str4 = str8;
                                            if ((angbVar7.b & 1) == 0) {
                                                angb angbVar11 = angcVar9.g;
                                                if (angbVar11 == null) {
                                                    angbVar11 = angb.a;
                                                }
                                                String str16 = angbVar11.d;
                                                asmo asmoVar18 = angcVar9.c;
                                                if (asmoVar18 == null) {
                                                    asmoVar18 = asmo.a;
                                                }
                                                str3 = str7;
                                                xswVar = xswVar3;
                                                String str17 = "page_ve: " + xtn.i(asmoVar18) + "   csn: " + angcVar9.d + "   parent_page_ve: " + xtn.l((xtk) ((yem) map.get(str16)).b) + "   parent_csn: " + str16 + " event_context: " + xulVar2.toString();
                                                hashMap.put("client.params.parentPageVe", xtn.l((xtk) ((yem) map.get(str16)).b));
                                                asmo asmoVar19 = angcVar9.c;
                                                if (asmoVar19 == null) {
                                                    asmoVar19 = asmo.a;
                                                }
                                                int i7 = asmoVar19.d;
                                                xtn.j("INTERACTIONLOGGINGBUG->MISSING_PARENT_VE", str17);
                                                xtn.h("INTERACTIONLOGGINGBUG->MISSING_PARENT_VE", hashMap);
                                            }
                                        } else {
                                            str4 = str8;
                                        }
                                        xswVar = xswVar3;
                                        str3 = str7;
                                        if (xtnVar.b(angbVar7) && (angbVar7.b & 1) != 0) {
                                            asmo asmoVar20 = angbVar7.c;
                                            if (asmoVar20 == null) {
                                                asmoVar20 = asmo.a;
                                            }
                                            hashMap.put("client.params.parentVe", xtn.i(asmoVar20));
                                            yem yemVar2 = (yem) map.get(angbVar7.d);
                                            xtk xtkVar = (xtk) yemVar2.b;
                                            hashMap.put("client.params.parentPageVe", xtn.l(xtkVar));
                                            asmo asmoVar21 = angbVar7.c;
                                            if (asmoVar21 == null) {
                                                asmoVar21 = asmo.a;
                                            }
                                            if (xtnVar.n("PARENT_VE_IN_SCREEN_CREATED", yemVar2, asmoVar21)) {
                                                String e = yem.e("PARENT_VE_IN_SCREEN_CREATED");
                                                yem.e("PARENT_VE_IN_SCREEN_CREATED");
                                                asmo asmoVar22 = angbVar7.c;
                                                if (asmoVar22 == null) {
                                                    asmoVar22 = asmo.a;
                                                }
                                                xtnVar.m(xtkVar, asmoVar22);
                                                xtn.h(e, hashMap);
                                            }
                                        }
                                    }
                                }
                            }
                            xswVar = xswVar3;
                            str3 = str7;
                            xtbVar2 = xtbVar4;
                            str4 = str8;
                            asmo asmoVar23 = angcVar9.c;
                            if (asmoVar23 == null) {
                                asmoVar23 = asmo.a;
                            }
                            xtn.j("INTERACTIONLOGGINGBUG->INVALID_SCREEN_VE_TYPE", "page_ve: " + xtn.i(asmoVar23) + "   csn: " + angcVar9.d + " event_context: " + xulVar2.toString());
                            xtn.h("INTERACTIONLOGGINGBUG->INVALID_SCREEN_VE_TYPE", hashMap);
                        }
                    }
                    angbVar = ((angc) createBuilder2.instance).g;
                    if (angbVar == null) {
                        angbVar = angb.a;
                    }
                    Optional of = Optional.of(angbVar);
                    if (xswVar.a().e) {
                        xswVar2 = xswVar;
                    } else {
                        xswVar2 = xswVar;
                        rkx rkxVar = new rkx(xswVar2, xulVar2, 20);
                        of.isPresent();
                        Object obj3 = of.get();
                        Object obj4 = rkxVar.a;
                        Object obj5 = rkxVar.b;
                        angb angbVar12 = (angb) obj3;
                        int i8 = angbVar12.b;
                        if ((i8 & 2) != 0 && (i8 & 1) != 0) {
                            ajkr createBuilder4 = angf.a.createBuilder();
                            String str18 = angbVar12.d;
                            createBuilder4.copyOnWrite();
                            angf angfVar = (angf) createBuilder4.instance;
                            str18.getClass();
                            angfVar.b |= 1;
                            angfVar.c = str18;
                            asmo asmoVar24 = angbVar12.c;
                            if (asmoVar24 == null) {
                                asmoVar24 = asmo.a;
                            }
                            createBuilder4.copyOnWrite();
                            angf angfVar2 = (angf) createBuilder4.instance;
                            asmoVar24.getClass();
                            angfVar2.d = asmoVar24;
                            angfVar2.b |= 2;
                            angf angfVar3 = (angf) createBuilder4.build();
                            amsr amsrVar2 = (amsr) amstVar.createBuilder();
                            amsrVar2.copyOnWrite();
                            amst amstVar3 = (amst) amsrVar2.instance;
                            angfVar3.getClass();
                            amstVar3.d = angfVar3;
                            amstVar3.c = 78;
                            ((wvn) ((xsw) obj4).g.jg()).x(amsrVar2, (xul) obj5);
                        }
                    }
                    anyuVar = xswVar2.f.b().n;
                    if (anyuVar == null) {
                        anyuVar = anyu.a;
                    }
                    anytVar = anyuVar.f;
                    if (anytVar == null) {
                        anytVar = anyt.a;
                    }
                    if (anytVar.h) {
                        str5 = str3;
                    } else {
                        amsr amsrVar3 = (amsr) amstVar.createBuilder();
                        ajkr createBuilder5 = amek.a.createBuilder();
                        String d = ((xrl) xswVar2.e.jg()).d();
                        createBuilder5.copyOnWrite();
                        amek amekVar = (amek) createBuilder5.instance;
                        d.getClass();
                        amekVar.b |= 1;
                        amekVar.c = d;
                        createBuilder5.copyOnWrite();
                        amek amekVar2 = (amek) createBuilder5.instance;
                        str3.getClass();
                        amekVar2.b |= 2;
                        str5 = str3;
                        amekVar2.d = str5;
                        amsrVar3.copyOnWrite();
                        amst amstVar4 = (amst) amsrVar3.instance;
                        amek amekVar3 = (amek) createBuilder5.build();
                        amekVar3.getClass();
                        amstVar4.d = amekVar3;
                        amstVar4.c = 111;
                        ((wvn) xswVar2.g.jg()).x(amsrVar3, xulVar2);
                    }
                    it = ((Set) xswVar2.h.jg()).iterator();
                    while (it.hasNext()) {
                        ((xud) it.next()).a();
                    }
                    xswVar2.b.c(new xtq(str5));
                    z = xswVar2.i;
                    xtbVar3 = null;
                    if (z || TextUtils.isEmpty(str4)) {
                        str6 = str4;
                    } else {
                        str6 = str4;
                        xtbVar3 = ((xts) xswVar2.d.jg()).a(str6);
                    }
                    xtb xtbVar5 = xtbVar2;
                    xtbVar5.i.clear();
                    xtbVar5.j.clear();
                    xtbVar5.h.clear();
                    xtbVar5.k.clear();
                    xtbVar5.l.clear();
                    axpaVar = xswVar2.d;
                    ((xts) axpaVar.jg()).d(xtbVar5);
                    z2 = xswVar2.j;
                    if (!z2) {
                        Optional optional4 = empty2;
                        if (optional4.isPresent() && ((xtb) optional4.get()).a.equals(str6)) {
                            Map.EL.forEach(((xtb) optional4.get()).m, new aeal(xswVar2, xtbVar5, xulVar2, 1));
                            return;
                        }
                    }
                    if (!z && !TextUtils.isEmpty(str6)) {
                        xtbVar3 = ((xts) axpaVar.jg()).a(str6);
                    }
                    if (xtbVar3 == null) {
                        Collection.EL.stream(xtbVar3.m.entrySet()).forEachOrdered(new cfy(xswVar2, xtbVar5, xulVar2, 18));
                        if (z2) {
                            Iterable$EL.forEach((List) Collection.EL.stream(xtbVar3.h).map(new wan(20)).collect(ahkt.a), new cfy(xswVar2, xtbVar5, xulVar2, 19));
                            return;
                        }
                        return;
                    }
                    return;
                }
                xswVar = xswVar3;
                str3 = str7;
                xtbVar2 = xtbVar4;
                str4 = str8;
                angbVar = ((angc) createBuilder2.instance).g;
                if (angbVar == null) {
                }
                Optional of2 = Optional.of(angbVar);
                if (xswVar.a().e) {
                }
                anyuVar = xswVar2.f.b().n;
                if (anyuVar == null) {
                }
                anytVar = anyuVar.f;
                if (anytVar == null) {
                }
                if (anytVar.h) {
                }
                it = ((Set) xswVar2.h.jg()).iterator();
                while (it.hasNext()) {
                }
                xswVar2.b.c(new xtq(str5));
                z = xswVar2.i;
                xtbVar3 = null;
                if (z) {
                }
                str6 = str4;
                xtb xtbVar52 = xtbVar2;
                xtbVar52.i.clear();
                xtbVar52.j.clear();
                xtbVar52.h.clear();
                xtbVar52.k.clear();
                xtbVar52.l.clear();
                axpaVar = xswVar2.d;
                ((xts) axpaVar.jg()).d(xtbVar52);
                z2 = xswVar2.j;
                if (!z2) {
                }
                if (!z) {
                    xtbVar3 = ((xts) axpaVar.jg()).a(str6);
                }
                if (xtbVar3 == null) {
                }
            }
        });
        if (this.h) {
            ak();
        }
        if (xtcVar != null) {
            this.d.d(xtcVar, xtbVar);
        }
        this.b.c(new xtr(this));
    }

    @Override // defpackage.xsv
    public void A() {
        this.y = Optional.empty();
        this.q.clear();
        this.g.execute(new xkm(this, 18));
    }

    @Override // defpackage.xsv
    public void B(xtb xtbVar) {
        ac(xtbVar, true);
    }

    @Override // defpackage.xsv
    public final xtb C(xtk xtkVar, xtc xtcVar, alac alacVar) {
        return c(xtkVar, xtcVar, alacVar, null, null);
    }

    @Override // defpackage.xrm
    public final xul D(aklx aklxVar) {
        xqg xqgVar = (xqg) this.r.jg();
        xuk xukVar = (xuk) this.w.jg();
        xukVar.e(xqgVar.b.f().toEpochMilli());
        xukVar.c = aklxVar;
        udr udrVar = (udr) xqgVar.c.jg();
        long b = udrVar.c.b();
        long j = udrVar.a;
        xukVar.d(j != -1 ? b - j : -1L);
        return xukVar.a();
    }

    @Override // defpackage.xrm
    public final xul E(long j, aklx aklxVar) {
        return ((xqg) this.r.jg()).d((xuk) this.w.jg(), j, aklxVar);
    }

    @Override // defpackage.xrm
    public final void F() {
        this.y = Optional.empty();
        this.g.execute(new xkm(this, 16));
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void G(aklx aklxVar) {
        yzx.al(this, aklxVar);
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void H(aklx aklxVar) {
        yzx.am(this, aklxVar);
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void I(aklx aklxVar) {
        yzx.an(this, aklxVar);
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void J(aklx aklxVar) {
        yzx.ao(this, aklxVar);
    }

    @Override // defpackage.xrm
    public final void K(xul xulVar) {
        if (an(xulVar)) {
            return;
        }
        aj(new gol(this.c, 15), xulVar);
        this.d.c(a());
    }

    @Override // defpackage.xrm
    public final void L(xul xulVar) {
        if (an(xulVar)) {
            return;
        }
        aj(new gol(this.c, 16), xulVar);
    }

    @Override // defpackage.xrm
    public final void M(xul xulVar) {
        if (an(xulVar)) {
            return;
        }
        if (((Boolean) this.t.jg()).booleanValue()) {
            aj(new gol(this.c, 18), xulVar);
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logScreenHidden", 957, "DefaultInteractionLogger.java")).t("Screen visibility logging disabled.");
        }
    }

    @Override // defpackage.xrm
    public final void N(xul xulVar) {
        if (an(xulVar)) {
            return;
        }
        if (((Boolean) this.t.jg()).booleanValue()) {
            aj(new gol(this.c, 19), xulVar);
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logScreenShown", 937, "DefaultInteractionLogger.java")).t("Screen visibility logging disabled.");
        }
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void O(xtk xtkVar, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2, aklx aklxVar) {
        yzx.ap(this, xtkVar, xtcVar, alacVar, anhjVar, anhjVar2, aklxVar);
    }

    @Override // defpackage.xrm
    public final /* synthetic */ void P(xtk xtkVar, xtc xtcVar, asmo asmoVar, String str, String str2, anhj anhjVar, anhj anhjVar2, aklx aklxVar) {
        yzx.aq(this, xtkVar, xtcVar, asmoVar, str, str2, anhjVar, anhjVar2, aklxVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0102  */
    @Override // defpackage.xrm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xtb Q(int i, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2, xul xulVar) {
        Optional optional;
        ajkr createBuilder;
        asmo asmoVar;
        String str;
        String str2;
        asmo asmoVar2;
        int i2;
        String str3;
        xtb ad = ad(xulVar, i);
        if (ad != null) {
            return ad;
        }
        Optional ofNullable = Optional.ofNullable(alacVar);
        if (true == ofNullable.isPresent()) {
            alad aladVar = ((alac) ofNullable.get()).e;
            if (aladVar == null) {
                aladVar = alad.a;
            }
            if (true != aladVar.c(anie.b)) {
                ofNullable = Optional.empty();
            }
        }
        if (true == ofNullable.isPresent()) {
            alad aladVar2 = ((alac) ofNullable.get()).e;
            if (aladVar2 == null) {
                aladVar2 = alad.a;
            }
            ofNullable = Optional.ofNullable((anie) aladVar2.b(anie.b));
        }
        if (true == ofNullable.isPresent()) {
            aqsc aqscVar = ((anie) ofNullable.get()).c;
            if (aqscVar == null) {
                aqscVar = aqsc.a;
            }
            if ((aqscVar.b & 1) == 0) {
                optional = Optional.empty();
                if (true == optional.isPresent()) {
                    aqsc aqscVar2 = ((anie) optional.get()).c;
                    if (aqscVar2 == null) {
                        aqscVar2 = aqsc.a;
                    }
                    optional = Optional.ofNullable(Integer.valueOf(aqscVar2.c));
                }
                int intValue = ((Integer) optional.orElse(Integer.valueOf(i))).intValue();
                wiy wiyVar = this.o;
                aklx aklxVar = xulVar.e;
                Optional of = Optional.of(wiyVar);
                if (xtb.f(alacVar)) {
                    alacVar.getClass();
                    apfm apfmVar = (apfm) alacVar.b(apfl.b);
                    int i3 = apfmVar.d;
                    if (xtb.g(i3)) {
                        asmoVar = xtb.c(i3, apfmVar.e);
                        if (xtb.f(alacVar)) {
                            alacVar.getClass();
                            apfm apfmVar2 = (apfm) alacVar.b(apfl.b);
                            if ((apfmVar2.b & 1) != 0) {
                                str = apfmVar2.c;
                                if (xtb.f(alacVar)) {
                                    alacVar.getClass();
                                    apfm apfmVar3 = (apfm) alacVar.b(apfl.b);
                                    if ((apfmVar3.b & 32) != 0) {
                                        str3 = apfmVar3.f;
                                        asmo asmoVar3 = asmoVar;
                                        str2 = str;
                                        asmoVar2 = asmoVar3;
                                        i2 = intValue;
                                        xtb xtbVar = new xtb(i2, asmoVar2, str2, str3, of, aklxVar);
                                        ao(xtbVar, xtcVar, anhjVar, anhjVar2, ofNullable, xulVar);
                                        return xtbVar;
                                    }
                                }
                                asmo asmoVar4 = asmoVar;
                                str2 = str;
                                asmoVar2 = asmoVar4;
                                i2 = intValue;
                                str3 = null;
                                xtb xtbVar2 = new xtb(i2, asmoVar2, str2, str3, of, aklxVar);
                                ao(xtbVar2, xtcVar, anhjVar, anhjVar2, ofNullable, xulVar);
                                return xtbVar2;
                            }
                        }
                        str = null;
                        if (xtb.f(alacVar)) {
                        }
                        asmo asmoVar42 = asmoVar;
                        str2 = str;
                        asmoVar2 = asmoVar42;
                        i2 = intValue;
                        str3 = null;
                        xtb xtbVar22 = new xtb(i2, asmoVar2, str2, str3, of, aklxVar);
                        ao(xtbVar22, xtcVar, anhjVar, anhjVar2, ofNullable, xulVar);
                        return xtbVar22;
                    }
                }
                createBuilder = asmo.a.createBuilder();
                if (alacVar != null && (alacVar.b & 1) != 0) {
                    ajjv ajjvVar = alacVar.c;
                    createBuilder.copyOnWrite();
                    asmo asmoVar5 = (asmo) createBuilder.instance;
                    ajjvVar.getClass();
                    asmoVar5.b |= 1;
                    asmoVar5.c = ajjvVar;
                }
                asmoVar = (asmo) createBuilder.build();
                if (xtb.f(alacVar)) {
                }
                str = null;
                if (xtb.f(alacVar)) {
                }
                asmo asmoVar422 = asmoVar;
                str2 = str;
                asmoVar2 = asmoVar422;
                i2 = intValue;
                str3 = null;
                xtb xtbVar222 = new xtb(i2, asmoVar2, str2, str3, of, aklxVar);
                ao(xtbVar222, xtcVar, anhjVar, anhjVar2, ofNullable, xulVar);
                return xtbVar222;
            }
        }
        optional = ofNullable;
        if (true == optional.isPresent()) {
        }
        int intValue2 = ((Integer) optional.orElse(Integer.valueOf(i))).intValue();
        wiy wiyVar2 = this.o;
        aklx aklxVar2 = xulVar.e;
        Optional of2 = Optional.of(wiyVar2);
        if (xtb.f(alacVar)) {
        }
        createBuilder = asmo.a.createBuilder();
        if (alacVar != null) {
            ajjv ajjvVar2 = alacVar.c;
            createBuilder.copyOnWrite();
            asmo asmoVar52 = (asmo) createBuilder.instance;
            ajjvVar2.getClass();
            asmoVar52.b |= 1;
            asmoVar52.c = ajjvVar2;
        }
        asmoVar = (asmo) createBuilder.build();
        if (xtb.f(alacVar)) {
        }
        str = null;
        if (xtb.f(alacVar)) {
        }
        asmo asmoVar4222 = asmoVar;
        str2 = str;
        asmoVar2 = asmoVar4222;
        i2 = intValue2;
        str3 = null;
        xtb xtbVar2222 = new xtb(i2, asmoVar2, str2, str3, of2, aklxVar2);
        ao(xtbVar2222, xtcVar, anhjVar, anhjVar2, ofNullable, xulVar);
        return xtbVar2222;
    }

    @Override // defpackage.xrm
    public final void R(int i, xtc xtcVar, asmo asmoVar, String str, String str2, anhj anhjVar, anhj anhjVar2, xul xulVar) {
        if (ad(xulVar, i) == null) {
            wiy wiyVar = this.o;
            ao(new xtb(i, asmoVar, str, str2, Optional.of(wiyVar), xulVar.e), xtcVar, anhjVar, anhjVar2, Optional.ofNullable(null), xulVar);
        }
    }

    public final xtb S(xtb xtbVar) {
        xtb b;
        int i = tzm.a;
        return (!this.x.k(1073828951) || (b = ((xts) this.f.jg()).b(xtbVar.a)) == null) ? xtbVar : b;
    }

    protected asmo T(int i, int i2) {
        xtb a2 = a();
        if (a2 == null) {
            return null;
        }
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        if (i2 > 0) {
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            asmoVar2.b |= 4;
            asmoVar2.e = i2;
        } else {
            createBuilder.copyOnWrite();
            asmo asmoVar3 = (asmo) createBuilder.instance;
            asmoVar3.b |= 4;
            asmoVar3.e = 0;
        }
        int a3 = a2.a(i);
        createBuilder.copyOnWrite();
        asmo asmoVar4 = (asmo) createBuilder.instance;
        asmoVar4.b |= 8;
        asmoVar4.f = a3;
        return (asmo) createBuilder.build();
    }

    public final void U(xtb xtbVar, xth xthVar, xul xulVar) {
        this.c.h(xtbVar, xthVar.c(), xulVar);
        this.e.b(xthVar, Optional.empty(), null, xtbVar, xulVar);
    }

    public final void V(xtb xtbVar, xth xthVar, xth xthVar2, xul xulVar) {
        this.c.i(xtbVar, xthVar.c(), xthVar2.c(), xulVar);
        this.e.b(xthVar, Optional.empty(), null, xtbVar, xulVar);
    }

    public final void W(xtb xtbVar, List list, xul xulVar) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ahmzVar.g(((xth) it.next()).c());
        }
        this.c.j(xtbVar, ahmzVar.f(), xulVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            this.e.b((xth) it2.next(), Optional.empty(), null, xtbVar, xulVar);
        }
    }

    public final void X(final xth xthVar, final auxn auxnVar, final Integer num, final anhj anhjVar, final xul xulVar) {
        if (this.j != null) {
            asmo c = xthVar.c();
            if (c == null) {
                return;
            }
            asmo b = xsw.b(c);
            if (auxnVar == null) {
                al(c, b);
                if (!this.k.remove(b)) {
                    return;
                }
            } else if (!this.l.remove(new xsl(b, yzx.ar(auxnVar)))) {
                return;
            }
        }
        this.i.add(new Consumer() { // from class: xrn
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                xtb xtbVar = (xtb) obj;
                xsn.this.e.a(xthVar, Optional.ofNullable(auxnVar), Optional.ofNullable(num), anhjVar, xtbVar, xulVar);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final void Y(xth xthVar, auxn auxnVar, anhj anhjVar, xul xulVar) {
        asmo c;
        if (auxnVar == null) {
            aa(xthVar);
        } else if (this.j != null && (c = xthVar.c()) != null) {
            this.l.add(new xsl(xsw.b(c), yzx.ar(auxnVar)));
        }
        this.i.add(new htx(this, xthVar, auxnVar, anhjVar, xulVar, 2));
    }

    @Override // defpackage.xug
    public final void Z(xth xthVar, String str) {
        ai(new hpx(this, xthVar, str, ae(), 7));
    }

    @Override // defpackage.xsv
    public xtb a() {
        Optional optional = this.y;
        xrp xrpVar = new xrp(this);
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(xrpVar.a.S((xtb) optional.get()));
        }
        return (xtb) optional.orElse(null);
    }

    public final void aa(xth xthVar) {
        asmo c;
        if (this.j == null || (c = xthVar.c()) == null) {
            return;
        }
        asmo b = xsw.b(c);
        al(c, b);
        this.k.add(b);
    }

    public final void ab(xtb xtbVar, Consumer consumer) {
        consumer.r(S(xtbVar));
    }

    public void ac(xtb xtbVar, boolean z) {
        this.y = Optional.ofNullable(xtbVar);
        this.g.execute(new mqp(this, xtbVar, 17, null));
        if (this.h && z) {
            ak();
        }
    }

    @Override // defpackage.xsv
    public final xtb b(xtk xtkVar, alac alacVar, anhj anhjVar) {
        return c(xtkVar, null, alacVar, anhjVar, null);
    }

    @Override // defpackage.xsv
    public final xtb c(xtk xtkVar, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2) {
        return Q(xtkVar.a, xtcVar, alacVar, anhjVar, anhjVar2, ae());
    }

    @Override // defpackage.xug
    public final /* bridge */ /* synthetic */ xuh d(final xth xthVar) {
        if (xthVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logAttachChild", 635, "DefaultInteractionLogger.java")).t("null VE container encountered in logAttachChild");
        } else {
            final xul ae = ae();
            ag(new Consumer() { // from class: xrq
                @Override // java.util.function.Consumer
                /* renamed from: accept */
                public final void r(Object obj) {
                    xsn.this.c.h((xtb) obj, xthVar.c(), ae);
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return Consumer$CC.$default$andThen(this, consumer);
                }
            });
        }
        return this;
    }

    @Override // defpackage.xug
    public final /* bridge */ /* synthetic */ xuh e(xth xthVar, xth xthVar2) {
        if (xthVar2 == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logAttachChild", 655, "DefaultInteractionLogger.java")).t("null VE container encountered in logAttachChild");
            return this;
        }
        ag(new xrr(this, xthVar, xthVar2, ae(), 0));
        return this;
    }

    @Override // defpackage.xug
    public final alac f(alac alacVar) {
        return xsq.a(a(), alacVar);
    }

    @Override // defpackage.xsv
    public final asmo g(Object obj, xtk xtkVar) {
        return h(obj, xtkVar, -1);
    }

    @Override // defpackage.xsv
    public final asmo h(Object obj, xtk xtkVar, final int i) {
        if (a() == null) {
            return null;
        }
        final int i2 = xtkVar.a;
        return (asmo) Map.EL.computeIfAbsent(this.q, new xti(obj, i2, i), new Function() { // from class: xsj
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj2) {
                asmo T = xsn.this.T(i2, i);
                T.getClass();
                return T;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    @Override // defpackage.xug
    public String i() {
        xtb a2 = a();
        return a2 != null ? a2.a : "";
    }

    @Override // defpackage.xsv
    public final void j(Object obj, xtk xtkVar, int i) {
        int i2 = xtkVar.a;
        Map.EL.computeIfAbsent(this.q, new xti(obj, i2, -1), new xsd(i2, i, 0));
    }

    @Override // defpackage.xsv
    public final void k(List list) {
        ag(new cfy(this, list, ae(), 14, (byte[]) null));
    }

    @Override // defpackage.xsv
    public final void l(final xth xthVar) {
        if (xthVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logAttachVisibleChild", 684, "DefaultInteractionLogger.java")).t("null VE container encountered in logAttachVisibleChild");
        } else {
            final xul ae = ae();
            ah(new xsm() { // from class: xry
                @Override // defpackage.xsm
                public final void a(xtb xtbVar) {
                    xsn.this.U(xtbVar, xthVar, ae);
                }
            }, new yae(this, xthVar, ae, 1));
        }
    }

    @Override // defpackage.xsv
    public final void m(final xth xthVar, final xth xthVar2) {
        if (xthVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logAttachVisibleChild", 701, "DefaultInteractionLogger.java")).t("null VE container encountered in logAttachVisibleChild");
        } else {
            final xul ae = ae();
            ah(new xsm() { // from class: xru
                @Override // defpackage.xsm
                public final void a(xtb xtbVar) {
                    xsn.this.V(xtbVar, xthVar, xthVar2, ae);
                }
            }, new vpu(this, xthVar, xthVar2, ae, 8, (byte[]) null));
        }
    }

    @Override // defpackage.xsv
    public final void n(final List list) {
        if (list.isEmpty()) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger", "logAttachVisibleChildren", 721, "DefaultInteractionLogger.java")).t("empty VE container list encountered in logAttachVisibleChildren");
        } else {
            final xul ae = ae();
            ah(new xsm() { // from class: xsb
                @Override // defpackage.xsm
                public final void a(xtb xtbVar) {
                    xsn.this.W(xtbVar, list, ae);
                }
            }, new xsc(this, list, ae, 0));
        }
    }

    @Override // defpackage.xuh
    public final void o(final anih anihVar, final xth xthVar, final anhj anhjVar) {
        uaq uaqVar = uaq.a.a;
        final xul ae = ae();
        ag(new Consumer() { // from class: xsi
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                xsn.this.c.k((xtb) obj, anihVar, xthVar.c(), anhjVar, ae);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.xuh
    public final void p(xth xthVar, anhj anhjVar) {
        q(xthVar, null, anhjVar);
    }

    @Override // defpackage.xuh
    public final void q(final xth xthVar, auxo auxoVar, final anhj anhjVar) {
        final auxn auxnVar;
        final xul ae = ae();
        if (auxoVar == null) {
            auxnVar = null;
        } else {
            auxnVar = auxoVar.c;
            if (auxnVar == null) {
                auxnVar = auxn.a;
            }
        }
        final Integer valueOf = auxoVar != null ? Integer.valueOf(auxoVar.d) : null;
        ah(new xsm() { // from class: xrz
            @Override // defpackage.xsm
            public final void a(xtb xtbVar) {
                xsn.this.e.a(xthVar, Optional.ofNullable(auxnVar), Optional.ofNullable(valueOf), anhjVar, xtbVar, ae);
            }
        }, new Runnable() { // from class: xsa
            @Override // java.lang.Runnable
            public final void run() {
                xsn.this.X(xthVar, auxnVar, valueOf, anhjVar, ae);
            }
        });
    }

    @Override // defpackage.xug
    public final void r(String str) {
        ai(new cfy(this, str, ae(), 13, (byte[]) null));
    }

    @Override // defpackage.xug
    public final void s() {
        xul ae = ae();
        if (an(ae)) {
            return;
        }
        aj(new gol(this.c, 17), ae);
        this.d.c(a());
    }

    @Override // defpackage.xsv
    public final void t() {
        M(ae());
    }

    @Override // defpackage.xsv
    public final void u() {
        N(ae());
    }

    @Override // defpackage.xuh
    public final void v(xth xthVar, anhj anhjVar) {
        w(xthVar, null, anhjVar);
    }

    @Override // defpackage.xuh
    public final void w(xth xthVar, auxn auxnVar, anhj anhjVar) {
        af(xthVar, auxnVar, anhjVar, ae());
    }

    @Override // defpackage.xsv
    public final void x(MessageLite messageLite, ajjv ajjvVar, anhj anhjVar) {
        if (messageLite != null) {
            anyq a2 = xui.a(messageLite);
            if (a2 != null) {
                ajjvVar = a2.d;
            }
            if (ajjvVar != null) {
                af(new xss(ajjvVar, a2), null, anhjVar, ae());
            }
        }
    }

    @Override // defpackage.xsv
    public final void y(final Consumer consumer) {
        boolean z = this.n;
        final xul ae = ae();
        if (z) {
            ah(new xsm() { // from class: xrw
                @Override // defpackage.xsm
                public final void a(xtb xtbVar) {
                    xsn xsnVar = xsn.this;
                    consumer.r(new ybu(xsnVar.c, xsnVar.e, xtbVar, (xsn) null, ae));
                }
            }, new Runnable() { // from class: xrx
                @Override // java.lang.Runnable
                public final void run() {
                    xsn xsnVar = xsn.this;
                    consumer.r(new ybu(xsnVar.c, xsnVar.e, (xtb) null, xsnVar, ae));
                }
            });
        } else {
            ag(new Consumer() { // from class: xrv
                @Override // java.util.function.Consumer
                /* renamed from: accept */
                public final void r(Object obj) {
                    final xtb xtbVar = (xtb) obj;
                    final xsn xsnVar = xsn.this;
                    final Consumer consumer2 = consumer;
                    final xul xulVar = ae;
                    xsnVar.g.execute(new Runnable() { // from class: xsf
                        @Override // java.lang.Runnable
                        public final void run() {
                            xsn xsnVar2 = xsn.this;
                            consumer2.r(new ybu(xsnVar2.c, xsnVar2.e, xtbVar, (xsn) null, xulVar));
                        }
                    });
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                    return Consumer$CC.$default$andThen(this, consumer2);
                }
            });
        }
    }

    @Override // defpackage.xuh
    public final void z(xth xthVar, anhj anhjVar) {
        ag(new xrr(this, xthVar, anhjVar, ae(), 1));
    }
}
