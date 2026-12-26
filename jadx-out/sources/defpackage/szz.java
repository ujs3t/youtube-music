package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szz {
    public final szq a;
    public final xqr b;
    public final axpa c;
    public final cg d;
    public final xuz e;
    public xux f;
    public final Executor g;
    public szy j;
    public xsv k;
    public final wiy l;
    protected final adrm m;
    public qff n;
    private final ucp o;
    private final xsu p;
    private final tbi q;
    private final abzw r;
    public boolean i = true;
    boolean h = false;

    public szz(adrm adrmVar, ucp ucpVar, xsu xsuVar, xqr xqrVar, xuz xuzVar, axpa axpaVar, cg cgVar, Executor executor, abzw abzwVar, tbi tbiVar, wiy wiyVar) {
        this.m = adrmVar;
        this.o = ucpVar;
        this.p = xsuVar;
        this.b = xqrVar;
        this.e = xuzVar;
        this.c = axpaVar;
        this.d = cgVar;
        this.g = executor;
        this.r = abzwVar;
        this.q = tbiVar;
        this.l = wiyVar;
        szq szqVar = new szq();
        this.a = szqVar;
        szqVar.j(new szw(this));
    }

    public final xsv a() {
        xsv xsvVar = this.k;
        return xsvVar == null ? this.p.in() : xsvVar;
    }

    public final void b(anfb anfbVar, alab alabVar) {
        algr algrVar;
        CharSequence charSequence;
        qff qffVar;
        if (this.h) {
            ach achVar = new ach((char[]) null);
            achVar.c = "Get Cart";
            if ((anfbVar.b & 64) != 0) {
                achVar.d = anfbVar.l;
            }
            xqr xqrVar = this.b;
            if (xqrVar.b) {
                xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_CANCELLED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                xqrVar.b(achVar.g());
            }
        }
        anfe anfeVar = anfbVar.j;
        if (anfeVar == null) {
            anfeVar = anfe.a;
        }
        if (anfeVar.b == 64099105) {
            anfe anfeVar2 = anfbVar.j;
            if (anfeVar2 == null) {
                anfeVar2 = anfe.a;
            }
            algrVar = anfeVar2.b == 64099105 ? (algr) anfeVar2.c : algr.a;
        } else {
            algrVar = null;
        }
        if (algrVar != null) {
            adtl.i(this.d, algrVar, (wid) this.c.jg(), a(), null, true, true, null, null, null, null, this.r, false);
            c();
            this.h = false;
            return;
        }
        anfe anfeVar3 = anfbVar.j;
        if ((anfeVar3 == null ? anfe.a : anfeVar3).b == 65500215) {
            if (anfeVar3 == null) {
                anfeVar3 = anfe.a;
            }
            charSequence = nty.e(anfeVar3.b == 65500215 ? (aswf) anfeVar3.c : aswf.a);
        } else {
            charSequence = null;
        }
        if (charSequence != null) {
            e(charSequence);
            this.h = false;
            return;
        }
        if ((anfbVar.b & 8) != 0 && (qffVar = this.n) != null) {
            anfe anfeVar4 = anfbVar.j;
            if (anfeVar4 == null) {
                anfeVar4 = anfe.a;
            }
            CharSequence c = qffVar.c(anfeVar4);
            if (c != null) {
                e(c);
                this.h = false;
                return;
            }
        }
        xux xuxVar = this.f;
        if (xuxVar != null) {
            xuxVar.n("ttcr");
        }
        int i = anfbVar.b;
        if ((i & SemanticState.Hidden) == 0) {
            int i2 = anfbVar.c;
            if (i2 == 15) {
                szy szyVar = this.j;
                szyVar.getClass();
                anfbVar.getClass();
                tal talVar = new tal();
                talVar.k = szyVar;
                Bundle bundle = new Bundle();
                bundle.putByteArray("get_cart_response", anfbVar.toByteArray());
                talVar.setArguments(bundle);
                talVar.h(this.d.getSupportFragmentManager(), "upgrade_dialog");
            } else if (i2 == 7) {
                this.q.c((ajjv) anfbVar.d, anfbVar.n, anfbVar.l, "", null, 1, new szx(this, anfbVar));
            } else {
                ach achVar2 = new ach((char[]) null);
                achVar2.a = 18;
                achVar2.c = "Empty Get Cart Response";
                if ((i & 64) != 0) {
                    achVar2.d = anfbVar.l;
                }
                xqr xqrVar2 = this.b;
                if (xqrVar2.b) {
                    xrb a2 = xqrVar2.a(achVar2.o(), amss.TRANSACTION_FLOW_FAILED);
                    aajt aajtVar2 = a2.k.e;
                    a2.l = aajtVar2.a();
                    aajtVar2.k(a2);
                } else {
                    xqrVar2.b(achVar2.h());
                }
            }
        } else if (!this.h) {
            wid widVar = (wid) this.c.jg();
            alac alacVar = anfbVar.m;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        if (alabVar != null) {
            ntz.f((wid) this.c.jg(), alabVar);
        }
        this.h = false;
    }

    public final void c() {
        szy szyVar = this.j;
        if (szyVar != null) {
            szyVar.d();
        }
    }

    public final void d(Throwable th) {
        e(this.o.b(th));
    }

    public final void e(CharSequence charSequence) {
        szy szyVar = this.j;
        if (szyVar != null) {
            szyVar.e(charSequence);
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [aamp, java.lang.Object] */
    public final void f(xhi xhiVar, alab alabVar) {
        if (!this.i) {
            aamd.a(aamb.a, aama.l, "youtubePayment::PaymentController Fail to start buy flow because a YPCGetCart request is already being sent out.");
            return;
        }
        ntz.e((wid) this.c.jg(), alabVar);
        this.i = false;
        int i = 11;
        if (this.l.m(11, 45461736L)) {
            this.a.jK(false);
        }
        szq szqVar = this.a;
        cg cgVar = this.d;
        szqVar.hz(cgVar.getSupportFragmentManager(), szq.k);
        ach achVar = new ach((char[]) null);
        achVar.c = "Get cart without prefetch";
        this.f = this.e.n(185);
        adrm adrmVar = this.m;
        Executor executor = this.g;
        ListenableFuture f = ((wiy) adrmVar.i).m(8, 45408146L) ? aifs.f(adrmVar.g(adrmVar.j.e(), akke.ENGAGEMENT_TYPE_YPC_GET_CART, executor), agza.d(new rqp(adrmVar, xhiVar, executor, 15)), executor) : adrmVar.c.c(xhiVar, executor, null);
        if (adrmVar.e.l(3, 45370961L, false)) {
            aayo.U(adrmVar.l, f, executor, 159);
        }
        tgo.m(cgVar, f, new gyo((Object) this, (Object) achVar, (Object) alabVar, 10), new gyo((Object) this, (Object) achVar, (Object) alabVar, i));
    }
}
