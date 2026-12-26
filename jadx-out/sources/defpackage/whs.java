package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whs {
    public final Object a;

    public whs(aigv aigvVar, awnj awnjVar, uck uckVar, wiy wiyVar) {
        awmz p;
        aigvVar.getClass();
        awnjVar.getClass();
        uckVar.getClass();
        wiyVar.getClass();
        int i = 1;
        if (wiyVar.m(24, 45689881L)) {
            awmz p2 = wop.p(awnjVar, (awmz) aigvVar.a);
            awmz awmzVar = uckVar.b;
            awmz H = ((awmz) aigvVar.a).x(new ryk(new vnl(3), 5)).H(new wen(new vnl(4), i));
            awmz h = awnjVar.h(awms.e);
            final wef wefVar = new wef();
            p = awmz.h(p2, awmzVar, H, h, new awpd() { // from class: weg
                @Override // defpackage.awpd
                public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                    obj.getClass();
                    obj2.getClass();
                    obj3.getClass();
                    obj4.getClass();
                    return axtg.this.a(obj, obj2, obj3, obj4);
                }
            }).p();
        } else {
            awmz p3 = wop.p(awnjVar, (awmz) aigvVar.a);
            awmz awmzVar2 = uckVar.b;
            awmz h2 = awnjVar.h(awms.e);
            final wyh wyhVar = new wyh(1);
            p = awmz.g(p3, awmzVar2, h2, new awpc() { // from class: weh
                @Override // defpackage.awpc
                public final Object a(Object obj, Object obj2, Object obj3) {
                    obj.getClass();
                    obj2.getClass();
                    obj3.getClass();
                    return axtf.this.d(obj, obj2, obj3);
                }
            }).p();
        }
        this.a = p;
    }

    public static final void f(Throwable th) {
        if (th.getCause() instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        } else {
            ufx.c(6, "Exception processing framework update.", th);
            aamd.b(aamb.b, aama.e, "Exception processing framework update.", th);
        }
    }

    public static final amfb g(ajjy ajjyVar, Class cls) {
        agxf d;
        try {
            d = agzj.d(90, "parseFut", agxi.a, true);
            try {
                String.format("[TRANSPORT] About to route transport proto for %s type.", cls.getSimpleName());
            } finally {
            }
        } catch (IOException e) {
            ufx.d(ufx.a, 6, "[TRANSPORT] Field 777 failed to parse", e);
        }
        if (!thd.aa(ajjyVar)) {
            String.format("[TRANSPORT] No transport packet to process on field 777 %s", cls.getSimpleName());
            d.close();
            return null;
        }
        int e2 = ajjyVar.e();
        amfb amfbVar = (amfb) ajkz.parseFrom(amfb.a, ajjyVar, ExtensionRegistryLite.getGeneratedRegistry());
        agzj.h(wxi.a, Integer.valueOf(ajjyVar.e() - e2));
        d.close();
        return amfbVar;
    }

    public static akqq u(String str) {
        ajkr createBuilder = akqq.a.createBuilder();
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c = adfn.c(str);
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar.m = c;
        akqpVar.b |= 64;
        akqp akqpVar2 = (akqp) ajktVar.build();
        createBuilder.copyOnWrite();
        akqq akqqVar = (akqq) createBuilder.instance;
        akqpVar2.getClass();
        akqqVar.c = akqpVar2;
        akqqVar.b |= 1;
        return (akqq) createBuilder.build();
    }

    public final void a(aghq aghqVar) {
        thd.aH();
        whu whuVar = new whu();
        avsw.f(whuVar);
        agsf.d(whuVar, aghqVar.a);
        wht whtVar = (wht) this.a;
        fy fyVar = whtVar.a;
        au auVar = new au(fyVar.getSupportFragmentManager());
        auVar.g(0, whuVar, "com.google.android.apps.youtube.app.endpoint.routers.AccountScopeCommandRouterFragment", 1);
        auVar.e();
        whq f = wht.f(fyVar);
        f.getClass();
        List<whr> list = whtVar.c;
        for (whr whrVar : list) {
            f.a.c(whrVar.a, whrVar.b);
        }
        list.clear();
    }

    public final wcp b(tig tigVar, xsv xsvVar) {
        Optional optional = (Optional) ((avua) this.a).b;
        optional.getClass();
        xsvVar.getClass();
        return new wcp(optional, tigVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final ListenableFuture c(Executor executor, aamo aamoVar, amfb amfbVar) {
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        ArrayList arrayList = null;
        for (wwy wwyVar : this.a) {
            if (wwyVar.d(amfbVar)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(wwyVar.b(executor, aamoVar, amfbVar));
            }
        }
        if (arrayList == null) {
            return aiht.a;
        }
        int i = 11;
        return new aixo(new aixo(new aihm(false, ahne.m(arrayList)))).w(new rwe(arrayList, 9), MoreExecutors.directExecutor()).b(Throwable.class, new iut(i), MoreExecutors.directExecutor()).h(new hsw(i), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    public final void d(aamo aamoVar, amfb amfbVar) {
        for (wwy wwyVar : this.a) {
            try {
                String.format("[TRANSPORT] About to process packet with %s", wwyVar.getClass().getSimpleName());
                wwyVar.c(aamoVar, amfbVar);
            } catch (Throwable th) {
                f(th);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void e(aamo aamoVar, Class cls, byte[] bArr) {
        amfb g;
        ajjy P = ajjy.P(bArr, 0, bArr.length, false);
        if (this.a.isEmpty() || (g = g(P, cls)) == null) {
            return;
        }
        d(aamoVar, g);
    }

    public final wqe h() {
        return new wqe((alyz) ((ajkr) this.a).build());
    }

    public final void i(String str, Object obj, afqu afquVar) {
        try {
            ((ajkr) this.a).aY(str, ajjv.v(afquVar.a(obj)));
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public final void j(String str, String str2) {
        str2.getClass();
        ((ajkr) this.a).aY(str, ajjv.x(str2));
    }

    public final synchronized ahne k() {
        return ((ahmz) this.a).f();
    }

    public final synchronized void l(String str, wmj wmjVar, wmp wmpVar) {
        ((ahmz) this.a).g(new wmm(str, wmjVar.b() + (-1) != 0 ? new wml(wmc.a, wmjVar.a(), wmpVar) : new wml(wmjVar.c(), null, wmpVar)));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final wld m(wle wleVar, int i) {
        wleVar.getClass();
        return new wld(wleVar, i, this.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahfa n() {
        wwj wwjVar = (wwj) this.a.jg();
        wwjVar.getClass();
        return new ahfa(wwjVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final void o(Object obj, View view) {
        ?? r3 = this.a;
        if (r3.isEmpty()) {
            return;
        }
        for (acsr acsrVar : r3) {
            String b = jpd.b(obj);
            if (b != null && !b.isEmpty()) {
                acsrVar.L(b, view);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [aell, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void p(aelo aeloVar) {
        for (abzw abzwVar : this.a) {
            Object obj = abzwVar.b;
            if (aeloVar.a(obj) == -1) {
                aeloVar.g((Class) obj, abzwVar.a);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void q(Class cls, axpa axpaVar) {
        this.a.add(new abzw(cls, (aell) new aelq(axpaVar)));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final aekt r(aelo aeloVar) {
        whs whsVar = (whs) this.a.jg();
        whsVar.getClass();
        aeloVar.getClass();
        return new aekt(whsVar, aeloVar);
    }

    public final void s(RecyclerView recyclerView) {
        ((afry) this.a).J(recyclerView);
    }

    public final void t(int i, ajjv ajjvVar, boolean z, float f, int i2, nxx nxxVar) {
        xsv xsvVar = (xsv) abpm.t(nxxVar).f();
        if (xsvVar != null) {
            if (!z) {
                int i3 = i - 1;
                if (i3 == 1) {
                    xsvVar.v(new xss(ajjvVar, (anyq) null), null);
                    return;
                } else {
                    if (i3 == 2) {
                        xsvVar.p(new xss(ajjvVar, (anyq) null), null);
                        return;
                    }
                    return;
                }
            }
            xtb a = xsvVar.a();
            if (a != null) {
                int i4 = i - 1;
                int i5 = i4 != 1 ? i4 != 2 ? 1 : 3 : 2;
                if (i5 != 1) {
                    ajkr createBuilder = aqcf.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aqcf aqcfVar = (aqcf) createBuilder.instance;
                    String str = a.a;
                    str.getClass();
                    aqcfVar.b |= 1;
                    aqcfVar.c = str;
                    ajkr createBuilder2 = asmo.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    asmo asmoVar = (asmo) createBuilder2.instance;
                    ajjvVar.getClass();
                    asmoVar.b |= 1;
                    asmoVar.c = ajjvVar;
                    asmo asmoVar2 = (asmo) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    aqcf aqcfVar2 = (aqcf) createBuilder.instance;
                    asmoVar2.getClass();
                    aqcfVar2.d = asmoVar2;
                    aqcfVar2.b |= 2;
                    createBuilder.copyOnWrite();
                    aqcf aqcfVar3 = (aqcf) createBuilder.instance;
                    aqcfVar3.e = i5 - 1;
                    aqcfVar3.b |= 4;
                    createBuilder.copyOnWrite();
                    aqcf aqcfVar4 = (aqcf) createBuilder.instance;
                    aqcfVar4.b |= 8;
                    aqcfVar4.f = f;
                    createBuilder.copyOnWrite();
                    aqcf aqcfVar5 = (aqcf) createBuilder.instance;
                    aqcfVar5.b |= 16;
                    aqcfVar5.g = i2;
                    xqr xqrVar = (xqr) this.a;
                    if (xqrVar.b) {
                        xrb a2 = xqrVar.a(createBuilder, amss.POST_IMPRESSION_EVENT);
                        aajt aajtVar = a2.k.e;
                        a2.l = aajtVar.a();
                        aajtVar.k(a2);
                        return;
                    }
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    aqcf aqcfVar6 = (aqcf) createBuilder.build();
                    aqcfVar6.getClass();
                    amstVar.d = aqcfVar6;
                    amstVar.c = 346;
                    xqrVar.b((amst) amsrVar.build());
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final ahfa v(mib mibVar) {
        adgr adgrVar = (adgr) this.a.jg();
        adgrVar.getClass();
        return new ahfa(adgrVar);
    }

    public whs(Object obj) {
        this.a = obj;
    }

    public whs(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public whs(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this((byte[]) null, (char[]) null);
        q(aokh.class, axpaVar);
        q(aowo.class, axpaVar2);
        q(aowg.class, axpaVar3);
    }

    public whs(axpa axpaVar, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public whs(axpa axpaVar, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public whs(char[] cArr, byte[] bArr) {
        this.a = DesugarCollections.synchronizedMap(new aebj());
    }

    public whs(byte[] bArr, byte[] bArr2) {
        this.a = new ahmz(4);
    }

    public whs(int i) {
        this.a = new aeit(new evq(i), new aeis(), new aeir());
    }

    public whs(byte[] bArr) {
        this.a = alyz.a.createBuilder();
    }

    public whs(axpa axpaVar, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public whs(axpa axpaVar, short[] sArr) {
        this((byte[]) null, (char[]) null);
        q(aowi.class, axpaVar);
    }

    public whs(axpa axpaVar, byte[] bArr, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public whs(axpa axpaVar, axpa axpaVar2) {
        this((byte[]) null, (char[]) null);
        q(hfc.class, axpaVar);
        q(akqp.class, axpaVar2);
    }

    public whs(byte[] bArr, char[] cArr) {
        this.a = new ArrayList();
    }

    public whs(char[] cArr) {
        this.a = new HashSet();
    }

    public whs(Container container) {
        this.a = (ahbv) container.a(new ahbk(2));
    }

    public whs(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public whs(amvb amvbVar) {
        this.a = new xcf(amvbVar, 4);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aywk, java.lang.Object] */
    public whs(acrh acrhVar, awnj awnjVar, whs whsVar) {
        int i = 3;
        this.a = awmz.g(wop.B(acrhVar, awnjVar), whsVar.a, awnjVar.h(awms.e), new wfa(i)).H(new wfo(i)).V(1).p().aA().c();
    }

    public whs() {
        this.a = new axou();
    }

    public whs(wid widVar) {
        if (widVar instanceof wie) {
            this.a = ((wie) widVar).f();
            return;
        }
        throw new IllegalStateException();
    }

    public whs(wid widVar, byte[] bArr) {
        if (!(widVar instanceof wie)) {
            throw new IllegalStateException();
        }
        wid f = ((wie) widVar).f();
        if (f instanceof wht) {
            this.a = (wht) f;
            return;
        }
        throw new IllegalStateException();
    }
}
