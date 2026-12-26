package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aciw {
    public wso a;
    public boolean b;
    public volatile boolean c;
    private final tig d;
    private final awmz e;
    private final awof f = new awof();
    private final achc g;
    private Throwable h;
    private aciv i;

    public aciw(tig tigVar, awmz awmzVar, achc achcVar) {
        this.d = tigVar;
        this.e = awmzVar;
        this.g = achcVar;
    }

    public final synchronized int a() {
        return b().b.get();
    }

    public final synchronized aciv b() {
        aciv acivVar;
        acivVar = this.i;
        if (acivVar == null) {
            throw new RuntimeException("PlaybackMonitor queried outside playback sequence", this.h);
        }
        return acivVar;
    }

    public final String c() {
        return b().a;
    }

    public final synchronized void d() {
        aciv acivVar = this.i;
        if (acivVar != null) {
            this.f.c();
            this.d.l(acivVar);
            this.i = null;
            this.h = new Throwable("currentPlaybackSequenceMonitor became null here");
        }
    }

    public final synchronized void e(absh abshVar) {
        aciv acivVar = this.i;
        if (acivVar != null) {
            acivVar.a(abshVar);
        }
    }

    public final void f(boolean z) {
        aciv b = b();
        achf achfVar = achf.MEDIASESSION;
        boolean z2 = b.e;
        b.e = z;
    }

    public final void g(boolean z) {
        b().d = z;
    }

    public final void h(boolean z) {
        b().c = z;
    }

    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        this.a = zhyVar.c;
    }

    public final void i(String str) {
        b().a = str;
    }

    public final synchronized void j() {
        d();
        this.h = null;
        achc achcVar = this.g;
        aciv acivVar = new aciv(achcVar);
        this.i = acivVar;
        this.d.f(acivVar);
        if (achcVar.g.l(387, 45796278L, false)) {
            this.f.d(this.e.am(new achb(this, 9)));
        }
    }

    public final boolean k() {
        aciv acivVar = this.i;
        return acivVar != null && acivVar.e;
    }

    public final synchronized boolean l() {
        aciv b = b();
        if (!b.c) {
            if (!b.b()) {
                return false;
            }
        }
        return true;
    }

    public final synchronized boolean m() {
        return this.i != null;
    }

    public final synchronized boolean n() {
        return b().b();
    }
}
