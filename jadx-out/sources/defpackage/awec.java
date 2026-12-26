package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awec extends awax {
    private static final Logger b = Logger.getLogger(awec.class.getName());
    static final ThreadLocal a = new ThreadLocal();

    @Override // defpackage.awax
    public final away a() {
        away awayVar = (away) a.get();
        return awayVar == null ? away.b : awayVar;
    }

    @Override // defpackage.awax
    public final away b(away awayVar) {
        away a2 = a();
        a.set(awayVar);
        return a2;
    }

    @Override // defpackage.awax
    public final void c(away awayVar, away awayVar2) {
        if (a() != awayVar) {
            b.logp(Level.SEVERE, "io.grpc.ThreadLocalContextStorage", "detach", "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        away awayVar3 = away.b;
        ThreadLocal threadLocal = a;
        if (awayVar2 != awayVar3) {
            threadLocal.set(awayVar2);
        } else {
            threadLocal.set(null);
        }
    }
}
