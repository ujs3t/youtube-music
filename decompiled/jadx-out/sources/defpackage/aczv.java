package defpackage;

import android.text.TextUtils;
import android.util.SparseArray;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aczv implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aczv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [avrw, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        adan adanVar;
        boolean z;
        ajjv o;
        ajjv o2;
        ajjv o3;
        agyq agyqVar;
        int i = 9;
        switch (this.$cid) {
            case 0:
                adaa adaaVar = (adaa) this.a;
                achc achcVar = adaaVar.l;
                adel adelVar = (adel) obj;
                if (achcVar.cx()) {
                    Iterator it = adelVar.a().b.iterator();
                    while (it.hasNext()) {
                        adaaVar.aC(((adeb) it.next()).h);
                    }
                }
                if (achcVar.aM()) {
                    for (adeb adebVar : adelVar.a().c) {
                        if (adebVar.n) {
                            adebVar.a();
                            long j = adebVar.a().b;
                            if (adaaVar.s.a.w().f > j) {
                                long j2 = adaaVar.u;
                                if (j2 == -1 || j < j2) {
                                    adaaVar.u = j;
                                }
                            }
                        }
                    }
                }
                if (adelVar instanceof adej) {
                    adaaVar.aI((adej) adelVar);
                    break;
                } else if (adelVar instanceof adek) {
                    adek adekVar = (adek) adelVar;
                    if (adaaVar.h.c(adaaVar.s.G()) != null) {
                        adaaVar.aX(adaaVar.s.a, adekVar.a, adekVar.b, adekVar.c, adekVar.d);
                        break;
                    } else {
                        adaaVar.aX(adaaVar.p.a, adekVar.a, adekVar.b, adekVar.c, adekVar.d);
                        break;
                    }
                } else if (adelVar instanceof adei) {
                    adei adeiVar = (adei) adelVar;
                    Map map = adaaVar.v;
                    String str = adeiVar.a;
                    adan adanVar2 = (adan) map.get(str);
                    if (adanVar2 == null && (adanVar = adaaVar.p) != null && TextUtils.equals(str, adanVar.G())) {
                        adanVar2 = adaaVar.p;
                    }
                    if (adanVar2 != null) {
                        addu adduVar = adanVar2.a;
                        adaaVar.aX(adduVar, adduVar.w().f, adeiVar.b, adeiVar.c, adeiVar.d);
                        break;
                    } else {
                        List Z = adef.Z(adaaVar.h, str, 0L, achcVar.W() && !adaaVar.aO(), achcVar, adaaVar.x);
                        adaaVar.G(0L);
                        adaaVar.aE(Z, adeiVar.b, false, adeiVar.c, adeiVar.d);
                        break;
                    }
                }
                break;
            case 1:
                Iterable$EL.forEach(this.a, new abjw((ajkr) obj, i));
                break;
            case 2:
                ((adaa) this.a).p.a.aS().c(new abqk((aded) obj));
                break;
            case 3:
                ((adaa) this.a).aC((String) obj);
                break;
            case 4:
                ((adaa) this.a).aD((String) obj);
                break;
            case 5:
                aczr aczrVar = (aczr) obj;
                achx achxVar = aczrVar.a;
                acib acibVar = aczrVar.b;
                wvb wvbVar = aczrVar.c;
                Object obj2 = this.a;
                adaa adaaVar2 = (adaa) obj2;
                if (adaaVar2.t.a(acip.a, acip.b, acip.j)) {
                    aamd.a(aamb.b, aama.k, "Attempting to queue video when video is not loaded and playing");
                }
                if (achxVar != null && adaaVar2.h.g()) {
                    ugs ugsVar = adaaVar2.f;
                    Map map2 = adaaVar2.v;
                    String q = achxVar.q(ugsVar);
                    Optional or = Optional.ofNullable((adan) map2.get(q)).or(new val(obj2, q, 14));
                    if (or.isPresent()) {
                        adan adanVar3 = (adan) or.get();
                        Optional or2 = Optional.ofNullable(acibVar).or(new abhf(adanVar3, 4));
                        actw actwVar = new actw(adanVar3, 7);
                        if (true == or2.isPresent()) {
                            ((adan) actwVar.a).Q((acib) or2.get());
                        }
                        adanVar3.a.w().j(wvbVar);
                        adaaVar2.C(adanVar3, wvbVar, achxVar);
                        break;
                    } else {
                        adan v = adaaVar2.v(q, 0, achxVar, acibVar, false);
                        v.a.w().j(wvbVar);
                        map2.put(v.G(), v);
                        adaaVar2.C(v, wvbVar, achxVar);
                        break;
                    }
                }
                break;
            case 6:
                ((shx) obj).a((String) this.a, 0);
                break;
            case 7:
                ((shx) obj).a((String) this.a, 5);
                break;
            case 8:
                int i2 = adnw.h;
                this.a.invoke(obj);
                break;
            case 9:
                awpj.c((AtomicReference) this.a);
                break;
            case 10:
                String str2 = null;
                aypa aypaVar = ((aean) this.a).k;
                arng arngVar = (arng) obj;
                aypaVar.getClass();
                arngVar.getClass();
                int i3 = arngVar.b;
                if ((i3 & 8) != 0) {
                    str2 = arngVar.h;
                } else if ((i3 & 1) != 0) {
                    str2 = arngVar.e;
                }
                if (str2 != null) {
                    aqou A = abpp.A(arngVar);
                    if (A == null || (o3 = abos.o(A)) == null) {
                        z = false;
                    } else {
                        z = false;
                        aypaVar.C(str2, "suspense_content_data_key", o3, false);
                        if (axtx.c(aypaVar.w(str2), "suspense_placeholder_data_key")) {
                            aypaVar.z(str2, "suspense_content_data_key", false);
                        }
                    }
                    aqou C = abpp.C(arngVar);
                    if (C != null && (o2 = abos.o(C)) != null) {
                        aypaVar.C(str2, "suspense_placeholder_data_key", o2, z);
                    }
                    aqou B = abpp.B(arngVar);
                    if (B != null && (o = abos.o(B)) != null) {
                        aypaVar.C(str2, "suspense_error_data_key", o, z);
                    }
                    int i4 = arngVar.c;
                    if (i4 == 5) {
                        aypaVar.A(str2, i4 == 5 ? (arni) arngVar.d : arni.a);
                    }
                    ajlq ajlqVar = arngVar.g;
                    ajlqVar.getClass();
                    if (!ajlqVar.isEmpty()) {
                        ajlq ajlqVar2 = arngVar.g;
                        ajlqVar2.getClass();
                        aypaVar.B(str2, ahxw.ai(ajlqVar2));
                        break;
                    }
                }
                break;
            case 11:
                aean aeanVar = (aean) this.a;
                aeanVar.k.D((String) obj, aeanVar);
                break;
            case 12:
                anoh anohVar = ((afdl) obj).a;
                ((afdn) this.a).h(null);
                break;
            case 13:
                ((mhx) obj).b((BaseClient) this.a);
                break;
            case 14:
                ahnz ahnzVar = afiz.a;
                ((acnr) this.a).d((xrd) obj, amee.FLOW_TYPE_WEB_VIEW);
                break;
            case 15:
                ahnz ahnzVar2 = afiz.a;
                ((acnr) this.a).b((xrd) obj, amee.FLOW_TYPE_WEB_VIEW);
                break;
            case 16:
                aedb aedbVar = new aedb((aqla) obj, 20);
                Optional optional = ((afsc) this.a).s;
                optional.isPresent();
                ((afsr) optional.get().jg()).d((aqla) aedbVar.a);
                break;
            case 17:
                Object obj3 = this.a;
                agzd agzdVar = (agzd) obj;
                agzb agzbVar = agzdVar.c;
                agvr agvrVar = agzbVar.h;
                if (agvrVar == null) {
                    agvrVar = agvr.a;
                }
                long b = ((agyq) obj3).c.b() - agzbVar.g;
                ajkr builder = agzbVar.toBuilder();
                ajkr builder2 = agvrVar.toBuilder();
                ajkr createBuilder = agvp.a.createBuilder();
                int i5 = agzdVar.e;
                createBuilder.copyOnWrite();
                agvp agvpVar = (agvp) createBuilder.instance;
                agvpVar.b |= 2;
                agvpVar.d = i5;
                createBuilder.copyOnWrite();
                agvp agvpVar2 = (agvp) createBuilder.instance;
                agvpVar2.b |= 1;
                agvpVar2.c = b;
                agvp agvpVar3 = (agvp) createBuilder.build();
                builder2.copyOnWrite();
                agvr agvrVar2 = (agvr) builder2.instance;
                agvpVar3.getClass();
                agvrVar2.d = agvpVar3;
                agvrVar2.b |= 2;
                agvr agvrVar3 = (agvr) builder2.build();
                builder.copyOnWrite();
                agzb agzbVar2 = (agzb) builder.instance;
                agvrVar3.getClass();
                agzbVar2.h = agvrVar3;
                agzbVar2.b |= 32;
                agzb agzbVar3 = (agzb) builder.build();
                int size = agzbVar3.e.size() - 1;
                ArrayList arrayList = new ArrayList();
                for (int i6 = -1; size != i6; i6 = -1) {
                    agxd agxdVar = (agxd) agzbVar3.e.get(size);
                    String str3 = agxdVar.c;
                    String str4 = "";
                    if ((agxdVar.b & 32) == 0) {
                        str4 = " (Timed Out)";
                    }
                    arrayList.add(new StackTraceElement("tk_trace", String.valueOf(str3).concat(str4), "Started After", (int) (agxdVar.f / 1000)));
                    size = ((agxd) agzbVar3.e.get(size)).e;
                    b = b;
                }
                agzg agzgVar = new agzg(null, (StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                agzg.e(agzbVar3, Collections.singletonMap(0, agzgVar), 0, new HashMap());
                ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) agyq.a.b()).j(agzgVar)).k("com/google/apps/tiktok/tracing/TraceManagerImpl", "handleTraceTimeout", 400, "TraceManagerImpl.java");
                String str5 = agzdVar.a;
                ahufVar.E("Trace %s timed out after %d ms. Complete trace: %s", str5, Long.valueOf(b), agzbVar3);
                SparseArray sparseArray = agzdVar.d;
                ((agyq) obj3).b(str5);
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) agyq.a.b()).j((Throwable) this.a)).k("com/google/apps/tiktok/tracing/TraceManagerImpl", "onTraceFailed", 348, "TraceManagerImpl.java")).w("Trace %s failed collection", ((agzd) obj).a);
                break;
            default:
                agzd agzdVar2 = (agzd) obj;
                long j3 = agzdVar2.c.g;
                while (true) {
                    agyqVar = (agyq) this.a;
                    AtomicLong atomicLong = agyqVar.f;
                    long j4 = atomicLong.get();
                    if (j3 > j4) {
                        if (atomicLong.compareAndSet(j4, 300000 + j3)) {
                            long j5 = j3 - agyqVar.h;
                            for (agzm agzmVar : agyqVar.e.values()) {
                                if (agzmVar.b() < j5) {
                                    aihy schedule = ((aiia) agyqVar.d.jg()).schedule(new afjr(10), 10L, TimeUnit.SECONDS);
                                    agzmVar.getClass();
                                    schedule.addListener(new aggd(agzmVar, i), MoreExecutors.directExecutor());
                                }
                            }
                        }
                    }
                }
                SparseArray sparseArray2 = agzdVar2.d;
                agyqVar.b(agzdVar2.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
