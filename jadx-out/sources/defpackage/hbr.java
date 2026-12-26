package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hbr extends vxh implements jrl {
    public final awnu a;
    public final wni b;
    public final axof c;
    public Optional d;
    private final acqg w;
    private final cj x;

    public hbr(Context context, aasp aaspVar, xio xioVar, xit xitVar, axpa axpaVar, aglb aglbVar, cj cjVar, wjo wjoVar, afhi afhiVar, aiwu aiwuVar, xib xibVar, acrh acrhVar, aigv aigvVar, acsq acsqVar, wni wniVar, wiy wiyVar, wiy wiyVar2, tir tirVar, awnu awnuVar, Executor executor, acqg acqgVar) {
        super(context, aaspVar, xioVar, xitVar, axpaVar, aglbVar, wjoVar, afhiVar, aiwuVar, xibVar, acrhVar, aigvVar, acsqVar, wiyVar, wiyVar2, tirVar, awnuVar, executor);
        this.d = Optional.empty();
        this.a = awnuVar;
        this.x = cjVar;
        this.b = wniVar;
        this.w = acqgVar;
        this.c = new axof();
    }

    private final boolean aq(hzv hzvVar) {
        return this.s && hzvVar != hzv.h;
    }

    @Override // defpackage.jrl
    public final void a() {
        this.t.d = true;
        anux anuxVar = this.k;
        if (this.n == null || anuxVar == null) {
            return;
        }
        xit xitVar = this.i;
        xitVar.g = anuxVar;
        ((xio) xitVar.a.jg()).l();
    }

    @Override // defpackage.jrl
    public final void b() {
        this.t.d = false;
        anux anuxVar = this.k;
        if (this.n == null || anuxVar == null || !this.q) {
            return;
        }
        xit xitVar = this.i;
        xio xioVar = (xio) xitVar.a.jg();
        if (xioVar.y()) {
            xitVar.g = anuxVar;
            xioVar.p();
        }
    }

    @Override // defpackage.vxh
    protected final void f() {
        h(this.x.P());
    }

    public final void g(asme asmeVar) {
        if ((asmeVar.c.b & 64) != 0) {
            this.l = adfn.k(null, asmeVar.getExtraShortViewCount(), null, false);
            super.aj();
        }
    }

    public final void h(hzv hzvVar) {
        xit xitVar;
        xiu xiuVar;
        anta antaVar = this.j.b().e;
        if (antaVar == null) {
            antaVar = anta.a;
        }
        if (!antaVar.g && this.k != null && !this.r) {
            if (!this.s && hzvVar == hzv.h) {
                X();
            }
            if (aq(hzvVar)) {
                Y();
            }
        }
        if (aq(hzvVar) && (xiuVar = (xitVar = this.i).h) != null) {
            ((xio) xitVar.a.jg()).g(xiuVar.b());
            ((xii) xitVar.b.jg()).kh(xiuVar.a());
        }
        this.s = hzvVar == hzv.h;
        if (hzvVar == hzv.a) {
            ao();
        }
        vzw vzwVar = this.m;
        if (vzwVar != null) {
            vzwVar.t();
        }
        if (this.p) {
            boolean z = hzvVar == hzv.c || hzvVar == hzv.d || hzvVar == hzv.e || hzvVar == hzv.f || hzvVar == hzv.g;
            hzv hzvVar2 = hzv.b;
            if (z) {
                an();
                xib xibVar = this.t;
                xibVar.c = false;
                if (xibVar.b == 1) {
                    Iterator it = xibVar.a.iterator();
                    while (it.hasNext()) {
                        ((xia) it.next()).c();
                    }
                    return;
                }
                return;
            }
            if (hzvVar == hzvVar2) {
                ao();
                xib xibVar2 = this.t;
                xibVar2.c = true;
                if (xibVar2.b == 1) {
                    Iterator it2 = xibVar2.a.iterator();
                    while (it2.hasNext()) {
                        ((xia) it2.next()).b();
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aywk, java.lang.Object] */
    @Override // defpackage.vxh
    protected final void k() {
        V(awmz.f(this.v.a, ((awmz) this.u.c).H(new uwl(6)).p(), new rwa(3)).p().am(new vkv(this, 16)));
        V(this.c.aa(new hbn(this, 2)).ah(new gqz(this, 6)));
        V(this.w.R().L(this.a).an(new gqz(this, 7), new gog(8)));
        V(this.x.Q().L(this.o).am(new gqz(this, 8)));
    }
}
