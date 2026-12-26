package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acyw implements acys {
    protected static final ahnz g = ahnz.u(0, 4, 5, 6, 9, 7, new Integer[0]);
    private final tig a;
    private final achc b;
    private final axpa c;
    public final acyt h;

    public acyw(acyh acyhVar, aeei aeeiVar, axpa axpaVar, acyr acyrVar, aiia aiiaVar, adtb adtbVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, tig tigVar, achc achcVar, acyj acyjVar, acsr acsrVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = tigVar;
        this.b = achcVar;
        this.c = axpaVar2;
        this.h = achcVar.Z() ? new acyx(acyhVar, aeeiVar, acyrVar, adtbVar, awmzVar, awmzVar2, awmzVar3, achcVar, acyjVar, acsrVar, axpaVar2, axpaVar3) : new acyv(acyhVar, aeeiVar, axpaVar, acyrVar, aiiaVar, adtbVar, awmzVar, awmzVar2, awmzVar3, achcVar, acyjVar, axpaVar3);
    }

    @Override // defpackage.acys
    public final void e(acyz acyzVar) {
        this.h.l(acyzVar);
    }

    @Override // defpackage.acys
    public final void f(aczc aczcVar) {
        this.h.m(aczcVar);
    }

    @Override // defpackage.acys
    public final void g(int i) {
        this.h.o(i);
    }

    @Override // defpackage.acys
    public final void h(Bitmap bitmap, Bitmap bitmap2) {
        this.h.p(bitmap, bitmap2);
    }

    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        this.h.c(zhyVar);
    }

    @tip
    public void handlePlaybackRateChangedEvent(abqf abqfVar) {
        this.h.d(abqfVar);
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        this.h.u();
    }

    @tip
    public void handleSequencerHasPreviousNextEvent(abrt abrtVar) {
        this.h.e(abrtVar);
    }

    @tip
    public void handleSequencerStageEvent(abru abruVar) {
        this.h.f(abruVar);
    }

    @tip
    protected void handleVideoStageEvent(absh abshVar) {
        if (this.b.o.l(262, 45822851L, false) && ((achm) this.c.jg()).t()) {
            return;
        }
        agxz c = aboy.c(abshVar, "PCUI");
        try {
            this.h.g(abshVar);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @tip
    public void handleVideoTimeEvent(absi absiVar) {
        agyk K = wop.K(ube.Y, abpk.b("PCUI", absiVar != null ? absiVar.i : null));
        try {
            this.h.h(absiVar);
            K.close();
        } catch (Throwable th) {
            try {
                K.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @tip
    protected void handleYouTubePlayerStateEvent(absl abslVar) {
        this.h.i(abslVar);
    }

    @Override // defpackage.acys
    public final void i(CharSequence charSequence) {
        this.h.q(charSequence);
    }

    @Override // defpackage.acys
    public final void j(Bitmap bitmap, Bitmap bitmap2) {
        this.h.r(bitmap, bitmap2);
    }

    @Override // defpackage.acys
    public final void k(CharSequence charSequence) {
        this.h.s(charSequence);
    }

    @Override // defpackage.acys
    public final void l(acpr acprVar) {
        this.h.w(acprVar);
    }

    protected final void m() {
        this.h.a();
    }

    public final void n(abpl abplVar) {
        this.h.b(abplVar);
    }

    public final void o() {
        this.h.j(this.a, this);
    }

    protected final void p() {
        this.h.t();
    }
}
