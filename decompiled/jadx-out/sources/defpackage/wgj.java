package defpackage;

import android.app.Activity;
import android.view.View;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wgj implements avtz {
    public static Set b(tyz tyzVar, axpa axpaVar) {
        int i = tzm.a;
        Set ahtkVar = !tyzVar.k(1073830462) ? ahss.a : new ahtk((aapj) axpaVar.jg());
        ahtkVar.getClass();
        return ahtkVar;
    }

    public static View c(Activity activity, Map map) {
        View view = (View) ((axpa) map.get(activity.getClass())).jg();
        view.getClass();
        return view;
    }

    public static Set d(aapj aapjVar) {
        Set ahtkVar = aapjVar != null ? new ahtk(aapjVar) : ahss.a;
        ahtkVar.getClass();
        return ahtkVar;
    }

    public static tva e(mif mifVar, wgl wglVar, Optional optional, tyz tyzVar, axpa axpaVar) {
        mifVar.getClass();
        wglVar.getClass();
        optional.getClass();
        tyzVar.getClass();
        axpaVar.getClass();
        txm txmVar = new txm(mifVar, wglVar.a, (who) optional.orElse(null), tyzVar);
        if (wop.ad(tyzVar)) {
            ((tmj) axpaVar.jg()).c(txmVar, tmo.c, tmo.d, tmo.e, tmo.f);
        }
        return txmVar;
    }

    public static tva f(File file, wgl wglVar, Executor executor, wiy wiyVar, tyz tyzVar) {
        file.getClass();
        wglVar.getClass();
        executor.getClass();
        wiyVar.getClass();
        tyzVar.getClass();
        return new txs(file, wglVar.b, executor, wiyVar, tyzVar);
    }

    public static Optional g(who whoVar, tyz tyzVar) {
        tyzVar.getClass();
        int nextInt = new Random().nextInt(100000);
        int i = tzm.a;
        return nextInt >= tyzVar.a(1074863552) ? Optional.empty() : Optional.of(whoVar);
    }

    public static wvu h(axpa axpaVar, tgt tgtVar) {
        axpaVar.getClass();
        tgtVar.getClass();
        return new wvu(new wvt(1), axpaVar, tgtVar, tgv.d);
    }

    public static Executor i(Executor executor) {
        executor.getClass();
        return new tgg(executor, 8);
    }

    public static toc j(tyz tyzVar, avrw avrwVar, avrw avrwVar2) {
        int i = tzm.a;
        toc n = wop.n(tyzVar, 1073829872, avrwVar, avrwVar2);
        n.getClass();
        return n;
    }

    public static toc k(tyz tyzVar, avrw avrwVar, avrw avrwVar2) {
        int i = tzm.a;
        toc n = wop.n(tyzVar, 1073829874, avrwVar, avrwVar2);
        n.getClass();
        return n;
    }

    public static toc l(tyz tyzVar, avrw avrwVar, avrw avrwVar2) {
        int i = tzm.a;
        toc n = wop.n(tyzVar, 1073829875, avrwVar, avrwVar2);
        n.getClass();
        return n;
    }

    public static toc m(wgl wglVar, toi toiVar, tva tvaVar, Optional optional, toh tohVar, ExecutorService executorService, ExecutorService executorService2) {
        tod todVar = new tod();
        todVar.e(false);
        todVar.g();
        todVar.b(tvaVar);
        todVar.c(optional);
        todVar.f(tohVar);
        int i = wglVar.c;
        todVar.g();
        todVar.e = "bg-innertube";
        todVar.a = Optional.of(executorService);
        todVar.c = Optional.of(executorService2);
        todVar.d(executorService2);
        toc a = toiVar.a(todVar.a());
        a.getClass();
        return a;
    }

    public static toc n(wgl wglVar, toi toiVar, tva tvaVar, Optional optional, toh tohVar, ExecutorService executorService, ExecutorService executorService2, Executor executor) {
        tod todVar = new tod();
        todVar.e(false);
        todVar.g();
        todVar.b(tvaVar);
        todVar.c(optional);
        todVar.f(tohVar);
        int i = wglVar.c;
        todVar.g();
        todVar.e = "ui-innertube";
        todVar.a = Optional.of(executorService);
        todVar.c = Optional.of(executorService2);
        todVar.d(executor);
        toc a = toiVar.a(todVar.a());
        a.getClass();
        return a;
    }

    public static wid o(agrl agrlVar) {
        wid Y = ((wil) auya.a(agrlVar.a, wil.class)).Y();
        Y.getClass();
        return Y;
    }

    public static wid p(axpa axpaVar, Activity activity, Map map) {
        ahhs a = ahhs.h((axpa) map.get(activity.getClass())).a(new ibo(20));
        axpaVar.getClass();
        return (wid) a.d(new whn(axpaVar, 2));
    }

    public static whw q(whz whzVar, Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new why(map));
        return new whx(whzVar, ahne.n(arrayList));
    }

    public static wll r(axpa axpaVar) {
        wll wllVar = (wll) axpaVar.jg();
        wllVar.getClass();
        return wllVar;
    }

    public static svv s(boolean z, axpa axpaVar, axpa axpaVar2) {
        svv svvVar = z ? (svv) axpaVar2.jg() : (svv) axpaVar.jg();
        svvVar.getClass();
        return svvVar;
    }

    public static wxk t(adtb adtbVar) {
        return adtbVar.bX(new kzx(15), false);
    }

    public static wxk u(adtb adtbVar) {
        return adtbVar.bX(new myc(6), false);
    }

    public static wxg v(aeei aeeiVar) {
        wxg d = aeeiVar.d();
        d.getClass();
        return d;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
