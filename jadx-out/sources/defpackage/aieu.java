package defpackage;

import j$.time.Instant;
import java.math.RoundingMode;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aieu {
    static {
        Instant.ofEpochMilli(Long.MAX_VALUE);
        Instant.ofEpochMilli(Long.MIN_VALUE);
        c(Long.MAX_VALUE);
        c(Long.MIN_VALUE);
        d(Long.MAX_VALUE);
        d(Long.MIN_VALUE);
        Instant.MIN.getEpochSecond();
        Instant.MAX.getEpochSecond();
    }

    public static double a(Instant instant) {
        return instant.getEpochSecond() + (instant.getNano() / 1.0E9d);
    }

    public static long b(Instant instant) {
        return instant.getEpochSecond() < -9223372036854L ? a.bO(adaw.ak(instant.getEpochSecond() + 1), (instant.getNano() / 1000) - 1000000) : a.bO(adaw.ak(instant.getEpochSecond()), instant.getNano() / 1000);
    }

    public static void c(long j) {
        Instant.ofEpochSecond(aiql.ak(j, 1000000L, RoundingMode.FLOOR), aiql.aj(j, 1000000) * 1000);
    }

    public static void d(long j) {
        Instant.ofEpochSecond(aiql.ak(j, 1000000000L, RoundingMode.FLOOR), aiql.aj(j, 1000000000));
    }
}
