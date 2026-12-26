package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byp implements bxy {
    final /* synthetic */ byq a;

    public byp(byq byqVar) {
        this.a = byqVar;
    }

    @Override // defpackage.bxy
    public final void a() {
        this.a.H();
    }

    @Override // defpackage.bxy
    public final void b(int i) {
        this.a.q.B(i);
    }

    @Override // defpackage.bxy
    public final void c(Exception exc) {
        bnr.d("DecoderAudioRenderer", "Audio sink error", exc);
        this.a.q.C(exc);
    }

    @Override // defpackage.bxy
    public final void f(long j) {
        byq byqVar = this.a;
        byqVar.p = true;
        byqVar.q.I(j);
    }

    @Override // defpackage.bxy
    public final void g() {
        this.a.n = true;
    }

    @Override // defpackage.bxy
    public final void h() {
        this.a.o = true;
    }

    @Override // defpackage.bxy
    public final void i(boolean z) {
        this.a.q.J(z);
    }

    @Override // defpackage.bxy
    public final void j(int i, long j, long j2) {
        this.a.q.K(i, j, j2);
    }

    @Override // defpackage.bxy
    public final void k(cjq cjqVar) {
        this.a.q.O(cjqVar);
    }

    @Override // defpackage.bxy
    public final void l(cjq cjqVar) {
        this.a.q.P(cjqVar);
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void e() {
    }
}
