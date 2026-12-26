package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgo extends AtomicReference implements Runnable, awpb {
    private static final long serialVersionUID = -4552101107598366241L;
    final axgq a;
    awog b;
    long c;
    boolean d;
    boolean e;

    public axgo(axgq axgqVar) {
        this.a = axgqVar;
    }

    @Override // defpackage.awpb
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        awog awogVar = (awog) obj;
        awpj.g(this, awogVar);
        axgq axgqVar = this.a;
        synchronized (axgqVar) {
            if (this.e) {
                ((awpm) axgqVar.a).lA(awogVar);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.c(this);
    }
}
