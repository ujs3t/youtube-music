package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ynv implements tjf {
    public static final Duration a;
    public final Context b;
    public final ahit c;
    public final avrw d;
    public final avrw e;
    public final Map f;
    public final axwf g;
    public final aycx h;
    public final aycw i;
    public final wiy j;
    private final axxi k;
    private final axxi l;
    private final avrw m;
    private final axro n;
    private final axpf o;
    private final CopyOnWriteArrayList p;
    private final axys q;
    private final axxi r;
    private final axys s;
    private final ooi t;

    static {
        aiql.P(1);
        a = aiql.P(10);
    }

    public ynv(Context context, ahit ahitVar, axxi axxiVar, axxi axxiVar2, wiy wiyVar, avrw avrwVar, oog oogVar, avrw avrwVar2, axro axroVar, ooi ooiVar, avrw avrwVar3, avrw avrwVar4) {
        context.getClass();
        axxiVar.getClass();
        axxiVar2.getClass();
        wiyVar.getClass();
        avrwVar.getClass();
        oogVar.getClass();
        avrwVar2.getClass();
        axroVar.getClass();
        ooiVar.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        this.b = context;
        this.c = ahitVar;
        this.k = axxiVar;
        this.l = axxiVar2;
        this.j = wiyVar;
        this.m = avrwVar;
        this.n = axroVar;
        this.t = ooiVar;
        this.d = avrwVar3;
        this.e = avrwVar4;
        this.o = new axpm(new baq(avrwVar2, 15));
        this.p = new CopyOnWriteArrayList();
        this.f = new LinkedHashMap();
        this.g = new axwf(aocv.MDX_POLLING_FREQUENCY_ACTIVE, axwg.a);
        this.h = aydo.a(null);
        this.q = axtx.w(axxiVar, null, 2, new ynu(this, null, 1, null), 1);
        this.r = axxl.g(axxl.g(axxiVar, new axzv((axys) axxiVar.lG().get(axys.d))), new axxh("MdxRemoteScreenClientPings"));
        this.i = aydd.e(2, 2);
        this.s = axtx.w(axxiVar2, null, 2, new ynu(this, null, 0), 1);
        if (wiyVar.l(163, 45673420L, false)) {
            ooiVar.f(this);
        }
    }

    private final Object l(amtm amtmVar, axrk axrkVar) {
        return axtx.s(this.n, new ivy(this, amtmVar, (axrk) null, 7), axrkVar);
    }

    @Override // defpackage.tjf
    public final void a() {
        if (this.j.l(163, 45673420L, false) && h().b == 1) {
            axtx.w(this.r, null, 0, new yno(this, null), 3);
        }
    }

    public final aocv b() {
        return (aocv) this.g.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(amtm amtmVar, axrk axrkVar) {
        ynm ynmVar;
        int i;
        Iterator it;
        if (axrkVar instanceof ynm) {
            ynmVar = (ynm) axrkVar;
            int i2 = ynmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ynmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ynmVar.a;
                Object obj2 = axrr.a;
                i = ynmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ajvi ajviVar = amtmVar.d;
                    if (ajviVar == null) {
                        ajviVar = ajvi.a;
                    }
                    ajviVar.b.isEmpty();
                    ynmVar.c = 1;
                    obj = l(amtmVar, ynmVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                List list = (List) obj;
                list.size();
                it = this.p.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    yml ymlVar = (yml) next;
                    if (ymlVar.y.l(163, 45673420L, false)) {
                        CopyOnWriteArrayList copyOnWriteArrayList = ymlVar.f;
                        if (!list.equals(copyOnWriteArrayList)) {
                            CopyOnWriteArrayList copyOnWriteArrayList2 = ymlVar.b;
                            ahne ahneVar = (ahne) Collection.EL.stream(copyOnWriteArrayList2).filter(new ygc(3)).collect(ahkt.a);
                            copyOnWriteArrayList2.clear();
                            copyOnWriteArrayList2.addAll(list);
                            copyOnWriteArrayList2.addAll(ahneVar);
                            copyOnWriteArrayList.clear();
                            copyOnWriteArrayList.addAll(list);
                            ymlVar.k();
                        }
                    }
                }
                return axpu.a;
            }
        }
        ynmVar = new ynm(this, axrkVar);
        Object obj3 = ynmVar.a;
        Object obj22 = axrr.a;
        i = ynmVar.c;
        if (i != 0) {
        }
        List list2 = (List) obj3;
        list2.size();
        it = this.p.iterator();
        it.getClass();
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(amtm amtmVar, ykw ykwVar, axrk axrkVar) {
        ynn ynnVar;
        int i;
        Object obj;
        if (axrkVar instanceof ynn) {
            ynnVar = (ynn) axrkVar;
            int i2 = ynnVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ynnVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = ynnVar.b;
                Object obj3 = axrr.a;
                i = ynnVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    ajvi ajviVar = amtmVar.d;
                    if (ajviVar == null) {
                        ajviVar = ajvi.a;
                    }
                    ajlq ajlqVar = ajviVar.b;
                    ajlqVar.getClass();
                    if (!ajlqVar.isEmpty()) {
                        ynnVar.a = ykwVar;
                        ynnVar.d = 1;
                        obj2 = l(amtmVar, ynnVar);
                        obj = ykwVar;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        List list = (List) obj2;
                        if (obj == h().e) {
                        }
                    }
                } else if (i == 1) {
                    Object obj4 = ynnVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                    List list2 = (List) obj2;
                    if (obj == h().e) {
                        axro axroVar = this.n;
                        ivy ivyVar = new ivy(this, list2, (axrk) null, 6);
                        ynnVar.a = null;
                        ynnVar.d = 2;
                        if (axtx.s(axroVar, ivyVar, ynnVar) == obj3) {
                            return obj3;
                        }
                    }
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj2);
                }
                return axpu.a;
            }
        }
        ynnVar = new ynn(this, axrkVar);
        Object obj22 = ynnVar.b;
        Object obj32 = axrr.a;
        i = ynnVar.d;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, axrk axrkVar) {
        ynq ynqVar;
        axrr axrrVar;
        int i;
        amtm amtmVar;
        if (axrkVar instanceof ynq) {
            ynqVar = (ynq) axrkVar;
            int i2 = ynqVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ynqVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ynqVar.a;
                axrrVar = axrr.a;
                i = ynqVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ynqVar.d = this;
                    ynqVar.c = 1;
                    obj = f(null, str, ynqVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    this = ynqVar.d;
                    auya.aH(obj);
                }
                amtmVar = ((ynj) obj).b;
                ynqVar.d = null;
                ynqVar.c = 2;
                if (this.c(amtmVar, ynqVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        ynqVar = new ynq(this, axrkVar);
        Object obj2 = ynqVar.a;
        axrrVar = axrr.a;
        i = ynqVar.c;
        if (i != 0) {
        }
        amtmVar = ((ynj) obj2).b;
        ynqVar.d = null;
        ynqVar.c = 2;
        if (this.c(amtmVar, ynqVar) == axrrVar) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, String str2, axrk axrkVar) {
        ynr ynrVar;
        int i;
        ListenableFuture c;
        alhv alhvVar;
        Object b;
        try {
            if (axrkVar instanceof ynr) {
                ynrVar = (ynr) axrkVar;
                int i2 = ynrVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ynrVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = ynrVar.a;
                    axrr axrrVar = axrr.a;
                    i = ynrVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        ymu ymuVar = (ymu) this.m.jg();
                        aamp aampVar = ymuVar.e;
                        if (aampVar.u()) {
                            ajkr createBuilder = amtl.a.createBuilder();
                            createBuilder.getClass();
                            if (str != null) {
                                createBuilder.copyOnWrite();
                                amtl amtlVar = (amtl) createBuilder.instance;
                                amtlVar.b |= 4;
                                amtlVar.e = str;
                            }
                            if (str2 != null) {
                                createBuilder.copyOnWrite();
                                amtl amtlVar2 = (amtl) createBuilder.instance;
                                amtlVar2.b |= 2;
                                amtlVar2.d = str2;
                            }
                            aoct aoctVar = ymuVar.f.l;
                            if (aoctVar != null) {
                                createBuilder.copyOnWrite();
                                amtl amtlVar3 = (amtl) createBuilder.instance;
                                amtlVar3.f = aoctVar;
                                amtlVar3.b |= 8;
                            }
                            acsr acsrVar = ymuVar.b;
                            aamo e = aampVar.e();
                            e.getClass();
                            ymt ymtVar = new ymt(acsrVar, e, createBuilder);
                            ymtVar.m();
                            wzi wziVar = ymuVar.h;
                            Executor executor = ymuVar.d;
                            c = wziVar.c(ymtVar, executor, null);
                            ahxw.cj(c, new sdc(ymuVar, 8), executor);
                        } else {
                            c = aiql.y(amtm.a);
                        }
                        ynrVar.d = str;
                        ynrVar.c = 1;
                        obj = auxz.L(c, ynrVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str = ynrVar.d;
                        auya.aH(obj);
                    }
                    amtm amtmVar = (amtm) obj;
                    alhvVar = amtmVar.e;
                    if (alhvVar == null) {
                        alhvVar = alhv.a;
                    }
                    b = alhvVar.b(aqmy.b);
                    if (1 != (((aqmy) b).c & 1)) {
                        b = null;
                    }
                    aqmy aqmyVar = (aqmy) b;
                    return new ynj(aqmyVar != null ? aqmyVar.d : null, amtmVar);
                }
            }
            if (i != 0) {
            }
            amtm amtmVar2 = (amtm) obj;
            alhvVar = amtmVar2.e;
            if (alhvVar == null) {
            }
            b = alhvVar.b(aqmy.b);
            if (1 != (((aqmy) b).c & 1)) {
            }
            aqmy aqmyVar2 = (aqmy) b;
            return new ynj(aqmyVar2 != null ? aqmyVar2.d : null, amtmVar2);
        } catch (CancellationException e2) {
            throw e2;
        } catch (twq unused) {
            amtm amtmVar3 = amtm.a;
            amtmVar3.getClass();
            return new ynj(str, amtmVar3);
        }
        ynrVar = new ynr(this, axrkVar);
        Object obj2 = ynrVar.a;
        axrr axrrVar2 = axrr.a;
        i = ynrVar.c;
    }

    public final void g(aocv aocvVar, String str) {
        Iterator it = this.p.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
        }
        if (aocvVar == null) {
            aocvVar = b();
        }
        if (aocvVar == aocv.MDX_POLLING_FREQUENCY_PING) {
            axtx.w(this.r, null, 0, new whd(this, str, (axrk) null, 2), 3);
            return;
        }
        ynk ynkVar = new ynk(aocvVar, str);
        this.h.e(ynkVar);
        this.q.z();
        if (this.j.l(217, 45780219L, false) && ynkVar.a == aocv.MDX_POLLING_FREQUENCY_ACTIVE) {
            this.s.z();
            this.i.c(ynkVar.b);
        }
    }

    public final yoi h() {
        return (yoi) this.o.a();
    }

    public final boolean i(yml ymlVar) {
        return this.p.indexOf(ymlVar) != -1;
    }

    public final void j(yml ymlVar) {
        this.p.add(ymlVar);
    }

    public final void k(yml ymlVar) {
        this.p.remove(ymlVar);
    }
}
