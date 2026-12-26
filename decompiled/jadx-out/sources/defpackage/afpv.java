package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afpv implements bfh {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl");
    private static final uah l = new uah("cdnci", new qfo("onCreateDestroyNonCriticalInitializables"));
    public final awnu b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final Set i;
    public final Set j;
    public final Set k;
    private final uac m;
    private final awnu n;
    private final tyz o;
    private final avrw p;
    private final List q;
    private final List r;
    private final List s;
    private final hfb t;

    public afpv(hfb hfbVar, uac uacVar, awnu awnuVar, awnu awnuVar2, tyz tyzVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7) {
        uacVar.getClass();
        awnuVar.getClass();
        awnuVar2.getClass();
        tyzVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        this.t = hfbVar;
        this.m = uacVar;
        this.b = awnuVar;
        this.n = awnuVar2;
        this.o = tyzVar;
        this.c = avrwVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
        this.f = avrwVar4;
        this.g = avrwVar5;
        this.h = avrwVar6;
        this.p = avrwVar7;
        this.i = new LinkedHashSet();
        this.q = new ArrayList();
        this.j = new LinkedHashSet();
        this.r = new ArrayList();
        this.k = new LinkedHashSet();
        this.s = new ArrayList();
    }

    private final void h() {
        int i = tzm.a;
        if (this.o.k(1073829218)) {
            return;
        }
        thd.aH();
    }

    private final void i(int i) {
        int i2 = tzm.a;
        if (this.o.k(1073829972)) {
            ((xqr) this.p.jg()).f(new bud(i, 6));
        }
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        ahuz ahuzVar = ahvq.a;
        i(14);
        h();
        agdk.an(this.r);
        Set set = this.j;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((tkb) it.next()).hF();
        }
        set.clear();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        int i = tzm.a;
        tyz tyzVar = this.o;
        if (tyzVar.a(1073951412) == 5 || tyzVar.a(1073951412) == 6) {
            ahuz ahuzVar = ahvq.a;
            i(12);
            h();
            agdk.an(this.s);
            Set set = this.k;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((tkb) it.next()).hF();
            }
            set.clear();
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        ahuz ahuzVar = ahvq.a;
        i(10);
        h();
        List list = this.q;
        agdk.an(list);
        hfb hfbVar = this.t;
        awmt n = hfbVar.n();
        awnu awnuVar = this.b;
        list.add(n.r(awnuVar).F(new aavf(this, 3), new adaq(afpu.a, 12)));
        list.add(((awmt) hfbVar.o().c).w(30L, TimeUnit.SECONDS, this.n, null).s().r(awnuVar).E(new aavf(this, 4)));
    }

    public final void g(avrw avrwVar, Set set, int i) {
        uac uacVar = this.m;
        uacVar.g.s(i);
        try {
            Object jg = avrwVar.jg();
            jg.getClass();
            tkb tkbVar = (tkb) jg;
            if (!set.contains(tkbVar)) {
                ahuz ahuzVar = ahvq.a;
                tkbVar.a();
                set.add(tkbVar);
            }
        } finally {
            uacVar.g.i(i);
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        ahuz ahuzVar = ahvq.a;
        i(9);
        h();
        List list = this.r;
        agdk.an(list);
        hfb hfbVar = this.t;
        list.add(hfbVar.n().r(this.b).F(new aavf(this, 5), new adaq(afps.a, 11)));
        int i = tzm.a;
        if (this.o.l(1074025443, 8)) {
            awok awokVar = new awok();
            afce o = hfbVar.o();
            tzz tzzVar = new tzz(0, null);
            tzzVar.a(l, new afpr(this, awokVar, 2));
            o.f(tzzVar);
            list.add(awokVar);
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        ahuz ahuzVar = ahvq.a;
        i(13);
        h();
        agdk.an(this.q);
        Set set = this.i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((tkb) it.next()).hF();
        }
        set.clear();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        int i = tzm.a;
        tyz tyzVar = this.o;
        if (tyzVar.a(1073951412) == 5 || tyzVar.a(1073951412) == 6) {
            ahuz ahuzVar = ahvq.a;
            i(11);
            h();
            List list = this.s;
            agdk.an(list);
            if (tyzVar.a(1073951412) == 5) {
                hfb hfbVar = this.t;
                list.add(hfbVar.n().r(this.b).F(new adjx(this, 8), new adrv(afpt.a, 18)));
            }
            if (tyzVar.a(1073951412) == 6) {
                Object obj = this.t.o().c;
                awmt awmtVar = (awmt) obj;
                list.add(awmtVar.w(30L, TimeUnit.SECONDS, this.n, null).s().r(this.b).E(new adjx(this, 9)));
            }
        }
    }
}
