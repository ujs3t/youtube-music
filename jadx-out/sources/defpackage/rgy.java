package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rgy implements bxy {
    private final rgz a;

    public rgy(rgz rgzVar) {
        this.a = rgzVar;
    }

    @Override // defpackage.bxy
    public final void c(Exception exc) {
        rff rffVar = new rff(rha.m, rfg.c);
        rffVar.a = exc;
        rffVar.c();
        rffVar.a("onAudioSinkError", new Object[0]);
    }

    @Override // defpackage.bxy
    public final void f(long j) {
        new rff(rha.m, rfg.a).a("onPositionAdvancing   playoutStartSystemTimeMs=%d  elapsedPlayoutStartMs=%d", Long.valueOf(j), Long.valueOf(System.currentTimeMillis() - j));
    }

    @Override // defpackage.bxy
    public final void g() {
        rff rffVar = new rff(rha.m, rfg.c);
        rffVar.c();
        rffVar.a("onPositionDiscontinuity", new Object[0]);
    }

    @Override // defpackage.bxy
    public final void j(int i, long j, long j2) {
        rff rffVar = new rff(rha.m, rfg.c);
        rffVar.c();
        rffVar.a("onUnderrun   bufferSize=%d  bufferSizeMs=%d  elapsedSinceLastFeedMs=%d", Integer.valueOf(i), Long.valueOf(j), Long.valueOf(j2));
        rgz rgzVar = this.a;
        Duration ofMillis = Duration.ofMillis(j2);
        rht rhtVar = (rht) rgzVar;
        if (((qxv) rhtVar.r.a).N) {
            rhtVar.D(new qpy(rgzVar, ofMillis, 7));
        }
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bxy
    public final void i(boolean z) {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void k(cjq cjqVar) {
    }

    @Override // defpackage.bxy
    public final /* synthetic */ void l(cjq cjqVar) {
    }
}
