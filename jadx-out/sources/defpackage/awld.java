package defpackage;

import io.grpc.Status;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awld extends auxx {
    final /* synthetic */ awhb b;
    private final auxx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awld(awhb awhbVar, auxx auxxVar) {
        super(null);
        this.b = awhbVar;
        this.c = auxxVar;
    }

    @Override // defpackage.auxx
    public final Status E(awdj awdjVar) {
        Status E = this.c.E(awdjVar);
        boolean e = E.e();
        awhb awhbVar = this.b;
        if (e) {
            awhbVar.c.a();
        } else {
            awkw awkwVar = new awkw(awhbVar, 3);
            awfa awfaVar = (awfa) awhbVar.c;
            aweb awebVar = awfaVar.c;
            awebVar.c();
            if (awfaVar.d == null) {
                awfaVar.d = new awgs();
            }
            aysr aysrVar = awfaVar.e;
            if (aysrVar == null || !aysrVar.b()) {
                long a = awfaVar.d.a();
                awfaVar.e = awebVar.d(awkwVar, a, TimeUnit.NANOSECONDS, awfaVar.b);
                awfa.a.logp(Level.FINE, "io.grpc.internal.BackoffPolicyRetryScheduler", "schedule", "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(a));
            }
        }
        return E;
    }
}
