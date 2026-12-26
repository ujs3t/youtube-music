package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqn implements acrk {
    public final aywl a;
    public final tig b;
    public final acrd c;
    public final acjv d;
    public final acrl e;
    public final acrh f;
    public final achc g;
    private final aciw h;

    public acqn(aywl aywlVar, tig tigVar, aciw aciwVar, acrd acrdVar, acjv acjvVar, acrl acrlVar, acrh acrhVar, achc achcVar) {
        this.a = aywlVar;
        this.b = tigVar;
        this.h = aciwVar;
        this.c = acrdVar;
        this.d = acjvVar;
        this.f = acrhVar;
        this.e = acrlVar;
        this.g = achcVar;
        tigVar.a(this, acgr.class, new xri(this, 2));
        acjvVar.q = this;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [aczs, java.lang.Object] */
    private final String f() {
        ?? r2;
        if (!this.d.g.b(acik.b) || (r2 = this.f.d) == 0) {
            return null;
        }
        return r2.p();
    }

    @Override // defpackage.acrk
    public final void a() {
        d(Duration.ofSeconds(-1L), null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wvb] */
    @Override // defpackage.acrk
    public final void b(aaua aauaVar) {
        this.d.g(aauaVar.b, null, null);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aczs, java.lang.Object] */
    public final void c(achx achxVar, wse wseVar, String str) {
        this.a.c(new absk(achxVar, wseVar));
        ?? r2 = this.f.d;
        if (r2 == 0 || str == null || !r2.m().av().equals(str)) {
            return;
        }
        r2.m().bk().c(new absk(achxVar, wseVar));
    }

    public final void d(Duration duration, aqnc aqncVar, boolean z) {
        this.c.c();
        if (z && this.g.I()) {
            this.d.i(duration, aqncVar, f(), new acqm(this), true);
        } else {
            this.d.i(duration, aqncVar, f(), new acqm(this), false);
        }
    }

    public final void e(achx achxVar, acib acibVar) {
        if (achxVar == null) {
            aamd.a(aamb.b, aama.k, "Playbackservice#startRequest called without PlaybackStartDescriptor");
            return;
        }
        aczs a = this.f.a(achxVar, acibVar);
        boolean Q = achxVar.Q();
        achf achfVar = achf.MEDIASESSION;
        this.h.f(!Q);
        String p = a.p();
        this.c.c();
        this.d.j(achxVar, p, new acqm(this), acibVar);
    }
}
