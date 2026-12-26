package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavk extends abff implements abdd, aamu {
    public final Context a;
    public final abna b;
    public final axnr c = new axnt().aM();
    public final typ d;
    public final abiq e;
    private final tig g;
    private final Executor h;
    private final axpa i;
    private final aamp j;
    private final abdt k;
    private volatile aavh l;
    private final wiy m;
    private final abzw n;

    public aavk(Context context, tig tigVar, Executor executor, typ typVar, axpa axpaVar, aamp aampVar, abzw abzwVar, aavy aavyVar, abiq abiqVar, abdt abdtVar, abna abnaVar, wiy wiyVar) {
        this.a = context;
        this.g = tigVar;
        this.h = executor;
        this.d = typVar;
        this.j = aampVar;
        this.i = axpaVar;
        this.n = abzwVar;
        this.e = abiqVar;
        this.k = abdtVar;
        this.b = abnaVar;
        this.m = wiyVar;
        if (!abnaVar.t()) {
            tigVar.f(this);
        }
        aavyVar.a();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [aamo, java.lang.Object] */
    private final abix k(aamo aamoVar) {
        aamoVar.getClass();
        if (aamoVar.h()) {
            throw new IllegalArgumentException("Identity must be signed in.");
        }
        aavh aavhVar = this.l;
        if (aavhVar != null && aamoVar.k().equals(aavhVar.b)) {
            return aavhVar;
        }
        h();
        oyd gp = ((aavi) aavi.class.cast(thd.as(thd.aq(this.a)))).gp();
        gp.b = aamoVar.k();
        gp.c = aamoVar;
        auxz.s(gp.b, String.class);
        auxz.s(gp.c, aamo.class);
        Object obj = gp.a;
        ggq ggqVar = (ggq) obj;
        aavh aavhVar2 = (aavh) new ggy(ggqVar, (String) gp.b, gp.c).C.jg();
        this.l = aavhVar2;
        ((aauv) this.i.jg()).j(aavhVar2.q);
        aavhVar2.x(new aavj(this, 0));
        this.k.a();
        this.g.f(aavhVar2);
        return aavhVar2;
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        this.h.execute(new aave(this, aamoVar, 2, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [aavh] */
    /* JADX WARN: Type inference failed for: r1v2, types: [abix] */
    /* JADX WARN: Type inference failed for: r1v3, types: [abix] */
    /* JADX WARN: Type inference failed for: r1v4, types: [abfe] */
    @Override // defpackage.abff
    public final synchronized abix b() {
        ?? r1;
        aamo e = this.j.e();
        if (e.h()) {
            if (this.b.C()) {
                h();
            }
            r1 = this.f;
        } else {
            r1 = this.l;
            if (r1 != 0) {
                try {
                    if (!this.b.C() || e.k().equals(r1.b)) {
                    }
                } catch (SQLiteException e2) {
                    throw e2;
                }
            }
            r1 = k(e);
        }
        return r1;
    }

    @Override // defpackage.abff
    public final awnj c() {
        return this.c.aM().P().ai();
    }

    @Override // defpackage.abff
    public final synchronized String d() {
        abix b;
        b = b();
        return b != null ? b.s() : "NO_OP_STORE_TAG";
    }

    @Override // defpackage.abff
    public final synchronized void e() {
        aavh aavhVar;
        aamo e = this.j.e();
        if (!e.h()) {
            abzw abzwVar = this.n;
            int v = abzwVar.v();
            if (v == 1) {
                k(e);
                return;
            }
            if (v != 2) {
                k(e);
                aavh aavhVar2 = this.l;
                if (aavhVar2 != null && aavhVar2.l().h().isEmpty() && aavhVar2.i().e().isEmpty() && aavhVar2.j().b().isEmpty()) {
                    abzwVar.w(false);
                    return;
                } else {
                    abzwVar.w(true);
                    return;
                }
            }
            if (this.b.C() && ((aavhVar = this.l) == null || !e.k().equals(aavhVar.b) || !this.m.k(45901964L, false))) {
                h();
            }
        } else if (this.b.C()) {
            h();
        }
    }

    @Override // defpackage.abdd
    public final void f(aamo aamoVar) {
        if (uhd.g(this.a) || this.b.G()) {
            this.h.execute(new aany(this, 15));
        } else {
            e();
        }
    }

    @Override // defpackage.abdd
    public final void g() {
        if (this.b.G()) {
            this.h.execute(new aany(this, 14));
        } else {
            h();
        }
    }

    public final void h() {
        if (this.l != null) {
            this.g.l(this.l);
            this.l.A();
            this.l = null;
            ((aauv) this.i.jg()).j(null);
            this.c.c(Boolean.FALSE);
        }
    }

    @tip
    protected void handleSignInEvent(aanh aanhVar) {
        f(aanhVar.a);
    }

    @tip
    protected void handleSignOutEvent(aani aaniVar) {
        g();
    }

    @Override // defpackage.abff
    public final boolean i() {
        if (this.l != null) {
            aavh aavhVar = this.l;
            if (aavhVar.w && aavhVar.x.c()) {
                return true;
            }
        }
        return false;
    }
}
