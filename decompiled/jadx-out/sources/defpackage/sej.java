package defpackage;

import android.util.LruCache;
import j$.util.DesugarArrays;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sej {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public sej(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
    }

    public static final void e(adas adasVar) {
        adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Play Next in Queue", 118);
        }
        d.L();
    }

    public static final void f(adas adasVar, boolean z, boolean z2, boolean z3, String... strArr) {
        adeh c;
        adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Ad segment removal", 76);
        }
        long j = (!z2 || (c = d.c((String) DesugarArrays.stream(strArr).findFirst().orElse(null))) == null || c.a() == null) ? 0L : c.a().b;
        for (String str : strArr) {
            d.d(str);
        }
        if (z) {
            for (String str2 : strArr) {
                d.M(str2);
            }
            if (!z2 || j == 0) {
                d.e(z3, adeg.REMOVE_QUEUED_SEGMENTS);
            } else {
                d.R(new adee(Boolean.valueOf(z3), Long.valueOf(j), adeg.REMOVE_QUEUED_SEGMENTS));
            }
        }
    }

    public static final adeb g(wvb wvbVar, String str, adas adasVar, acib acibVar, boolean z) {
        adeb ae;
        adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Ad segment creation", 75);
        }
        acia b = acibVar != null ? acib.b(acibVar) : acib.a();
        b.h(new acsv(abos.k(new acsh(false)), abos.k(acsk.a), abos.k(new acsg(1.0f, Float.valueOf(1.0f)))));
        achc achcVar = d.g;
        acib a = b.a();
        if (achcVar.cm()) {
            return d.ae(wvbVar, str, a, z, true);
        }
        synchronized (d) {
            ae = d.ae(wvbVar, str, a, z, false);
        }
        return ae;
    }

    public static List h(List list) {
        Object obj;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            asd asdVar = (asd) it.next();
            Object obj2 = asdVar.a;
            if (obj2 != null && (obj = asdVar.b) != null) {
                obk obkVar = new obk();
                obkVar.b(obn.NATIVE_LIBRARY_CHECK.x);
                obkVar.c = Long.valueOf(((Long) obj).longValue() / 1000);
                obl a = obm.a();
                a.c(ahss.a);
                a.c = (String) obj2;
                a.b = new obj(false, 0L);
                obkVar.e = a.a();
                arrayList.add(obkVar);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(adas adasVar, String str) {
        adef d = adasVar.d();
        if (d != null) {
            adeh adehVar = d.i;
            adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
            if (adebVar != null && adebVar.j()) {
                aamd.a(aamb.a, aama.k, "b256630371 aftimeout");
                d.f.accept("sdai", "aftimeout");
                d.n.add(str);
            }
            if (ahak.i((wjo) this.c).aO) {
                this.a.execute(agza.i(new rsq(d, 7)));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b(adas adasVar, final long j, final boolean z, final long j2, final adeb... adebVarArr) {
        final adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Ad queue", 72);
        }
        if (adebVarArr.length != 0) {
            if (!ahak.i((wjo) this.c).W) {
                this.b.execute(agza.i(new Runnable() { // from class: rzl
                    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        adeb[] adebVarArr2 = adebVarArr;
                        int length = adebVarArr2.length;
                        int i = 0;
                        while (true) {
                            adef adefVar = d;
                            if (i >= length) {
                                boolean z2 = z;
                                long j3 = j2;
                                long j4 = j;
                                sej sejVar = sej.this;
                                adefVar.ag(j4, j3 + j4, null, adebVarArr2);
                                adefVar.P(z2);
                                sejVar.a.execute(agza.i(new rqn(sejVar, adefVar, 8)));
                                return;
                            }
                            adefVar.d(adebVarArr2[i].h);
                            i++;
                        }
                    }
                }));
                return;
            }
            for (adeb adebVar : adebVarArr) {
                d.d(adebVar.h);
            }
            d.ag(j, j + j2, null, adebVarArr);
            d.P(z);
            if (!a.E()) {
                this.a.execute(agza.i(new rqn(this, d, 7)));
                return;
            }
            d.e(false, adeg.QUEUE_SEGMENTS);
            ze zeVar = (ze) this.d;
            if (zeVar.e()) {
                zeVar.c();
            }
        }
    }

    public final void c(adas adasVar, boolean z, long j, adeb... adebVarArr) {
        adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Ad queue via interrupt", 73);
        }
        b(adasVar, d.a(adasVar.e(), adasVar.a()), z, j, adebVarArr);
    }

    public final void d(adef adefVar) {
        adefVar.e(false, adeg.QUEUE_SEGMENTS);
        ze zeVar = (ze) this.d;
        if (zeVar.e()) {
            zeVar.c();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void i() {
        this.d.execute(new mqd(this, 12));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Map j() {
        ?? r0 = this.d;
        return r0 == 0 ? Collections.EMPTY_MAP : r0;
    }

    public final awbb k(adas adasVar, boolean z, long j, adeb... adebVarArr) {
        adef d = adasVar.d();
        if (d != null) {
            return l(adasVar, d.a(adasVar.e(), adasVar.a()), z, j, adebVarArr);
        }
        throw new rxc("Null playback timeline for Ad queue via interrupt", 73);
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final awbb l(adas adasVar, long j, boolean z, long j2, adeb... adebVarArr) {
        adef d = adasVar.d();
        if (d == null) {
            throw new rxc("Null playback timeline for Ad queue", 72);
        }
        if (adebVarArr.length == 0) {
            return new awbb(true, (apxm) null);
        }
        for (adeb adebVar : adebVarArr) {
            d.d(adebVar.h);
        }
        awbb ak = d.ak(j, j + j2, adebVarArr);
        d.P(z);
        if (a.E()) {
            d(d);
            return ak;
        }
        this.a.execute(agza.i(new rqn(this, d, 6)));
        return ak;
    }

    public sej(String str, Map map, lov lovVar, lqc lqcVar) {
        this.a = str;
        this.d = map;
        this.c = lovVar;
        this.b = lqcVar;
    }

    public sej(wjo wjoVar, Executor executor, Executor executor2, ze zeVar) {
        this.c = wjoVar;
        this.b = executor;
        this.a = executor2;
        this.d = zeVar;
    }

    public sej(String str, lov lovVar) {
        this(str, Collections.EMPTY_MAP, lovVar, (lqc) null);
    }

    public sej(obr obrVar, Executor executor, adyc adycVar) {
        this.c = obrVar;
        this.d = executor;
        String b = obrVar.b();
        this.a = b;
        this.b = adycVar;
        obrVar.d(b);
    }

    public sej(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, Executor executor) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.d = executor;
        this.c = axpaVar3;
    }

    public sej(rug rugVar, wzx wzxVar, aamp aampVar, alac alacVar) {
        rugVar.getClass();
        this.a = rugVar;
        wzxVar.getClass();
        this.b = wzxVar;
        this.c = aampVar;
        this.d = alacVar;
    }

    public sej(wiy wiyVar, thd thdVar) {
        this.d = new CopyOnWriteArraySet();
        this.a = new LruCache(10);
        this.c = wiyVar;
        this.b = thdVar;
    }
}
