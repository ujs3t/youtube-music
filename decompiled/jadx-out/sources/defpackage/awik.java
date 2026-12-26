package defpackage;

import io.grpc.Status;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awik extends auxx {
    final awij b;
    final awdl c;
    final /* synthetic */ awir d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awik(awir awirVar, awij awijVar, awdl awdlVar) {
        super(null);
        this.d = awirVar;
        this.b = awijVar;
        awdlVar.getClass();
        this.c = awdlVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.auxx
    public final Status E(awdj awdjVar) {
        Object obj;
        awir awirVar = this.d;
        aweb awebVar = awirVar.o;
        awebVar.c();
        if (awirVar.t != this.c) {
            return Status.OK;
        }
        awdx awdxVar = awdjVar.a;
        if (!awdxVar.d()) {
            ab(awdxVar.a());
            return awdxVar.a();
        }
        Object c = awdxVar.c();
        awaj awajVar = awirVar.I;
        awaf awafVar = awdjVar.b;
        awajVar.b(1, "Resolved address: {0}, config={1}", c, awafVar);
        if (awirVar.U != 2) {
            awajVar.b(2, "Address resolved: {0}", c);
            awirVar.U = 2;
        }
        awdh awdhVar = awdjVar.c;
        awbo awboVar = (awbo) awafVar.a(awbo.a);
        awja awjaVar = (awdhVar == null || (obj = awdhVar.b) == null) ? null : (awja) obj;
        Status status = awdhVar != null ? awdhVar.a : null;
        if (awirVar.N) {
            if (awjaVar != null) {
                if (awboVar != null) {
                    awirVar.K.d(awboVar);
                    if (awjaVar.a() != null) {
                        awajVar.a(1, "Method configs in service config will be discarded due to presence ofconfig-selector");
                    }
                } else {
                    awirVar.K.d(awjaVar.a());
                }
            } else if (status == null) {
                awio awioVar = awirVar.K;
                awjaVar = awir.e;
                awioVar.d(null);
            } else {
                if (!awirVar.M) {
                    awajVar.a(2, "Fallback to error due to invalid first service config without default config");
                    Status status2 = awdhVar.a;
                    ahxw.bv(!status2.e(), "the error status must not be OK");
                    awebVar.execute(new awge(this, status2, 18));
                    return status2;
                }
                awjaVar = awirVar.L;
            }
            if (!awjaVar.equals(awirVar.L)) {
                awajVar.b(2, "Service config changed{0}", awjaVar == awir.e ? " to empty" : "");
                awirVar.L = awjaVar;
                awirVar.S.a = awjaVar.a;
            }
            try {
                awirVar.M = true;
            } catch (RuntimeException e) {
                awbr awbrVar = this.d.i;
                awir.a.logp(Level.WARNING, "io.grpc.internal.ManagedChannelImpl$NameResolverListener", "onResult2", "[" + String.valueOf(awbrVar) + "] Unexpected exception from parsing service config", (Throwable) e);
            }
        } else {
            if (awjaVar != null) {
                awajVar.a(2, "Service config from name resolver discarded by channel settings");
            }
            awjaVar = awir.e;
            if (awboVar != null) {
                awajVar.a(2, "Config selector from name resolver discarded by channel settings");
            }
            awirVar.K.d(awjaVar.a());
        }
        awaf awafVar2 = awdjVar.b;
        awij awijVar = this.b;
        if (awijVar != this.d.v) {
            return Status.OK;
        }
        ayov ayovVar = new ayov(awafVar2);
        awae awaeVar = awbo.a;
        Object obj2 = ayovVar.a;
        if (obj2 == null) {
            ((IdentityHashMap) ayovVar.b).remove(awaeVar);
        } else if (((awaf) obj2).b.containsKey(awaeVar)) {
            ayovVar.b(0).remove(awaeVar);
        }
        Map map = awjaVar.c;
        if (map != null) {
            ayovVar.c(awck.a, map);
            ayovVar.a();
        }
        return awijVar.a.a(new awcg(awdxVar.c(), ayovVar.a(), awjaVar.b));
    }

    public final void ab(Status status) {
        Logger logger = awir.a;
        Level level = Level.WARNING;
        awir awirVar = this.d;
        logger.logp(level, "io.grpc.internal.ManagedChannelImpl$NameResolverListener", "handleErrorInSyncContext", "[{0}] Failed to resolve name. status={1}", new Object[]{awirVar.i, status});
        awio awioVar = awirVar.K;
        if (awioVar.a.get() == awir.f) {
            awir awirVar2 = awioVar.c;
            awioVar.d(null);
        }
        if (awirVar.U != 3) {
            awirVar.I.b(3, "Failed to resolve name: {0}", status);
            awirVar.U = 3;
        }
        awij awijVar = this.b;
        if (awijVar == awirVar.v) {
            awijVar.a.b(status);
        }
    }
}
