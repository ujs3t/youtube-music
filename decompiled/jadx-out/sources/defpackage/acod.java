package defpackage;

import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acod implements acoe {
    public final achc a;
    public final acjv b;
    public final acon c;
    public final adqu d;
    private final awmz e;
    private final awmz f;
    private final aciw i;
    private final awof h = new awof();
    private final acol g = new acol() { // from class: acoc
        @Override // defpackage.acol
        public final void j() {
            acod.this.b();
        }
    };

    public acod(awmz awmzVar, awmz awmzVar2, acon aconVar, aciw aciwVar, acjv acjvVar, achc achcVar, adqu adquVar) {
        this.e = awmzVar;
        this.f = awmzVar2;
        this.c = aconVar;
        this.i = aciwVar;
        this.b = acjvVar;
        this.a = achcVar;
        this.d = adquVar;
    }

    public final acoo a() {
        adqu adquVar = this.d;
        acjv acjvVar = this.b;
        return new acoo(acjvVar.l, acjvVar.m, acjvVar.i, acjvVar.j, acjvVar.o, new adqt(adquVar.d));
    }

    public final void b() {
        this.c.c.c(new abrt(g(acok.b), g(acok.a), 0, false));
    }

    @Override // defpackage.acoe
    public final void c() {
        awog am = this.e.am(new acle(this, 7));
        awof awofVar = this.h;
        awofVar.d(am);
        awofVar.d(this.f.am(new acob(0)));
        this.i.j();
        b();
        achx achxVar = this.b.j;
        String u = achxVar == null ? null : achxVar.u();
        this.c.d.c(new acgo(u));
        this.d.b.add(this.g);
    }

    public final void d(acgp acgpVar) {
        this.c.e.c(new acgq(acgpVar));
    }

    @Override // defpackage.acoe
    public final void e() {
        abrs abrsVar = new abrs(false);
        acon aconVar = this.c;
        aconVar.a.c(abrsVar);
        aconVar.g.c(abru.a);
        this.i.d();
        this.h.dispose();
        adqu adquVar = this.d;
        adquVar.b.remove(this.g);
        adquVar.e.G(adquVar);
        Object obj = adquVar.c;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            adquVar.c = null;
        }
    }

    public final void f(String str) {
        String c = this.i.c();
        if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(c)) || TextUtils.equals(str, c)) {
            return;
        }
        acon aconVar = this.c;
        aconVar.d.c(new acgo(str));
    }

    @Override // defpackage.acoe
    public final boolean g(acok acokVar) {
        return adqu.a(acokVar) == 2;
    }
}
