package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class scz implements scy {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final Executor e;
    private final wjo f;

    public scz(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Executor executor, wjo wjoVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = executor;
        this.f = wjoVar;
    }

    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        if (nta.b(scg.class, sruVar, spsVar)) {
            return new scg((rwx) this.a.jg(), this.e, (slz) this.b.jg(), (rxf) this.c.jg(), (ssx) this.d.jg(), sruVar, spsVar, this.f);
        }
        if (nta.b(scf.class, sruVar, spsVar)) {
            return new scf((rwx) this.a.jg(), this.e, (slz) this.b.jg(), (rxf) this.c.jg(), (ssx) this.d.jg(), sruVar, spsVar, this.f);
        }
        throw new scx("LockScreenLayoutRenderingAdapterFactory received unrecognized slot/layout pairing", 52);
    }
}
