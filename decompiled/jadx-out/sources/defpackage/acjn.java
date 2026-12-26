package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import android.util.LruCache;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acjn {
    public final tig a;
    public final acke b;
    public final aclv c;
    public final Executor d;
    public final Set e;
    public final mif f;
    public final acrg g;
    public final wjo h;
    public final achc i;
    public final LruCache j;
    private final Executor k;
    private final ugs l;

    public acjn(tig tigVar, acke ackeVar, aclv aclvVar, Executor executor, Executor executor2, Set set, mif mifVar, wjo wjoVar, achc achcVar, ugs ugsVar, acjw acjwVar, acrg acrgVar) {
        tigVar.getClass();
        this.a = tigVar;
        ackeVar.getClass();
        this.b = ackeVar;
        aclvVar.getClass();
        this.c = aclvVar;
        executor.getClass();
        this.d = executor;
        executor2.getClass();
        this.k = executor2;
        set.getClass();
        this.e = set;
        this.f = mifVar;
        this.g = acrgVar;
        this.i = achcVar;
        this.j = acjwVar;
        wjoVar.getClass();
        this.h = wjoVar;
        ugsVar.getClass();
        this.l = ugsVar;
    }

    public static void n(wvb wvbVar, aclx aclxVar) {
        wvbVar.k().b("PLAYER_REQUEST_WAS_AUTOPLAY", aclxVar.R);
        wvbVar.k().b("PLAYER_REQUEST_WAS_AUTONAV", aclxVar.S);
        wvbVar.k().d("PLAYER_REQUEST_CLICK_TRACKING", Base64.encodeToString(aclxVar.g, 0));
    }

    public static final int v(wvb wvbVar) {
        amsm amsmVar = wvbVar.u().d;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        return amsmVar.e;
    }

    private final void y(String str) {
        LruCache lruCache = this.j;
        if (lruCache != null) {
            lruCache.remove(str);
        }
    }

    private final boolean z() {
        achc achcVar = this.i;
        return achcVar != null && achcVar.g.l(281, 45737171L, false);
    }

    public final long b(wvb wvbVar) {
        return this.f.b() + TimeUnit.SECONDS.toMillis(v(wvbVar));
    }

    public final Pair c(aclx aclxVar, boolean z) {
        achc achcVar;
        LruCache lruCache = this.j;
        if (lruCache == null) {
            return null;
        }
        if (!aclxVar.h && z && ((achcVar = this.i) == null || !achc.u(achcVar.b).B)) {
            return (Pair) lruCache.remove(aclxVar.aa());
        }
        Pair pair = (Pair) lruCache.get(aclxVar.aa());
        if (pair != null || !aclxVar.K) {
            return pair;
        }
        aclxVar.I(false);
        Pair pair2 = (Pair) lruCache.get(aclxVar.aa());
        aclxVar.I(true);
        return pair2;
    }

    public final wvb d(aclx aclxVar, zdx zdxVar, wvb wvbVar, xux xuxVar) {
        LruCache lruCache;
        achc achcVar;
        achf achfVar = achf.MEDIASESSION;
        String str = aclxVar.W;
        String str2 = aclxVar.a;
        if (zdxVar == null || zdxVar.y != 4) {
            if (wvbVar != null) {
                wvbVar.J(aclxVar.h);
            }
            wvbVar = a(wvbVar.G(), wvbVar);
            if (!r()) {
                boolean g = abba.g(wvbVar, this.f);
                boolean z = false;
                if (wvbVar != null && abay.n(wvbVar.t())) {
                    z = true;
                }
                if ((q(wvbVar) || ((achcVar = this.i) != null && achcVar.bc())) && !g && z && (lruCache = this.j) != null && v(wvbVar) > 0) {
                    achc achcVar2 = this.i;
                    if (achcVar2 != null && achcVar2.bb()) {
                        n(wvbVar, aclxVar);
                    }
                    String str3 = aclxVar.W;
                    String str4 = aclxVar.a;
                    aclxVar.aa();
                    lruCache.put(aclxVar.aa(), new Pair(wvbVar, Long.valueOf(b(wvbVar))));
                }
            }
            this.a.c(new abra(wvbVar.N()));
            if (xuxVar != null) {
                xuxVar.f(thg.ay);
                ajkr createBuilder = annd.a.createBuilder();
                boolean N = wvbVar.N();
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.c |= SemanticState.Focused;
                anndVar.D = N;
                ajkr createBuilder2 = anna.a.createBuilder();
                boolean N2 = wvbVar.N();
                createBuilder2.copyOnWrite();
                anna annaVar = (anna) createBuilder2.instance;
                annaVar.b |= 1;
                annaVar.c = N2;
                createBuilder.bB(createBuilder2);
                xuxVar.h((annd) createBuilder.build());
            }
        }
        return wvbVar;
    }

    public final zdx e(achx achxVar, acib acibVar, String str, aqnc aqncVar) {
        return f(achxVar, acibVar, str, acibVar != null ? acibVar.h : null, aqncVar);
    }

    public final zdx f(achx achxVar, acib acibVar, String str, aaaf aaafVar, aqnc aqncVar) {
        Integer num;
        Optional l = achxVar.l();
        Duration j = achxVar.j();
        byte[] S = achxVar.S();
        askz askzVar = null;
        if (acibVar == null) {
            num = null;
        } else {
            num = (Integer) acibVar.j.orElse(null);
            askzVar = (askz) acibVar.i.orElse(null);
        }
        asof asofVar = achxVar.i().c;
        if (asofVar == null) {
            asofVar = asof.a;
        }
        return zdx.g(this.h, l, str, j, aaafVar, S, num, askzVar, asofVar, aqncVar, achxVar.D(), o());
    }

    public final acjw g() {
        achc achcVar = this.i;
        if (achcVar != null) {
            LruCache lruCache = this.j;
            if ((lruCache instanceof acjw) && achcVar.aF()) {
                return (acjw) lruCache;
            }
        }
        return null;
    }

    public final aclx h(achx achxVar, aptm aptmVar, xux xuxVar) {
        aclx c = this.c.c(achxVar.w(), achxVar.R(), achxVar.s(), achxVar.u(), achxVar.a(), achxVar.M(), -1, null, this.e, achxVar.q(this.l), achxVar.t(), xuxVar, achxVar.e, achxVar.E(), true, achxVar.j());
        c.ae = aptmVar;
        c.R = achxVar.J();
        c.S = achxVar.I();
        c.U = achxVar.L();
        if (c.J(achxVar.T())) {
            c.K(achxVar.T());
        }
        return c;
    }

    public final aclx i(achx achxVar, int i) {
        return this.c.d(achxVar, i, null, this.e, null, null);
    }

    public final ListenableFuture j(String str, String str2, aclx aclxVar, zdx zdxVar, boolean z, boolean z2, boolean z3, xux xuxVar, achx achxVar) {
        acjw g;
        if (z() && ahxw.bP(str)) {
            return aiql.x(new IllegalArgumentException("Unexpected empty videoId."));
        }
        uhs.f(str);
        jxs jxsVar = achxVar.a;
        String str3 = (jxsVar.c & SemanticState.Hidden) != 0 ? jxsVar.N : null;
        if (str3 == null && !aclxVar.h) {
            String w = achxVar.w();
            str3 = ((achxVar.J() || achxVar.I()) && achxVar.P() && !TextUtils.isEmpty(w) && (g = g()) != null) ? (String) g.c.remove(w) : null;
        }
        tig tigVar = this.a;
        tigVar.c(new abrb(str3));
        if (xuxVar != null) {
            xuxVar.n("ps_s");
            ajkr createBuilder = annd.a.createBuilder();
            if (str2 != null) {
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.b |= 32768;
                anndVar.o = str2;
            }
            if (str3 != null) {
                ajkr createBuilder2 = annn.a.createBuilder();
                createBuilder2.copyOnWrite();
                annn annnVar = (annn) createBuilder2.instance;
                annnVar.b |= 1;
                annnVar.c = str3;
                createBuilder.copyOnWrite();
                annd anndVar2 = (annd) createBuilder.instance;
                annn annnVar2 = (annn) createBuilder2.build();
                annnVar2.getClass();
                anndVar2.X = annnVar2;
                anndVar2.d |= 67108864;
            }
            createBuilder.copyOnWrite();
            annd anndVar3 = (annd) createBuilder.instance;
            str.getClass();
            anndVar3.b |= 536870912;
            anndVar3.x = str;
            xuxVar.h((annd) createBuilder.build());
        }
        Pair c = z3 ? c(aclxVar, z2) : null;
        if (c == null || !p(c)) {
            if (xuxVar != null && !r()) {
                ajkr createBuilder3 = annd.a.createBuilder();
                ajkr createBuilder4 = anna.a.createBuilder();
                createBuilder4.copyOnWrite();
                anna annaVar = (anna) createBuilder4.instance;
                annaVar.b |= 1;
                annaVar.c = false;
                createBuilder3.bB(createBuilder4);
                xuxVar.h((annd) createBuilder3.build());
            }
            if (c != null) {
                y(aclxVar.aa());
            }
            if (s()) {
                return agzq.f(this.b.d(aclxVar, str2, zdxVar, xuxVar)).g(new hve(this, aclxVar, zdxVar, xuxVar, 4), MoreExecutors.directExecutor());
            }
            acjm acjmVar = new acjm(this, aclxVar, str, xuxVar);
            aciy b = this.b.b(aclxVar, acjmVar, str2, zdxVar, z, xuxVar);
            achc achcVar = this.i;
            if (achcVar == null || !achcVar.aL()) {
                return acjmVar;
            }
            acjmVar.a = b;
            return acjmVar;
        }
        achf achfVar = achf.MEDIASESSION;
        wvb wvbVar = (wvb) c.first;
        tigVar.c(new abra(true));
        if (xuxVar != null) {
            xuxVar.n("ps_r");
            ajkr createBuilder5 = annd.a.createBuilder();
            createBuilder5.copyOnWrite();
            annd anndVar4 = (annd) createBuilder5.instance;
            anndVar4.c |= SemanticState.Focused;
            anndVar4.D = true;
            ajkr createBuilder6 = anna.a.createBuilder();
            createBuilder6.copyOnWrite();
            anna annaVar2 = (anna) createBuilder6.instance;
            annaVar2.b |= 1;
            annaVar2.c = true;
            createBuilder5.bB(createBuilder6);
            xuxVar.h((annd) createBuilder5.build());
        }
        achc achcVar2 = this.i;
        if (achcVar2 != null && achcVar2.bb() && (wvbVar.k().e("PLAYER_REQUEST_WAS_AUTOPLAY") != aclxVar.R || wvbVar.k().e("PLAYER_REQUEST_WAS_AUTONAV") != aclxVar.S || !Base64.encodeToString(aclxVar.g, 0).equals(wvbVar.k().a("PLAYER_REQUEST_CLICK_TRACKING")))) {
            wvbVar.k().c("PLAYER_RESPONSE_SOURCE_KEY", 3L);
        }
        return aiql.y(wvbVar);
    }

    public final ListenableFuture k(final achx achxVar, final aptm aptmVar, xux xuxVar, final acib acibVar, final acih acihVar) {
        final xux xuxVar2;
        xux xuxVar3;
        achc achcVar = this.i;
        if (achcVar == null || !achcVar.cb() || acibVar == null) {
            xuxVar2 = xuxVar;
            xuxVar3 = xuxVar2;
        } else {
            xuxVar2 = xuxVar;
            xuxVar3 = acibVar.b;
        }
        final String q = achxVar.q(this.l);
        return aifs.f(aiql.y(new ahio() { // from class: acji
            @Override // defpackage.ahio
            public final Object jg() {
                zdx zdxVar;
                acjn acjnVar = acjn.this;
                achc achcVar2 = acjnVar.i;
                achx achxVar2 = achxVar;
                aclx h = acjnVar.h(achxVar2, aptmVar, xuxVar2);
                acih acihVar2 = acihVar;
                if (achcVar2 == null || (!(achc.u(achcVar2.b).D || achcVar2.d.l(5, 45358588L, false)) || (acihVar2.a <= 0 && acjnVar.g.e))) {
                    zdxVar = null;
                } else {
                    String str = q;
                    acib acibVar2 = acibVar;
                    achcVar2.cb();
                    zdxVar = acjnVar.f(achxVar2, acibVar2, str, null, null);
                }
                if (zdxVar != null && !TextUtils.isEmpty(achxVar2.w())) {
                    int i = acihVar2.c;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == 3) {
                        zdxVar.y = 3;
                    } else {
                        zdxVar.y = 2;
                    }
                    zdxVar.b(achxVar2.w());
                    int i2 = (int) acihVar2.a;
                    zdxVar.o = Math.max(i2, 0);
                    zdxVar.n = Math.max(i2, 0);
                }
                return new acjl(h, ahhs.h(zdxVar));
            }
        }.jg()), agza.d(new abdn(this, achxVar, xuxVar3, 2, null)), a.E() ? this.d : MoreExecutors.directExecutor());
    }

    public final ListenableFuture l(achx achxVar, aptm aptmVar, xux xuxVar, acib acibVar) {
        acig a = acih.a();
        a.c(-1L);
        return k(achxVar, aptmVar, xuxVar, acibVar, a.a());
    }

    public final void m(achx achxVar, int i) {
        if (this.j == null || TextUtils.isEmpty(achxVar.w())) {
            return;
        }
        achxVar.R();
        y(i(achxVar, i).aa());
    }

    public final boolean o() {
        achc achcVar = this.i;
        return achcVar != null && achcVar.be();
    }

    public final boolean p(Pair pair) {
        mif mifVar = this.f;
        return mifVar.b() <= ((Long) pair.second).longValue() && !abba.g((wvb) pair.first, mifVar);
    }

    public final boolean q(wvb wvbVar) {
        if (this.j != null && wvbVar != null && wvbVar.f() != null) {
            akga akgaVar = wvbVar.f().d.A;
            if (akgaVar == null) {
                akgaVar = akga.a;
            }
            if (akgaVar.b) {
                return true;
            }
        }
        return false;
    }

    public final boolean r() {
        achc achcVar = this.i;
        return achcVar != null && achcVar.cQ();
    }

    public final boolean s() {
        return this.g.j;
    }

    public final ListenableFuture t(achx achxVar, String str, int i, aqnc aqncVar, zdx zdxVar, boolean z, acib acibVar, int i2) {
        boolean z2;
        if (z() && ahxw.bP(achxVar.w())) {
            return aiql.x(new IllegalArgumentException("Unexpected empty videoId."));
        }
        uhs.f(achxVar.w());
        aclv aclvVar = this.c;
        Set set = this.e;
        xux xuxVar = acibVar.b;
        aclx d = aclvVar.d(achxVar, i, aqncVar, set, xuxVar, str);
        if (i2 != 0) {
            d.D = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        return j(achxVar.w(), str, d, zdxVar, z, true, !z2, xuxVar, achxVar);
    }

    public final void u(achx achxVar, String str, Executor executor, acib acibVar) {
        String q;
        zdx e;
        wjo wjoVar = this.h;
        if (achc.cN(wjoVar)) {
            if (!achc.u(wjoVar).l) {
                Runnable i = agza.i(new xqv(this, achxVar, acibVar, achxVar.q(this.l), str, 8));
                achc achcVar = this.i;
                if (achcVar == null || !achcVar.bS() || a.E()) {
                    executor.execute(i);
                    return;
                } else {
                    i.run();
                    return;
                }
            }
            if (TextUtils.isEmpty(str) || (e = e(achxVar, acibVar, (q = achxVar.q(this.l)), null)) == null || TextUtils.isEmpty(str)) {
                return;
            }
            Runnable i2 = agza.i(new acri(this, e, str, achxVar, q, acibVar, 1));
            achc achcVar2 = this.i;
            if (achcVar2 == null || !achcVar2.bS() || a.E()) {
                executor.execute(i2);
            } else {
                i2.run();
            }
        }
    }

    public final /* synthetic */ void w(String str, String str2, byte[] bArr, tdr tdrVar) {
        byte[] bArr2 = null;
        try {
            achw achwVar = new achw();
            ajkt p = aciq.p(str, "", -1, 0.0f, str2, null, false);
            ajjv v = ajjv.v(bArr);
            p.copyOnWrite();
            alac alacVar = (alac) p.instance;
            alac alacVar2 = alac.a;
            v.getClass();
            alacVar.b |= 1;
            alacVar.c = v;
            achwVar.a = (alac) p.build();
            ListenableFuture t = t(achwVar.a(), null, -1, null, null, false, acib.a, 0);
            long j = aboz.a;
            if (this.h != null) {
                j = Math.max(j, TimeUnit.SECONDS.toMillis(achc.c(r4)));
            }
            this.k.execute(agza.i(new abln(tdrVar, j > 0 ? (wvb) t.get(j, TimeUnit.MILLISECONDS) : (wvb) t.get(), 17, bArr2)));
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            this.k.execute(agza.i(new abln(tdrVar, e, 18, bArr2)));
        }
    }

    public final ListenableFuture x(achx achxVar, String str, aqnc aqncVar, boolean z, acib acibVar) {
        if (z() && ahxw.bP(achxVar.w())) {
            return aiql.x(new IllegalArgumentException("Unexpected empty videoId."));
        }
        uhs.f(achxVar.w());
        zdx e = e(achxVar, acibVar, str, aqncVar);
        if (e != null && !TextUtils.isEmpty(achxVar.w())) {
            e.b(achxVar.w());
        }
        return t(achxVar, str, -1, aqncVar, e, z, acibVar, 0);
    }

    public acjn(tig tigVar, acke ackeVar, aclv aclvVar, Executor executor, Executor executor2, List list, ugs ugsVar) {
        this.l = ugsVar;
        this.a = tigVar;
        this.b = ackeVar;
        this.c = aclvVar;
        this.d = executor;
        this.k = executor2;
        this.e = new HashSet(list);
        this.f = new uht();
        this.j = null;
        this.h = null;
        this.i = null;
        this.g = acrg.a;
    }

    protected wvb a(String str, wvb wvbVar) {
        return wvbVar;
    }
}
