package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xao extends wzo implements wzg {
    public static final /* synthetic */ int l = 0;
    private static final ahnj m = ahnj.g("SPunlimited", akke.ENGAGEMENT_TYPE_YPC_GET_PREMIUM_PAGE);
    public final aamp c;
    public final String d;
    public final boolean e;
    public final avrw f;
    public final ahio g;
    public final avrw h;
    public final tyz i;
    public final Context j;
    public final avrw k;
    private final avrw n;
    private final wjo o;
    private final avrw p;
    private final avrw q;
    private final boolean r;
    private final avrw s;
    private final avrw u;
    private final avrw v;

    public xao(final avrw avrwVar, acsr acsrVar, aamp aampVar, avrw avrwVar2, wir wirVar, wjo wjoVar, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, tig tigVar, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, tyz tyzVar, avrw avrwVar9, avrw avrwVar10, Context context, avrw avrwVar11) {
        super(acsrVar, avrwVar2);
        this.c = aampVar;
        this.d = "browse";
        int i = tzm.a;
        if (tyzVar.k(1073808352)) {
            this.r = tyzVar.k(1073810995) ? tyzVar.k(1073810994) : wjt.a.c;
        } else {
            this.r = wjt.a(wirVar);
        }
        this.e = tyzVar.k(1073820312);
        this.o = wjoVar;
        this.p = avrwVar3;
        this.q = avrwVar4;
        this.n = avrwVar5;
        tigVar.getClass();
        this.s = avrwVar6;
        this.f = avrwVar7;
        this.h = avrwVar8;
        this.u = avrwVar9;
        this.i = tyzVar;
        final boolean z = !tyzVar.l(1074814404, SemanticState.ReadOnly);
        this.g = ahxw.bs(new ahio() { // from class: xak
            @Override // defpackage.ahio
            public final Object jg() {
                avrw avrwVar12 = avrwVar;
                return xao.this.f(amqh.a, (wxk) avrwVar12.jg(), new hfl(14), new hfm(9), z);
            }
        });
        this.v = avrwVar10;
        this.j = context;
        this.k = avrwVar11;
    }

    private final void n(wxp wxpVar) {
        boolean z = true;
        if ("streaming_browse".equals(wxpVar.v)) {
            tyz tyzVar = this.i;
            int i = tzm.a;
            if (tyzVar.k(1073815740)) {
                z = false;
            }
        }
        ahxw.bz(z, "Streaming browse requests (%s) must use getHomeStreaming(), not unary BrowseService methods.", "streaming_browse");
    }

    private final void o(xaq xaqVar) {
        agyk J = wop.J(ube.h);
        try {
            if (!xaqVar.g().e(2)) {
                Iterator it = ((Set) this.q.jg()).iterator();
                while (it.hasNext()) {
                    ((hek) it.next()).d(xaqVar);
                }
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static wxo p(wjo wjoVar, wvn wvnVar) {
        if (wvnVar == null) {
            return null;
        }
        aiik c = wxo.c();
        c.a = new ibh(wjoVar, 2);
        aone aoneVar = wjoVar.b().g;
        if (aoneVar == null) {
            aoneVar = aone.a;
        }
        akqg akqgVar = aoneVar.c;
        if (akqgVar == null) {
            akqgVar = akqg.a;
        }
        if (akqgVar.b) {
            c.f(new uft(akqgVar.d, akqgVar.e, akqgVar.f, akqgVar.c, akqgVar.g));
            c.g(new htr(akqgVar, 7));
        }
        return c.e();
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        n(wxpVar);
        xaq xaqVar = (xaq) wxpVar;
        o(xaqVar);
        wxo p = p(this.o, (wvn) this.s.jg());
        ((xan) this.n.jg()).k(xaqVar, wzfVar, new xal((ygk) this.h.jg(), xaqVar, aaqlVar), p);
    }

    @Override // defpackage.wzg
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final xaq a(adfb adfbVar) {
        xaq l2 = l();
        l2.q(adfbVar);
        adfbVar.j();
        alhy c = adfbVar.c();
        if (c != null && (c.b & 2) != 0) {
            l2.C = c.d;
        }
        return l2;
    }

    public final ListenableFuture h(xaq xaqVar, Executor executor) {
        ListenableFuture i;
        n(xaqVar);
        agyk J = wop.J(ube.f);
        try {
            o(xaqVar);
            tyz tyzVar = this.i;
            int i2 = tzm.a;
            if (tyzVar.k(1073808352) ? tyzVar.k(69172) : ((wiy) this.v.jg()).m(13, 45417830L)) {
                ahhs h = ahhs.h((akke) m.get(xaqVar.a));
                if (h.g()) {
                    aamo e = this.c.e();
                    akke akkeVar = (akke) h.c();
                    agyk J2 = wop.J(ube.g);
                    try {
                        ListenableFuture ci = ahxw.ci(((tul) this.k.jg()).s(e), new rqp((Object) this, (Object) e, (Object) akkeVar, 9, (byte[]) null), executor);
                        J2.a(ci);
                        J2.close();
                        i = ahxw.ci(ci, new rqp((Object) this, (Object) xaqVar, (Object) executor, 8, (byte[]) null), executor);
                        J.a(i);
                        J.close();
                        return i;
                    } finally {
                    }
                }
            }
            i = i(xaqVar, executor);
            J.a(i);
            J.close();
            return i;
        } finally {
        }
    }

    public final ListenableFuture i(xaq xaqVar, Executor executor) {
        wxo p = p(this.o, (wvn) this.s.jg());
        return ahxw.ch(ahxw.cg(new hvi(this, xaqVar, executor, p, 10), MoreExecutors.directExecutor()), new vmo(this, xaqVar, 6), MoreExecutors.directExecutor());
    }

    public final boolean j() {
        int i = tzm.a;
        return this.i.k(1073811004);
    }

    public final boolean k() {
        int i = tzm.a;
        tyz tyzVar = this.i;
        return tyzVar.k(1073808352) ? tyzVar.k(69169) : ((wiy) this.u.jg()).m(41, 45411578L);
    }

    public final xaq l() {
        aamo e = this.c.e();
        boolean k = k();
        boolean j = j();
        int i = tzm.a;
        xaq xaqVar = new xaq(this.b, e, this.r, k, j, this.e, null, !this.i.k(1073815177));
        xaqVar.z = null;
        m(xaqVar);
        return xaqVar;
    }

    public final void m(xaq xaqVar) {
        int i = tzm.a;
        int a = this.i.a(1075338577);
        if (a > 0) {
            xaqVar.p = Duration.ofMillis(a);
        }
        boolean e = xaqVar.g().e(2);
        avrw avrwVar = this.p;
        if (e) {
            xaqVar.H(avrwVar);
            xaqVar.I(this.q);
        } else {
            Iterator it = ((Set) avrwVar.jg()).iterator();
            while (it.hasNext()) {
                ((xar) it.next()).d(xaqVar);
            }
        }
    }
}
