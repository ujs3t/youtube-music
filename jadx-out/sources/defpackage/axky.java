package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axky extends awnv {
    final Callable a;
    final awpf b;
    final awpb c;

    public axky(Callable callable, awpf awpfVar, awpb awpbVar) {
        this.a = callable;
        this.b = awpfVar;
        this.c = awpbVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [awny, java.lang.Object] */
    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        awop awopVar;
        try {
            Object call = this.a.call();
            try {
                this.b.a(call).H(new axkx(awnwVar, call, this.c));
            } catch (Throwable th) {
                auxz.q(th);
                try {
                    this.c.a(call);
                    awopVar = th;
                } catch (Throwable th2) {
                    auxz.q(th2);
                    awopVar = new awop(th, th2);
                }
                awpk.h(awopVar, awnwVar);
            }
        } catch (Throwable th3) {
            auxz.q(th3);
            awpk.h(th3, awnwVar);
        }
    }
}
