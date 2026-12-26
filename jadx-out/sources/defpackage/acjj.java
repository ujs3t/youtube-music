package defpackage;

import android.util.LruCache;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acjj implements awpf {
    final /* synthetic */ xux a;
    final /* synthetic */ achx b;
    final /* synthetic */ String c;
    final /* synthetic */ acjn d;

    public acjj(acjn acjnVar, xux xuxVar, achx achxVar, String str) {
        this.a = xuxVar;
        this.b = achxVar;
        this.c = str;
        this.d = acjnVar;
    }

    @Override // defpackage.awpf
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        awnj M;
        awnj i;
        ahio ahioVar = (ahio) obj;
        aclx aclxVar = (aclx) ahioVar.jg();
        acjn acjnVar = this.d;
        Pair c = acjnVar.c(aclxVar, false);
        if (c != null && acjnVar.p(c)) {
            xux xuxVar = this.a;
            if (xuxVar != null) {
                xuxVar.n("ps_r");
                ajkr createBuilder = annd.a.createBuilder();
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.c |= SemanticState.Focused;
                anndVar.D = true;
                ajkr createBuilder2 = anna.a.createBuilder();
                createBuilder2.copyOnWrite();
                anna annaVar = (anna) createBuilder2.instance;
                annaVar.b |= 1;
                annaVar.c = true;
                createBuilder.bB(createBuilder2);
                xuxVar.h((annd) createBuilder.build());
            }
            return awnj.K((wvb) c.first);
        }
        xux xuxVar2 = this.a;
        if (xuxVar2 != null && !acjnVar.r()) {
            ajkr createBuilder3 = annd.a.createBuilder();
            ajkr createBuilder4 = anna.a.createBuilder();
            createBuilder4.copyOnWrite();
            anna annaVar2 = (anna) createBuilder4.instance;
            annaVar2.b |= 1;
            annaVar2.c = false;
            createBuilder3.bB(createBuilder4);
            xuxVar2.h((annd) createBuilder3.build());
        }
        wjo wjoVar = acjnVar.h;
        achx achxVar = this.b;
        String str = this.c;
        Optional l = achxVar.l();
        Duration j = achxVar.j();
        byte[] S = achxVar.S();
        asof asofVar = achxVar.i().c;
        if (asofVar == null) {
            asofVar = asof.a;
        }
        zdx g = zdx.g(wjoVar, l, str, j, null, S, null, null, asofVar, null, achxVar.D(), acjnVar.o());
        if (g == null) {
            throw new IllegalArgumentException("Unexpected null onesieRequest.");
        }
        g.y = 2;
        g.b(achxVar.w());
        String w = achxVar.w();
        aclx aclxVar2 = (aclx) ahioVar.jg();
        aclxVar2.getClass();
        final acjm acjmVar = new acjm(acjnVar, aclxVar2, w, xuxVar2);
        if (acjnVar.s()) {
            achc achcVar = acjnVar.i;
            if (achcVar == null || !achcVar.g.l(484, 45862070L, false)) {
                M = uin.i(acjnVar.b.d(aclxVar2, str, g, xuxVar2)).l().M(new abcb(acjnVar, aclxVar2, g, xuxVar2, 4));
            } else {
                acke ackeVar = acjnVar.b;
                achf achfVar = achf.MEDIASESSION;
                String str2 = aclxVar2.a;
                if (ackeVar.h.cQ()) {
                    i = ackeVar.i(aclxVar2, str, g, xuxVar2);
                } else {
                    synchronized (((LruCache) ackeVar.c.jg())) {
                        ackd c2 = ackeVar.c(str);
                        if (c2 != null) {
                            i = uin.i(ackeVar.h(c2, aclxVar2, str, xuxVar2)).l();
                        } else {
                            AtomicReference atomicReference = new AtomicReference();
                            ListenableFuture b = akh.b(new seu(atomicReference, 13));
                            aks aksVar = (aks) atomicReference.get();
                            aksVar.getClass();
                            ackeVar.j(str, b, aclxVar2.h);
                            i = ackeVar.i(aclxVar2, str, g, xuxVar2).y(new achb(aksVar, 14)).w(new achb(aksVar, 15)).u(new wbq(aksVar, 16)).v(new wbq(aksVar, 16));
                        }
                    }
                }
                M = i.M(new abcb(acjnVar, aclxVar2, g, xuxVar2, 3));
            }
        } else {
            acke ackeVar2 = acjnVar.b;
            achf achfVar2 = achf.MEDIASESSION;
            String str3 = aclxVar2.a;
            zee zeeVar = ackeVar2.f;
            if (zeeVar == null) {
                M = awnj.B(new IllegalArgumentException("Unexpected null OnesieLoader."));
            } else {
                final wxj b2 = ackeVar2.d.b(aclxVar2, ackeVar2.j.J(acjmVar, ackeVar2.e.b()));
                achc achcVar2 = ackeVar2.h;
                if (achcVar2.bG()) {
                    b2.W();
                }
                if (achcVar2.T()) {
                    b2.V();
                }
                b2.X();
                acke.k(aclxVar2, g);
                zcz b3 = zeeVar.b(b2, g, ackeVar2.e(), xuxVar2, true);
                xuxVar2 = xuxVar2;
                M = b3.c().M(new awpf() { // from class: acka
                    @Override // defpackage.awpf
                    public final Object a(Object obj2) {
                        int i2 = acke.k;
                        wxj.this.af((amzs) obj2);
                        return (wvb) acjmVar.get();
                    }
                });
            }
        }
        return M.y(new achb(xuxVar2, 10));
    }
}
