package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvr implements wvs {
    public final List a;
    protected final avrw b;
    public final Object c;
    private final avrw d;

    public wvr(avrw avrwVar, avrw avrwVar2) {
        avrwVar.getClass();
        this.b = avrwVar;
        this.a = new ArrayList();
        this.c = new Object();
        this.d = avrwVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [acpv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.wvs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        wvr wvrVar;
        aptz n;
        apua apuaVar;
        acda acdaVar;
        Object c;
        alac alacVar = (alac) obj;
        aptz n2 = pag.n(alacVar);
        if (n2 == null || n2.b) {
            return;
        }
        acdb acdbVar = (acdb) this.b.jg();
        ?? r0 = acdbVar.j;
        pag pagVar = (pag) r0.get(asok.class);
        apvf t = achc.t(acdbVar.h);
        if (t != null && t.j && (c = wif.c(alacVar)) != null && r0.containsKey(c.getClass())) {
            pagVar = (pag) r0.get(c.getClass());
        }
        tgz tgzVar = null;
        if (pagVar == null || (n = pag.n(alacVar)) == null) {
            wvrVar = this;
        } else {
            if (alacVar != null && alacVar.c(asol.a)) {
                asok asokVar = (asok) alacVar.b(asol.a);
                asom asomVar = asokVar.n;
                if (asomVar == null) {
                    asomVar = asom.a;
                }
                if ((asomVar.b & 8) != 0) {
                    asom asomVar2 = asokVar.n;
                    if (asomVar2 == null) {
                        asomVar2 = asom.a;
                    }
                    apuaVar = asomVar2.e;
                    if (apuaVar == null) {
                        apuaVar = apua.a;
                    }
                    ahnx ahnxVar = new ahnx();
                    if (n.c != 0) {
                        accz acczVar = new accz((acqd) acdbVar.b.jg(), (acqg) acdbVar.c.jg(), n);
                        acczVar.c();
                        ahnxVar.b(acczVar);
                    }
                    if (pag.m(n)) {
                        ?? r4 = acdbVar.c;
                        Object obj2 = ((acqg) r4.jg()).ac().a;
                        acdbVar.k.q();
                        accx accxVar = new accx(alacVar, (acdh) acdbVar.g, (acqg) r4.jg());
                        accxVar.c();
                        ahnxVar.b(accxVar);
                    }
                    ahnz f = ahnxVar.f();
                    if (apuaVar == null) {
                        acdaVar = new acda(apuaVar, acdbVar.f, (tig) acdbVar.a, pag.m(n) ? ahgb.a : ahhs.i(((aaac) pagVar.a).jg()));
                    } else {
                        acdaVar = null;
                    }
                    wvrVar = this;
                    tgzVar = new tgz(acdbVar.d, f, wvrVar, (acng) acdbVar.e.jg(), alacVar, n, acdaVar, (tig) acdbVar.a, (ahhs) acdbVar.i, (acqg) acdbVar.c.jg(), acdbVar.l, (achc) acdbVar.m);
                }
            }
            apuaVar = null;
            ahnx ahnxVar2 = new ahnx();
            if (n.c != 0) {
            }
            if (pag.m(n)) {
            }
            ahnz f2 = ahnxVar2.f();
            if (apuaVar == null) {
            }
            wvrVar = this;
            tgzVar = new tgz(acdbVar.d, f2, wvrVar, (acng) acdbVar.e.jg(), alacVar, n, acdaVar, (tig) acdbVar.a, (ahhs) acdbVar.i, (acqg) acdbVar.c.jg(), acdbVar.l, (achc) acdbVar.m);
        }
        if (tgzVar != null) {
            synchronized (wvrVar.c) {
                wvrVar.a.add(tgzVar);
            }
            tgzVar.a();
        }
    }
}
