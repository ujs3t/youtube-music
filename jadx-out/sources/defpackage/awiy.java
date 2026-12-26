package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awiy {
    static final awag a = new awag("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", null);
    final Long b;
    final Boolean c;
    final Integer d;
    final Integer e;
    final awlb f;
    final awhi g;

    /* JADX WARN: Type inference failed for: r3v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v21, types: [boolean, int] */
    public awiy(Map map, boolean z, int i, int i2) {
        boolean z2;
        awlb awlbVar;
        awhi awhiVar;
        this.b = awll.q(map, "timeout");
        this.c = awll.n(map, "waitForReady");
        Integer p = awll.p(map, "maxResponseMessageBytes");
        this.d = p;
        if (p != null) {
            ahxw.bz((~p.intValue()) >>> 31, "maxInboundMessageSize %s exceeds bounds", p);
        }
        Integer p2 = awll.p(map, "maxRequestMessageBytes");
        this.e = p2;
        if (p2 != null) {
            ahxw.bz((~p2.intValue()) >>> 31, "maxOutboundMessageSize %s exceeds bounds", p2);
        }
        Map v = z ? awll.v(map, "retryPolicy") : null;
        if (v == null) {
            awlbVar = null;
            z2 = true;
        } else {
            Integer p3 = awll.p(v, "maxAttempts");
            p3.getClass();
            int intValue = p3.intValue();
            ahxw.bx(intValue >= 2, "maxAttempts must be greater than 1: %s", intValue);
            int min = Math.min(intValue, i);
            Long q = awll.q(v, "initialBackoff");
            q.getClass();
            long longValue = q.longValue();
            ahxw.by(longValue > 0, "initialBackoffNanos must be greater than 0: %s", longValue);
            Long q2 = awll.q(v, "maxBackoff");
            q2.getClass();
            long longValue2 = q2.longValue();
            ahxw.by(longValue2 > 0, "maxBackoff must be greater than 0: %s", longValue2);
            Double o = awll.o(v, "backoffMultiplier");
            o.getClass();
            double doubleValue = o.doubleValue();
            ahxw.bz(doubleValue > 0.0d, "backoffMultiplier must be greater than 0: %s", o);
            Long q3 = awll.q(v, "perAttemptRecvTimeout");
            ahxw.bz(q3 == null || q3.longValue() >= 0, "perAttemptRecvTimeout cannot be negative: %s", q3);
            Set d = awll.d(v, "retryableStatusCodes");
            z2 = true;
            ahxw.bk(d != null, "%s is required in retry policy", "retryableStatusCodes");
            ahxw.bk(!d.contains(Status.Code.OK), "%s must not contain OK", "retryableStatusCodes");
            ahxw.bv((q3 == null && d.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            awlbVar = new awlb(min, longValue, longValue2, doubleValue, q3, d);
        }
        this.f = awlbVar;
        Map v2 = z ? awll.v(map, "hedgingPolicy") : null;
        if (v2 == null) {
            awhiVar = null;
        } else {
            Integer p4 = awll.p(v2, "maxAttempts");
            p4.getClass();
            int intValue2 = p4.intValue();
            ahxw.bx(intValue2 >= 2 ? z2 : false, "maxAttempts must be greater than 1: %s", intValue2);
            int min2 = Math.min(intValue2, i2);
            Long q4 = awll.q(v2, "hedgingDelay");
            q4.getClass();
            long longValue3 = q4.longValue();
            ahxw.by(longValue3 >= 0 ? z2 : false, "hedgingDelay must not be negative: %s", longValue3);
            Set d2 = awll.d(v2, "nonFatalStatusCodes");
            if (d2 == null) {
                d2 = DesugarCollections.unmodifiableSet(EnumSet.noneOf(Status.Code.class));
            } else {
                ahxw.bk(!d2.contains(Status.Code.OK), "%s must not contain OK", "nonFatalStatusCodes");
            }
            awhiVar = new awhi(min2, longValue3, d2);
        }
        this.g = awhiVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awiy)) {
            return false;
        }
        awiy awiyVar = (awiy) obj;
        return Objects.equals(this.b, awiyVar.b) && Objects.equals(this.c, awiyVar.c) && Objects.equals(this.d, awiyVar.d) && Objects.equals(this.e, awiyVar.e) && Objects.equals(this.f, awiyVar.f) && Objects.equals(this.g, awiyVar.g);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("timeoutNanos", this.b);
        bR.b("waitForReady", this.c);
        bR.b("maxInboundMessageSize", this.d);
        bR.b("maxOutboundMessageSize", this.e);
        bR.b("retryPolicy", this.f);
        bR.b("hedgingPolicy", this.g);
        return bR.toString();
    }
}
