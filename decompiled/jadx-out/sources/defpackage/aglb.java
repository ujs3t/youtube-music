package defpackage;

import android.content.Context;
import android.widget.TextView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglb {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public aglb(tyf tyfVar, aiia aiiaVar, Context context) {
        this.g = ConcurrentHashMap.newKeySet();
        this.c = ConcurrentHashMap.newKeySet();
        this.a = new AtomicBoolean();
        this.h = new rrf(this, 20);
        this.d = new AtomicBoolean();
        this.b = tyfVar;
        this.e = aiiaVar;
        this.f = context;
    }

    public static final void C(wvb wvbVar, addu adduVar) {
        adduVar.aV().c(new abrn(wvbVar, adduVar.av()));
    }

    public static final void D(abrc abrcVar, addu adduVar) {
        adduVar.aW().c(abrcVar);
    }

    public static final void E(abrr abrrVar, addu adduVar) {
        adduVar.aY().c(abrrVar);
    }

    public static auwv F(ListenableFuture listenableFuture) {
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            return (auwv) a.m(listenableFuture);
        } catch (CancellationException | ExecutionException unused) {
            return null;
        }
    }

    static boolean J(File file) {
        if (!file.exists()) {
            return true;
        }
        if (!file.isDirectory()) {
            return file.delete();
        }
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                J(file2);
            }
        }
        return file.delete();
    }

    public static boolean K(File file) {
        if (!file.exists() || J(file)) {
            return true;
        }
        zxi.e(zxh.CACHE, "Failed to delete %s", file.getName());
        return false;
    }

    public static aihm a(Set set) {
        ListenableFuture x;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            try {
                x = ((agkf) it.next()).a();
                arrayList.add(x);
            } catch (Exception e) {
                x = aiql.x(e);
            }
            aglz.e(6, x, "AccountEnabledInterceptor Failed", new Object[0]);
        }
        return new aihm(false, ahne.m(arrayList));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void A(addu adduVar, absi absiVar, int i) {
        for (addn addnVar : this.d) {
            if (!addnVar.O()) {
                addnVar.l(absiVar);
            }
        }
        if (i == 4) {
            adduVar.bi().c(absiVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void B(absl abslVar, int i, addu adduVar) {
        if (i == 2 || i == 4) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).m(abslVar);
            }
        }
        if (i == 3 || i == 4) {
            if (adduVar != null) {
                adduVar.bl().c(abslVar);
            } else {
                ((tig) this.b).c(abslVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, tyf] */
    public final void G(ListenableFuture listenableFuture) {
        AtomicBoolean atomicBoolean;
        Set set;
        auwv F = F(listenableFuture);
        ArrayList<String> arrayList = F != null ? new ArrayList(F.w) : new ArrayList();
        do {
            ?? r1 = this.c;
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                it.remove();
                boolean contains = arrayList.contains(str);
                if (((AtomicBoolean) this.d).compareAndSet(false, true)) {
                    zxh zxhVar = zxh.ABR;
                    if (F != null) {
                        String.valueOf(arrayList.size());
                    }
                }
                if (contains) {
                    File file = str.equals("app") ? null : new File(str);
                    if (file == null) {
                        file = ((Context) this.f).getCacheDir();
                    }
                    if (file != null) {
                        boolean K = K(ysj.c(file, true));
                        boolean K2 = K(ysj.c(file, false));
                        if (K && K2) {
                            set = new HashSet();
                            set.add(str);
                            for (String str2 : arrayList) {
                                if (!str2.equals("app") && !new File(str2).exists()) {
                                    set.add(str2);
                                }
                            }
                            this.b.b(new xck(set, 15));
                            arrayList.removeAll(set);
                        }
                    }
                    set = ahss.a;
                    arrayList.removeAll(set);
                }
            }
            atomicBoolean = (AtomicBoolean) this.a;
            atomicBoolean.set(false);
            if (r1.isEmpty()) {
                return;
            }
        } while (atomicBoolean.compareAndSet(false, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void H(String str) {
        if (this.g.add(str)) {
            ListenableFuture a = this.b.a();
            a.addListener(new xsc((Object) this, (Object) a, (Object) str, 13, (short[]) null), this.e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [aiia, java.lang.Object] */
    public final void I(String str) {
        this.c.add(str);
        if (((AtomicBoolean) this.a).compareAndSet(false, true)) {
            this.e.execute(this.h);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [avrw, java.lang.Object] */
    public final vzd L(xsv xsvVar, anhj anhjVar, alvg alvgVar, String str) {
        Context context = (Context) this.e.jg();
        context.getClass();
        aduu aduuVar = (aduu) this.f.jg();
        aduuVar.getClass();
        afbu afbuVar = (afbu) this.b.jg();
        ?? jg = this.d.jg();
        jg.getClass();
        ?? jg2 = this.g.jg();
        jg2.getClass();
        ?? jg3 = this.a.jg();
        jg3.getClass();
        wiy wiyVar = (wiy) this.h.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.c.jg();
        wiyVar2.getClass();
        xsvVar.getClass();
        alvgVar.getClass();
        return new vzd(context, aduuVar, afbuVar, jg, jg2, jg3, wiyVar, wiyVar2, xsvVar, anhjVar, alvgVar, str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    public final afbc b(TextView textView) {
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        aevm aevmVar = (aevm) this.f.jg();
        aevmVar.getClass();
        aeym aeymVar = (aeym) this.h.jg();
        aeymVar.getClass();
        whs whsVar = (whs) this.e.jg();
        aixm aixmVar = (aixm) this.a.jg();
        aixmVar.getClass();
        afpw afpwVar = (afpw) this.d.jg();
        afpwVar.getClass();
        aeyo aeyoVar = (aeyo) this.c.jg();
        aeyoVar.getClass();
        afef afefVar = (afef) this.g.jg();
        afefVar.getClass();
        textView.getClass();
        return new afbc(widVar, aevmVar, aeymVar, whsVar, aixmVar, afpwVar, aeyoVar, afefVar, textView);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aywl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aywl, java.lang.Object] */
    public final void c() {
        ?? r0 = this.h;
        abso absoVar = abso.a;
        r0.c(absoVar);
        this.a.c(absoVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aywl, java.lang.Object] */
    public final void d(addu adduVar) {
        this.a.c(new abso(adduVar));
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Set] */
    public final void e(String str, long j, long j2) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).o(str, j, j2);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void f(zxq zxqVar, addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).p(zxqVar, adduVar.av());
        }
        adduVar.aF().c(zxqVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aywl, java.lang.Object] */
    public final void g(String str) {
        this.g.c(new absn(str));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    public final void h(abqb abqbVar, addu adduVar) {
        adduVar.aH().c(abqbVar);
        for (addn addnVar : this.d) {
            if (abqbVar.d) {
                addnVar.ab(abqbVar.c, adduVar.av(), abqbVar.b);
            } else {
                addnVar.af(abqbVar.c, adduVar.av());
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final void i(abqr abqrVar, addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).N(abqrVar, adduVar.f(), adduVar.av());
        }
        adduVar.aI().c(abqrVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void j(String str) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).t(str);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void k(abqf abqfVar, addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).ah(abqfVar, adduVar.a());
        }
        adduVar.aL().c(abqfVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aywl, java.lang.Object] */
    public final void l(addu adduVar) {
        this.h.c(new abso(adduVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [aywl, java.lang.Object] */
    public final void m(addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).s(adduVar.av(), adduVar.n());
        }
        ((tig) this.b).f(adduVar.p());
        this.f.c(new absp(adduVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v40, types: [aywl, java.lang.Object] */
    public final void n(addu adduVar) {
        adduVar.o();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).z(adduVar.av());
        }
        adduVar.aV().lw();
        adduVar.bk().lw();
        adduVar.bi().lw();
        adduVar.aB().lw();
        adduVar.aA().lw();
        adduVar.aF().lw();
        adduVar.bh().lw();
        adduVar.aY().lw();
        adduVar.az().lw();
        adduVar.aH().lw();
        adduVar.aL().lw();
        adduVar.aX().lw();
        adduVar.aW().lw();
        adduVar.aZ().lw();
        adduVar.bd().lw();
        adduVar.bg().lw();
        adduVar.bl().lw();
        adduVar.aC().lw();
        adduVar.aP().lw();
        adduVar.aR().lw();
        adduVar.be().lw();
        adduVar.bf().lw();
        adduVar.aw().lw();
        adduVar.aG().lw();
        adduVar.ay().lw();
        adduVar.bc().lw();
        adduVar.aO().lw();
        adduVar.aU().lw();
        adduVar.aS().lw();
        adduVar.aJ().lw();
        adduVar.ax().lw();
        adduVar.aQ().lw();
        adduVar.aI().lw();
        adduVar.aK().lw();
        adduVar.aN().lw();
        adduVar.aW().lw();
        adduVar.aM().lw();
        adduVar.at().lr(new abqd());
        this.e.c(new absq(adduVar));
        ((tig) this.b).l(adduVar.p());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void o(String str, String str2, boolean z, String str3) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).v(str, str2, z, str3);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void p(String str, String str2) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).x(str, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void q() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).a();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void r(absh abshVar, addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).k(abshVar);
        }
        if (adduVar != null) {
            adduVar.bh().c(abshVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void s(abqj abqjVar, addu adduVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).b(adduVar.av());
        }
        adduVar.aR().c(abqjVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void t(zhy zhyVar, String str) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).ac(zhyVar, str);
        }
        ((tig) this.b).c(zhyVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void u(absi absiVar) {
        for (addn addnVar : this.d) {
            if (addnVar.O()) {
                addnVar.l(absiVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void v(absh abshVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).k(abshVar);
        }
        ((tig) this.b).c(abshVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void w(absi absiVar) {
        for (addn addnVar : this.d) {
            if (!addnVar.O()) {
                addnVar.l(absiVar);
            }
        }
        ((tig) this.b).c(absiVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void x(absl abslVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((addn) it.next()).m(abslVar);
        }
        ((tig) this.b).c(abslVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void y(addu adduVar, absi absiVar, int i) {
        for (addn addnVar : this.d) {
            if (addnVar.O()) {
                addnVar.l(absiVar);
            }
        }
        if (i == 4) {
            adduVar.aB().c(absiVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    public final void z(acis acisVar, addu adduVar, int i) {
        if (i == 4) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).u(acisVar);
            }
        }
        adduVar.aP().c(acisVar);
    }

    public aglb(acsr acsrVar, zwd zwdVar, avrw avrwVar, xqr xqrVar, zpg zpgVar, awmz awmzVar, awmz awmzVar2, awnu awnuVar) {
        this.b = acsrVar;
        this.h = zwdVar;
        this.c = avrwVar;
        this.f = xqrVar;
        this.e = zpgVar;
        this.g = awmzVar;
        this.a = awmzVar2;
        this.d = awnuVar;
    }

    public aglb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        axpaVar5.getClass();
        this.h = axpaVar5;
        axpaVar6.getClass();
        this.b = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
        axpaVar8.getClass();
        this.c = axpaVar8;
    }

    public aglb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, char[] cArr) {
        axpaVar.getClass();
        this.e = axpaVar;
        this.f = axpaVar2;
        this.b = axpaVar3;
        this.d = axpaVar4;
        this.g = axpaVar5;
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.h = axpaVar7;
        this.c = axpaVar8;
    }

    public aglb(whs whsVar, wyo wyoVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, mif mifVar, wiy wiyVar) {
        whsVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        mifVar.getClass();
        wiyVar.getClass();
        this.e = whsVar;
        this.f = wyoVar;
        this.b = axpaVar;
        this.d = axpaVar2;
        this.c = axpaVar3;
        this.h = axpaVar4;
        this.g = mifVar;
        this.a = wiyVar;
    }

    public aglb(acbn acbnVar, aihz aihzVar, aihz aihzVar2, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = acbnVar;
        this.b = aihzVar;
        this.c = aihzVar2;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.h = axpaVar5;
        this.f = axpaVar3;
        this.g = axpaVar4;
    }

    public aglb(tig tigVar, Set set, aywl aywlVar, aywl aywlVar2, aywl aywlVar3, aywl aywlVar4, aywl aywlVar5, achc achcVar) {
        tigVar.getClass();
        this.b = tigVar;
        set.getClass();
        this.d = set;
        aywlVar.getClass();
        this.f = aywlVar;
        aywlVar2.getClass();
        this.e = aywlVar2;
        aywlVar3.getClass();
        this.a = aywlVar3;
        aywlVar4.getClass();
        this.h = aywlVar4;
        aywlVar5.getClass();
        this.g = aywlVar5;
        achcVar.getClass();
        this.c = achcVar;
    }

    public aglb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.h = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.d = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.g = axpaVar8;
    }
}
