package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agji implements bfh {
    public Object b;
    public final hez d;
    private final avsa e;
    private final agjw f;
    private final agqj g;
    private final axpf h;
    private final boolean i;
    public static final agdk c = new agdk();
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/api/controller/ActivityAccountState");

    public agji(avsa avsaVar, hez hezVar, agjw agjwVar, ahhs ahhsVar, agqj agqjVar) {
        bgw bgwVar;
        avsaVar.getClass();
        hezVar.getClass();
        agjwVar.getClass();
        ahhsVar.getClass();
        agqjVar.getClass();
        this.e = avsaVar;
        this.d = hezVar;
        this.f = agjwVar;
        this.g = agqjVar;
        int d = avsaVar.d() - 1;
        if (d == 0) {
            Activity a2 = avsaVar.a();
            agjj agjjVar = new agjj(a2, 0);
            int i = axug.a;
            bgwVar = new bgw(new axtq(agjt.class), new agjj(a2, 2), agjjVar, new agjj(a2, 3));
        } else if (d != 1) {
            cd b = avsaVar.b();
            axpf aI = auya.aI(3, new agjk(new agjk(b, 1), 0));
            int i2 = axug.a;
            bgwVar = new bgw(new axtq(agjt.class), new agjk(aI, 2), new agjl(b, aI), new agjk(aI, 3));
        } else {
            agrl e = avsaVar.e();
            int i3 = axug.a;
            bgwVar = new bgw(new axtq(agjt.class), new afja(e, 6), new afja(e, 7), new afja(e, 8));
        }
        this.h = bgwVar;
        this.i = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
        avsaVar.getLifecycle().b(this);
    }

    public final int g() {
        qtj.c();
        agjs agjsVar = h().a;
        agjq agjqVar = agjsVar instanceof agjq ? (agjq) agjsVar : null;
        if (agjqVar != null) {
            return agjqVar.a;
        }
        return -1;
    }

    public final agjt h() {
        return (agjt) this.h.a();
    }

    public final void i() {
        n(agjr.a);
    }

    public final void j() {
        agdk.G(this.e).ai();
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        boolean z = false;
        if (h().c && !this.i && h().b) {
            z = true;
        }
        h().b = this.i;
        if (z) {
            h().a = agjr.a;
            c.g(agdk.G(this.e));
            return;
        }
        agjs agjsVar = h().a;
        if (axtx.c(agjsVar, agjp.a)) {
            this.d.M();
            return;
        }
        if (agjsVar instanceof agjq) {
            hez hezVar = this.d;
            agjq agjqVar = (agjq) agjsVar;
            aghq.a(agjqVar.a);
            agkb agkbVar = agjqVar.b;
            hezVar.O();
            return;
        }
        if (axtx.c(agjsVar, agjo.a)) {
            this.d.L();
        } else if (!axtx.c(agjsVar, agjr.a)) {
            throw new axpg();
        }
    }

    public final void k(agik agikVar) {
        n(agjo.a);
        hez hezVar = this.d;
        hezVar.L();
        agxf c2 = agzj.c(122, "onNoAccountAvailable");
        try {
            ahts it = ((ahss) hezVar.a).iterator();
            while (it.hasNext()) {
                ((agjd) it.next()).n(agikVar);
            }
            Iterator it2 = ((ArrayList) hezVar.b).iterator();
            while (it2.hasNext()) {
                ((agjd) it2.next()).n(agikVar);
            }
            c2.close();
        } catch (Throwable th) {
            try {
                c2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void l() {
        if (n(agjp.a)) {
            hez hezVar = this.d;
            hezVar.M();
            agxf d = agzj.d(123, "onAccountLoading", agxi.a, true);
            try {
                ahts it = ((ahss) hezVar.a).iterator();
                while (it.hasNext()) {
                    ((agjd) it.next()).k();
                }
                Iterator it2 = ((ArrayList) hezVar.b).iterator();
                while (it2.hasNext()) {
                    ((agjd) it2.next()).k();
                }
                d.close();
            } catch (Throwable th) {
                try {
                    d.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public final boolean m() {
        qtj.c();
        return h().a instanceof agjq;
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.Map] */
    public final boolean n(agjs agjsVar) {
        Set<String> S;
        avsm b;
        avsm a2;
        qtj.c();
        this.f.g();
        if (axtx.c(h().a, agjsVar)) {
            return false;
        }
        j();
        boolean z = agjsVar instanceof agjq;
        if (z || !(h().a instanceof agjr)) {
            c.g(agdk.G(this.e));
        }
        agjs agjsVar2 = h().a;
        h().a = agjsVar;
        if ((agjsVar2 instanceof agjq) || z) {
            agqj agqjVar = this.g;
            aghq a3 = aghq.a(g());
            synchronized (agqjVar.b) {
                Set b2 = agqjVar.b();
                if (!b2.isEmpty()) {
                    aghq aghqVar = (aghq) ahxw.S(b2.iterator());
                    avsa avsaVar = agqjVar.a;
                    if (avsaVar.d() == 1 || avsaVar.d() == 2) {
                        ayul cX = ((agqi) auya.a(agqjVar.d, agqi.class)).cX();
                        synchronized (cX.c) {
                            try {
                                ?? r3 = cX.d;
                                if (!r3.containsKey(aghqVar)) {
                                    throw new IllegalStateException();
                                }
                                agqv agqvVar = (agqv) r3.remove(aghqVar);
                                agqr a4 = agqvVar.b.a(agqvVar.a);
                                synchronized (a4.e) {
                                    bgk bgkVar = a4.a;
                                    atd atdVar = ((bhd) bgkVar.a).b;
                                    synchronized (atdVar.a) {
                                        S = auya.S(((agx) atdVar.b).b().keySet());
                                    }
                                    for (String str : S) {
                                        str.getClass();
                                        bgkVar.a(str);
                                        Object obj = bgkVar.a;
                                        ((bhd) obj).c(str);
                                        str.getClass();
                                        atd atdVar2 = ((bhd) obj).b;
                                        dic w = atdVar2.w(str);
                                        if (bhd.a(w) != null) {
                                            Bundle a5 = bhd.a(w);
                                            dic v = atdVar2.v(str);
                                            if (v instanceof bhg) {
                                                ((bhg) v).a = a5;
                                            } else {
                                                if (v instanceof bhh) {
                                                    throw null;
                                                }
                                                if (v instanceof bhf) {
                                                    bhf bhfVar = (bhf) v;
                                                    if (true != (a5 instanceof Bundle)) {
                                                        a5 = null;
                                                    }
                                                    bhfVar.a = a5;
                                                } else if (v == null) {
                                                    atdVar2.x(str, new bhg(a5));
                                                }
                                            }
                                        }
                                    }
                                    b = a4.f != null ? ((agqq) auya.a(a4.f, agqq.class)).b() : null;
                                    a4.f = null;
                                }
                                if (b != null) {
                                    b.b();
                                }
                            } catch (Throwable th) {
                                throw th;
                            } finally {
                            }
                        }
                    }
                    synchronized (agqjVar.b) {
                        Map map = agqjVar.c;
                        if (!map.containsKey(aghqVar)) {
                            throw new IllegalStateException();
                        }
                        agql a6 = ((agqg) map.remove(aghqVar)).a.a();
                        synchronized (a6.d) {
                            try {
                                avtb avtbVar = a6.b;
                                auxx.V();
                                avtbVar.a();
                                agrk agrkVar = a6.e;
                                a2 = agrkVar != null ? ((agqm) auya.a(agrkVar, agqm.class)).a() : null;
                                a6.e = null;
                                a6.a = null;
                            } finally {
                            }
                        }
                        if (a2 != null) {
                            a2.b();
                        }
                    }
                }
                agqjVar.c.put(a3, agqjVar.a(a3));
            }
        }
        return true;
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
