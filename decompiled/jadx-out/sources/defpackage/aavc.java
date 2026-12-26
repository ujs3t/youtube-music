package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavc implements abka {
    public final /* synthetic */ aavd a;

    public aavc(aavd aavdVar) {
        this.a = aavdVar;
    }

    @Override // defpackage.abka
    public final void d(abey abeyVar) {
        if (abkb.l(abeyVar)) {
            aavd aavdVar = this.a;
            aavdVar.h.execute(new aaar(this, abeyVar, 20, null));
        }
    }

    @Override // defpackage.abka
    public final void e(abey abeyVar) {
        if (abkb.l(abeyVar)) {
            aavd aavdVar = this.a;
            aavdVar.h.execute(new aaar(this, abeyVar, 19, null));
        }
    }

    @Override // defpackage.abka
    public final void f(abey abeyVar) {
        if (abkb.l(abeyVar)) {
            abec abecVar = abeyVar.f;
            this.a.o(abkb.e(abecVar), abecVar.f("playlist_id"));
        }
    }

    @Override // defpackage.abka
    public final void g() {
        this.a.h.execute(new aany(this, 8));
    }

    @Override // defpackage.abka
    public final void h(abey abeyVar) {
        if (abkb.l(abeyVar)) {
            aavd aavdVar = this.a;
            aavdVar.h.execute(new aaar(this, abeyVar, 18, null));
        }
    }

    @Override // defpackage.abka
    public final void k(abey abeyVar, aplr aplrVar, abei abeiVar) {
        if (abkb.l(abeyVar)) {
            aavd aavdVar = this.a;
            aavdVar.h.execute(new aave(this, abeyVar, 1));
        }
    }

    public final void m(abey abeyVar) {
        aavd aavdVar = this.a;
        axpa axpaVar = aavdVar.r;
        for (abjg abjgVar : ((abje) axpaVar.jg()).c(abkb.e(abeyVar.f))) {
            if (abjgVar.c(abeyVar)) {
                aavdVar.i(abjgVar.a());
            }
        }
    }

    @Override // defpackage.abka
    public final void c() {
    }

    @Override // defpackage.abka
    public final void a(abey abeyVar) {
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

    @Override // defpackage.abka
    public final void l(abey abeyVar) {
    }
}
