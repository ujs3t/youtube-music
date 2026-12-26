package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awhg implements awcs {
    private final /* synthetic */ int $cid;

    public awhg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awcs
    public final /* synthetic */ Object a(String str) {
        if (this.$cid != 0) {
            return str;
        }
        ahxw.bv(str.length() > 0, "empty timeout");
        ahxw.bv(str.length() <= 9, "bad timeout format");
        long parseLong = Long.parseLong(str.substring(0, str.length() - 1));
        char charAt = str.charAt(str.length() - 1);
        if (charAt == 'H') {
            return Long.valueOf(TimeUnit.HOURS.toNanos(parseLong));
        }
        if (charAt == 'M') {
            return Long.valueOf(TimeUnit.MINUTES.toNanos(parseLong));
        }
        if (charAt == 'S') {
            return Long.valueOf(TimeUnit.SECONDS.toNanos(parseLong));
        }
        if (charAt == 'u') {
            return Long.valueOf(TimeUnit.MICROSECONDS.toNanos(parseLong));
        }
        if (charAt == 'm') {
            return Long.valueOf(TimeUnit.MILLISECONDS.toNanos(parseLong));
        }
        if (charAt == 'n') {
            return Long.valueOf(parseLong);
        }
        throw new IllegalArgumentException(String.format("Invalid timeout unit: %s", Character.valueOf(charAt)));
    }

    @Override // defpackage.awcs
    public final /* synthetic */ String b(Object obj) {
        if (this.$cid != 0) {
            return (String) obj;
        }
        long max = Math.max(1L, ((Long) obj).longValue());
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (max < 100000000) {
            StringBuilder sb = new StringBuilder();
            sb.append(max);
            sb.append('n');
            return sb.toString();
        }
        if (max < 100000000000L) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(max / 1000);
            sb2.append('u');
            return sb2.toString();
        }
        if (max < 100000000000000L) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(max / 1000000);
            sb3.append('m');
            return sb3.toString();
        }
        if (max < 100000000000000000L) {
            StringBuilder sb4 = new StringBuilder();
            sb4.append(max / 1000000000);
            sb4.append('S');
            return sb4.toString();
        }
        if (max < 6000000000000000000L) {
            StringBuilder sb5 = new StringBuilder();
            sb5.append(max / 60000000000L);
            sb5.append('M');
            return sb5.toString();
        }
        StringBuilder sb6 = new StringBuilder();
        sb6.append(max / 3600000000000L);
        sb6.append('H');
        return sb6.toString();
    }
}
