package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rcc implements bxy {
    @Override // defpackage.bxy
    public final void c(Exception exc) {
        rff rffVar = new rff(rcd.a, rfg.c);
        rffVar.a = exc;
        rffVar.c();
        rffVar.a("onAudioSinkError", new Object[0]);
    }

    @Override // defpackage.bxy
    public final void f(long j) {
        new rff(rcd.a, rfg.a).a("onPositionAdvancing   playoutStartSystemTimeMs=%d  elapsedPlayoutStartMs=%d", Long.valueOf(j), Long.valueOf(System.currentTimeMillis() - j));
    }

    @Override // defpackage.bxy
    public final void g() {
        rff rffVar = new rff(rcd.a, rfg.c);
        rffVar.c();
        rffVar.a("onPositionDiscontinuity", new Object[0]);
    }

    @Override // defpackage.bxy
    public final void j(int i, long j, long j2) {
        rff rffVar = new rff(rcd.a, rfg.c);
        rffVar.c();
        rffVar.a("onUnderrun   bufferSize=%d  bufferSizeMs=%d  elapsedSinceLastFeedMs=%d", Integer.valueOf(i), Long.valueOf(j), Long.valueOf(j2));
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
