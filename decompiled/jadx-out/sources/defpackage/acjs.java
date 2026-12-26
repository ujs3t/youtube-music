package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acjs implements acko {
    final /* synthetic */ acko a;
    final /* synthetic */ xux b;
    final /* synthetic */ acjv c;

    public acjs(acjv acjvVar, acko ackoVar, xux xuxVar) {
        this.a = ackoVar;
        this.b = xuxVar;
        this.c = acjvVar;
    }

    @Override // defpackage.acko
    public final void a(int i) {
        acjv acjvVar = this.c;
        if (acjvVar.l == null) {
            ((ahuf) ((ahuf) acjv.a.b()).k("com/google/android/libraries/youtube/player/net/PlayerRequestManager$2", "afterBothResponsesSuccessfullyLoadedMainThread", 540, "PlayerRequestManager.java")).E("About to send VIDEO_WATCH_LOADED but do not have a currentPlayerResponse. WatchNext set: %s, initialShouldJoinWatchNextResponseOfSequence: %s, requestPlayback: %s", Boolean.valueOf(acjvVar.m != null), Boolean.valueOf(acjvVar.o), Boolean.valueOf(acjv.q(i)));
        } else {
            acjvVar.m(acik.e);
        }
        this.a.a(i);
    }

    @Override // defpackage.acko
    public final void b(acis acisVar) {
        this.a.b(acisVar);
    }

    @Override // defpackage.acko
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.acko
    public final void d(wvb wvbVar) {
        this.a.d(wvbVar);
        acjv acjvVar = this.c;
        acjvVar.g(wvbVar, acjvVar.j, this.b);
    }

    @Override // defpackage.acko
    public final void e() {
        this.a.e();
        this.c.p.b.c(new abrq());
    }

    @Override // defpackage.acko
    public final void f(acis acisVar) {
        this.a.f(acisVar);
    }

    @Override // defpackage.acko
    public final void g(wse wseVar, String str) {
        this.a.g(wseVar, str);
        acjv acjvVar = this.c;
        acjvVar.m = wseVar;
        if (wseVar != null) {
            acjvVar.p(wseVar);
        } else {
            acjvVar.i = null;
        }
        acqn acqnVar = acjvVar.q;
        if (acqnVar != null) {
            acqnVar.c(acjvVar.j, wseVar, str);
        }
    }
}
