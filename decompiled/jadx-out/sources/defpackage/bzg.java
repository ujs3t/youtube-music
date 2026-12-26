package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzg implements bxy {
    final /* synthetic */ bzh a;

    public bzg(bzh bzhVar) {
        this.a = bzhVar;
    }

    @Override // defpackage.bxy
    public final void a() {
        this.a.H();
    }

    @Override // defpackage.bxy
    public final void b(int i) {
        aal aalVar;
        if (Build.VERSION.SDK_INT >= 35 && (aalVar = this.a.p) != null) {
            aalVar.f(i);
        }
        this.a.q.B(i);
    }

    @Override // defpackage.bxy
    public final void c(Exception exc) {
        bnr.d("MediaCodecAudioRenderer", "Audio sink error", exc);
        this.a.q.C(exc);
    }

    @Override // defpackage.bxy
    public final void d() {
        qff qffVar = this.a.F;
        if (qffVar != null) {
            qffVar.S();
        }
    }

    @Override // defpackage.bxy
    public final void e() {
        qff qffVar = this.a.F;
        if (qffVar != null) {
            ((buq) qffVar.a).n = true;
        }
    }

    @Override // defpackage.bxy
    public final void f(long j) {
        bzh bzhVar = this.a;
        bzhVar.o = true;
        bzhVar.q.I(j);
    }

    @Override // defpackage.bxy
    public final void g() {
        this.a.m = true;
    }

    @Override // defpackage.bxy
    public final void h() {
        this.a.n = true;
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
}
