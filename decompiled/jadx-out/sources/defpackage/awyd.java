package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyd extends AtomicReference implements Runnable, awpb {
    private static final long serialVersionUID = -4552101107598366241L;
    final awyf a;
    awog b;
    long c;
    boolean d;
    boolean e;

    public awyd(awyf awyfVar) {
        this.a = awyfVar;
    }

    @Override // defpackage.awpb
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        awog awogVar = (awog) obj;
        awpj.g(this, awogVar);
        awyf awyfVar = this.a;
        synchronized (awyfVar) {
            if (this.e) {
                ((awpm) awyfVar.b).lA(awogVar);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.c(this);
    }
}
