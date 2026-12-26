package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcz implements wib {
    private final /* synthetic */ int $cid;
    public final szq a = new szq();
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    private final cg f;
    private final Executor g;
    private final wzo h;

    public tcz(cg cgVar, abii abiiVar, ucp ucpVar, kqf kqfVar, xqr xqrVar, wid widVar, Executor executor, int i) {
        this.$cid = i;
        this.f = cgVar;
        this.h = abiiVar;
        this.b = ucpVar;
        this.d = kqfVar;
        this.e = xqrVar;
        this.c = widVar;
        this.g = executor;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r6v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        byte[] d;
        aieo aieoVar;
        if (this.$cid != 0) {
            aswb aswbVar = (aswb) alacVar.b(aswb.b);
            ajjv ajjvVar = aswbVar.d;
            if (ajjvVar.E()) {
                aieoVar = null;
            } else {
                aieoVar = new aieo();
                aieoVar.b = ajjvVar;
            }
            abii abiiVar = (abii) this.h;
            xhe xheVar = new xhe(abiiVar.b, abiiVar.e.e());
            xheVar.a = aswbVar.c;
            xheVar.n(alacVar.c);
            szq szqVar = this.a;
            szqVar.jK(false);
            cg cgVar = this.f;
            szqVar.hz(cgVar.getSupportFragmentManager(), szq.k);
            Executor executor = this.g;
            ListenableFuture c = ((wzi) abiiVar.c).c(xheVar, executor, null);
            if (((wiy) abiiVar.f).l(3, 45370961L, false)) {
                aayo.U(abiiVar.d, c, executor, 171);
            }
            tgo.m(cgVar, c, new tba(this, ajjvVar, 2, null), new tba(this, aieoVar, 3));
            return;
        }
        aldx aldxVar = (aldx) alacVar.b(aldx.b);
        if (!aldxVar.j) {
            szq szqVar2 = this.a;
            szqVar2.jK(false);
            szqVar2.hz(this.f.getSupportFragmentManager(), szq.k);
        }
        wzo wzoVar = this.h;
        aldy aldyVar = aldxVar.k;
        if (aldyVar == null) {
            aldyVar = aldy.a;
        }
        abip abipVar = (abip) wzoVar;
        xgv c2 = abipVar.c(aldyVar.b);
        c2.c = aldxVar.e;
        c2.b = aldxVar.d;
        c2.n(alacVar.c);
        ajlq<String> ajlqVar = aldxVar.f;
        wnh c3 = this.c.c();
        for (String str : ajlqVar) {
            if (c3.g(str).G() != null && (d = ((wqb) c3.g(str).G()).d()) != null) {
                c2.a.add(ajjv.v(d));
            }
        }
        if ((aldxVar.c & 4) != 0) {
            ?? r11 = this.b;
            alac alacVar2 = aldxVar.g;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            r11.a(alacVar2);
        }
        Executor executor2 = this.g;
        tgo.j(abipVar.d(c2, executor2), executor2, new goa(this, aldxVar, 18), new img(this, aldxVar, 11), null);
    }

    public tcz(cg cgVar, wid widVar, abip abipVar, wni wniVar, ucp ucpVar, xsu xsuVar, Executor executor, int i) {
        this.$cid = i;
        this.f = cgVar;
        this.h = abipVar;
        this.b = widVar;
        this.c = wniVar;
        this.d = ucpVar;
        this.e = xsuVar;
        this.g = executor;
    }
}
