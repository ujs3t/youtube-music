package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oai implements awnp {
    final /* synthetic */ awnp a;
    final /* synthetic */ oaj b;
    private final AtomicBoolean c = new AtomicBoolean();

    public oai(oaj oajVar, awnp awnpVar) {
        this.a = awnpVar;
        this.b = oajVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.c.compareAndSet(false, true)) {
            try {
                this.b.a.a(obj);
            } catch (Exception e) {
                throw new nvt("Error happened with doOnFirst Action", e);
            }
        }
        this.a.c(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.a.lt(awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}
