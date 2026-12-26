package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavs implements abka {
    public final /* synthetic */ aavt a;

    public aavs(aavt aavtVar) {
        this.a = aavtVar;
    }

    private final void m(String str) {
        aavt aavtVar = this.a;
        abjh abjhVar = (abjh) aavtVar.j.jg();
        if (abjhVar.c().contains(str)) {
            aavtVar.o(abjhVar.b().a());
        }
    }

    @Override // defpackage.abka
    public final void a(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        aavt aavtVar = this.a;
        String e = abkb.e(abecVar);
        aawo aawoVar = (aawo) aavtVar.h.jg();
        aawoVar.Z(e, abeyVar);
        aawoVar.U(e, abei.ACTIVE);
        if (aawoVar.ah(e) == 0) {
            aawoVar.X(e, aavtVar.b.f().toEpochMilli());
        }
        aavtVar.m(e);
        m(e);
    }

    @Override // defpackage.abka
    public final void d(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        aavt aavtVar = this.a;
        String e = abkb.e(abecVar);
        aawo aawoVar = (aawo) aavtVar.h.jg();
        aawoVar.Z(e, abeyVar);
        aawoVar.U(e, abei.PAUSED);
        aavtVar.m(e);
        m(e);
    }

    @Override // defpackage.abka
    public final void e(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        aavt aavtVar = this.a;
        aavtVar.g.execute(new aave(this, abeyVar, 8));
    }

    @Override // defpackage.abka
    public final void f(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        aavt aavtVar = this.a;
        String e = abkb.e(abecVar);
        if (aavtVar.m) {
            ((aawo) aavtVar.h.jg()).Z(e, null);
        }
        abjj b = ((abjh) aavtVar.j.jg()).b();
        synchronized (b.c) {
            String e2 = abkb.e(abecVar);
            if (b.b.remove(e2)) {
                b.a.e(e2);
                b.d = null;
            }
        }
        m(e);
    }

    @Override // defpackage.abka
    public final void g() {
        this.a.g.execute(new aany(this, 16));
    }

    @Override // defpackage.abka
    public final void h(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        aavt aavtVar = this.a;
        String e = abkb.e(abecVar);
        aawo aawoVar = (aawo) aavtVar.h.jg();
        aawoVar.Z(e, abeyVar);
        aawoVar.U(e, abei.ACTIVE);
        aavtVar.m(e);
        m(e);
    }

    @Override // defpackage.abka
    public final void k(abey abeyVar, aplr aplrVar, abei abeiVar) {
        if (abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        long j = abkb.a;
        int b = abecVar.b("transfer_type", 0);
        if (abkb.l(abeyVar)) {
            aavt aavtVar = this.a;
            aavtVar.g.execute(new zpb(this, abeyVar, abeiVar, aplrVar, 9, (byte[]) null));
        } else if (b == 2) {
            String e = abkb.e(abecVar);
            if (TextUtils.isEmpty(e)) {
                return;
            }
            ((aawo) this.a.h.jg()).r(e);
        }
    }

    @Override // defpackage.abka
    public final void l(abey abeyVar) {
        aavt aavtVar = this.a;
        if (aavtVar.q.l(18, 45631007L, false)) {
            return;
        }
        aavtVar.p.y(new abaa(abkb.e(abeyVar.f)));
    }

    @Override // defpackage.abka
    public final void c() {
    }

    @Override // defpackage.abka
    public final void b(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void i(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void j(abey abeyVar) {
    }
}
