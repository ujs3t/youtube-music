package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aile {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public aile(ailf ailfVar) {
        this.a = new HashMap(ailfVar.a);
        this.b = new HashMap(ailfVar.b);
        this.c = new HashMap(ailfVar.c);
        this.d = new HashMap(ailfVar.d);
    }

    public static achx f(wse wseVar, achx achxVar, wjo wjoVar) {
        apvw u;
        String str = wseVar.b;
        alac alacVar = wseVar.d;
        if (alacVar == null || (u = achc.u(wjoVar)) == null || !u.w) {
            achw f = achxVar.f();
            f.r = str;
            return f.a();
        }
        achw achwVar = new achw();
        achwVar.y = achxVar.g;
        achwVar.a = alacVar;
        achx a = achwVar.a();
        if (!TextUtils.isEmpty(a.w())) {
            return a;
        }
        achw f2 = a.f();
        f2.r = str;
        return f2.a();
    }

    public static achx h(achx achxVar, wvb wvbVar) {
        ajjv ajjvVar = wvbVar.u().K;
        if (ajjvVar.E() || TextUtils.isEmpty(achxVar.w()) || !achxVar.w().equals(wvbVar.G())) {
            return achxVar;
        }
        Optional k = achxVar.k();
        if (true == k.isPresent()) {
            k = Optional.ofNullable(new wzu((achr) k.get()));
        }
        wzu wzuVar = (wzu) (true != k.isPresent() ? new wzu(null, null) : k.get());
        wzuVar.a = Optional.of(ajjvVar);
        achr g = wzuVar.g();
        achw g2 = achxVar.g();
        g2.o = g;
        return g2.a();
    }

    public static ListenableFuture i(wse wseVar, achx achxVar, acib acibVar, String str, ahhh ahhhVar, wjo wjoVar) {
        return (ListenableFuture) ahhhVar.apply(new ackj(f(wseVar, achxVar, wjoVar), acibVar, str, true));
    }

    public static final acly j(awnj awnjVar, awnj awnjVar2) {
        aijw b = acly.b();
        b.j(ahnj.h(acjq.class, awnjVar, aclj.class, awnjVar2));
        return b.h();
    }

    public static final acly k(ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        return j(uin.i(listenableFuture).l(), uin.i(listenableFuture2).l());
    }

    public static rrt l(achx achxVar, acib acibVar, wjo wjoVar, String str, ahhh ahhhVar, ahhh ahhhVar2, boolean z, Executor executor) {
        if (!TextUtils.isEmpty(achxVar.w())) {
            return new rrt((ListenableFuture) ahhhVar.apply(new ackj(achxVar, acibVar, str, z)), ahgb.a);
        }
        ListenableFuture listenableFuture = (ListenableFuture) ahhhVar2.apply(new ackk(achxVar, acibVar));
        return new rrt(aifs.f(listenableFuture, agza.d(new hvh(achxVar, acibVar, str, ahhhVar, wjoVar, 9)), executor), ahhs.i(listenableFuture));
    }

    public static aile m(apip apipVar) {
        if (apipVar == null || (apipVar.b & 1) == 0) {
            return null;
        }
        apio apioVar = apipVar.c;
        if (apioVar == null) {
            apioVar = apio.a;
        }
        arsb arsbVar = apioVar.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        return n(apipVar, new acpr(arsbVar));
    }

    public static aile n(apip apipVar, acpr acprVar) {
        if (apipVar == null || (apipVar.b & 1) == 0) {
            return null;
        }
        apio apioVar = apipVar.c;
        if (apioVar == null) {
            apioVar = apio.a;
        }
        String str = apioVar.c;
        String str2 = apioVar.e;
        apin apinVar = apioVar.g;
        if (apinVar == null) {
            apinVar = apin.a;
        }
        String str3 = apinVar.b;
        boolean z = apioVar.f;
        return new aile(str, str2, acprVar, apipVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final afvf a(acqd acqdVar, afvx afvxVar) {
        aduu aduuVar = (aduu) this.a.jg();
        aduuVar.getClass();
        aduo aduoVar = (aduo) this.b.jg();
        aduoVar.getClass();
        xsu xsuVar = (xsu) this.d.jg();
        xsuVar.getClass();
        Executor executor = (Executor) this.c.jg();
        executor.getClass();
        acqdVar.getClass();
        afvxVar.getClass();
        return new afvf(aduuVar, aduoVar, xsuVar, executor, acqdVar, afvxVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final aeze b(aexb aexbVar) {
        awnu awnuVar = (awnu) this.c.jg();
        awnuVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.a.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) this.d.jg();
        wiyVar3.getClass();
        return new aeze(awnuVar, wiyVar, wiyVar2, wiyVar3, aexbVar, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final aeze c(aexb aexbVar, aeyg aeygVar) {
        awnu awnuVar = (awnu) this.c.jg();
        awnuVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.a.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) this.d.jg();
        wiyVar3.getClass();
        return new aeze(awnuVar, wiyVar, wiyVar2, wiyVar3, aexbVar, aeygVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture d(ahnj ahnjVar) {
        return ahxw.ci(((tul) this.b).s(this.c.e()), new abgw(this, ahnjVar, 6), this.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture e() {
        return ahxw.ch(((tul) this.c.jg()).s(((aamp) this.d.jg()).e()), new abxn(new aagr(this, 19), 12), this.b);
    }

    public final achx g(achx achxVar, wvb wvbVar) {
        if (TextUtils.isEmpty(achxVar.w())) {
            achw f = achxVar.f();
            f.r = wvbVar.G();
            achxVar = f.a();
        }
        return ((achc) this.d).cH() ? h(achxVar, wvbVar) : achxVar;
    }

    public aile(Context context, aamp aampVar, tul tulVar, Executor executor) {
        this.a = context;
        this.c = aampVar;
        this.b = tulVar;
        this.d = executor;
    }

    public aile(axpa axpaVar, mif mifVar, abzw abzwVar, String str) {
        this.b = axpaVar;
        this.c = mifVar;
        this.d = abzwVar;
        this.a = str;
    }

    public aile(Executor executor, Executor executor2, achc achcVar, wjo wjoVar) {
        this.b = executor;
        this.a = executor2;
        this.d = achcVar;
        this.c = wjoVar;
    }

    public aile(Context context, axpa axpaVar, axpa axpaVar2, Executor executor) {
        context.getClass();
        axpaVar2.getClass();
        executor.getClass();
        this.a = context;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.b = executor;
    }

    public aile(String str, String str2, acpr acprVar, apip apipVar) {
        str.getClass();
        this.b = str;
        this.d = str2;
        this.c = acprVar;
        this.a = apipVar;
    }

    public aile(mif mifVar, String str, ListenableFuture listenableFuture) {
        this.b = mifVar;
        this.c = str;
        this.a = listenableFuture;
        this.d = mifVar.f();
    }

    public aile(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.a = axpaVar3;
        this.d = axpaVar4;
    }

    public aile(afgi afgiVar, amlt amltVar, View view, xsv xsvVar, afga afgaVar) {
        this.b = new afgh(amltVar.c, view, afgiVar.d);
        this.d = new WeakReference(amltVar);
        this.c = new WeakReference(xsvVar);
        this.a = new WeakReference(afgaVar);
    }

    public aile(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr) {
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
    }

    public aile(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public aile() {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public aile(abes abesVar, List list, List list2, aplb aplbVar) {
        this.c = abesVar;
        this.d = list;
        this.b = list2;
        this.a = aplbVar;
    }
}
