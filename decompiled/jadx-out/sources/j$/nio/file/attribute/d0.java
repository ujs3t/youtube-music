package j$.nio.file.attribute;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneOffset;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d0 implements Comparable {
    public final TimeUnit a;
    public final long b;
    public Instant c = null;
    public String d;

    public d0(long j, TimeUnit timeUnit) {
        this.b = j;
        this.a = timeUnit;
    }

    public static void h(StringBuilder sb, int i, int i2) {
        while (i > 0) {
            sb.append((char) ((i2 / i) + 48));
            i2 %= i;
            i /= 10;
        }
    }

    public static long l(long j, long j2, long j3) {
        if (j > j3) {
            return Long.MAX_VALUE;
        }
        if (j < (-j3)) {
            return Long.MIN_VALUE;
        }
        return j * j2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof d0) && compareTo((d0) obj) == 0;
    }

    public final int hashCode() {
        return r().hashCode();
    }

    @Override // java.lang.Comparable
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final int compareTo(d0 d0Var) {
        long j = this.b;
        TimeUnit timeUnit = this.a;
        if (timeUnit != null && timeUnit == d0Var.a) {
            return Long.compare(j, d0Var.b);
        }
        long epochSecond = r().getEpochSecond();
        int compare = Long.compare(epochSecond, d0Var.r().getEpochSecond());
        if (compare != 0) {
            return compare;
        }
        int compare2 = Long.compare(r().getNano(), d0Var.r().getNano());
        if (compare2 != 0) {
            return compare2;
        }
        if (epochSecond != 31556889864403199L && epochSecond != -31557014167219200L) {
            return 0;
        }
        long days = timeUnit != null ? timeUnit.toDays(j) : r().getEpochSecond() / 86400;
        TimeUnit timeUnit2 = d0Var.a;
        long days2 = timeUnit2 != null ? timeUnit2.toDays(d0Var.b) : d0Var.r().getEpochSecond() / 86400;
        return days == days2 ? Long.compare(p(days), d0Var.p(days2)) : Long.compare(days, days2);
    }

    public final long p(long j) {
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = this.a;
        if (timeUnit2 != null) {
            return timeUnit2.toNanos(this.b - timeUnit2.convert(j, timeUnit));
        }
        return TimeUnit.SECONDS.toNanos(r().getEpochSecond() - timeUnit.toSeconds(j));
    }

    public final Instant r() {
        long l;
        Instant instant = this.c;
        if (instant != null) {
            return instant;
        }
        int i = c0.a[this.a.ordinal()];
        long j = this.b;
        int i2 = 0;
        switch (i) {
            case 1:
                l = l(this.b, 86400L, 106751991167300L);
                break;
            case 2:
                l = l(this.b, 3600L, 2562047788015215L);
                break;
            case 3:
                l = l(this.b, 60L, 153722867280912930L);
                break;
            case 4:
                l = j;
                break;
            case 5:
                l = j$.desugar.sun.nio.fs.k.z(j, 1000L);
                i2 = ((int) j$.desugar.sun.nio.fs.k.G(j, 1000L)) * 1000000;
                break;
            case 6:
                l = j$.desugar.sun.nio.fs.k.z(j, 1000000L);
                i2 = ((int) j$.desugar.sun.nio.fs.k.G(j, 1000000L)) * 1000;
                break;
            case 7:
                l = j$.desugar.sun.nio.fs.k.z(j, 1000000000L);
                i2 = (int) j$.desugar.sun.nio.fs.k.G(j, 1000000000L);
                break;
            default:
                throw new AssertionError("Unit not handled");
        }
        if (l <= -31557014167219200L) {
            Instant instant2 = Instant.MIN;
            this.c = instant2;
            return instant2;
        }
        if (l >= 31556889864403199L) {
            Instant instant3 = Instant.MAX;
            this.c = instant3;
            return instant3;
        }
        Instant ofEpochSecond = Instant.ofEpochSecond(l, i2);
        this.c = ofEpochSecond;
        return ofEpochSecond;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        long epochSecond;
        int nano;
        long j;
        LocalDateTime H;
        int i;
        int i2;
        int i3;
        int abs;
        String str = this.d;
        if (str != null) {
            return str;
        }
        if (this.c == null) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            TimeUnit timeUnit2 = this.a;
            if (timeUnit2.compareTo(timeUnit) >= 0) {
                epochSecond = timeUnit2.toSeconds(this.b);
                nano = 0;
                if (epochSecond < -62167219200L) {
                    long j2 = epochSecond - 253402300800L;
                    j = j$.desugar.sun.nio.fs.k.z(j2, 315569520000L) + 1;
                    H = LocalDateTime.H(j$.desugar.sun.nio.fs.k.G(j2, 315569520000L) - 62167219200L, nano, ZoneOffset.UTC);
                    i = H.a.a;
                } else {
                    long j3 = epochSecond + 62167219200L;
                    j = j3 / 315569520000L;
                    H = LocalDateTime.H((j3 % 315569520000L) - 62167219200L, nano, ZoneOffset.UTC);
                    i = H.a.a;
                }
                i2 = (((int) j) * 10000) + i;
                LocalDate localDate = H.a;
                LocalTime localTime = H.b;
                if (i2 <= 0) {
                    i2--;
                }
                i3 = localTime.d;
                StringBuilder sb = new StringBuilder(64);
                sb.append(i2 >= 0 ? "-" : "");
                abs = Math.abs(i2);
                if (abs >= 10000) {
                    h(sb, 1000, Math.abs(abs));
                } else {
                    sb.append(String.valueOf(abs));
                }
                sb.append('-');
                h(sb, 10, localDate.b);
                sb.append('-');
                h(sb, 10, localDate.c);
                sb.append('T');
                h(sb, 10, localTime.a);
                sb.append(':');
                h(sb, 10, localTime.b);
                sb.append(':');
                h(sb, 10, localTime.c);
                if (i3 != 0) {
                    sb.append('.');
                    int i4 = 100000000;
                    while (i3 % 10 == 0) {
                        i3 /= 10;
                        i4 /= 10;
                    }
                    h(sb, i4, i3);
                }
                sb.append('Z');
                String sb2 = sb.toString();
                this.d = sb2;
                return sb2;
            }
        }
        epochSecond = r().getEpochSecond();
        nano = r().getNano();
        if (epochSecond < -62167219200L) {
        }
        i2 = (((int) j) * 10000) + i;
        LocalDate localDate2 = H.a;
        LocalTime localTime2 = H.b;
        if (i2 <= 0) {
        }
        i3 = localTime2.d;
        StringBuilder sb3 = new StringBuilder(64);
        sb3.append(i2 >= 0 ? "-" : "");
        abs = Math.abs(i2);
        if (abs >= 10000) {
        }
        sb3.append('-');
        h(sb3, 10, localDate2.b);
        sb3.append('-');
        h(sb3, 10, localDate2.c);
        sb3.append('T');
        h(sb3, 10, localTime2.a);
        sb3.append(':');
        h(sb3, 10, localTime2.b);
        sb3.append(':');
        h(sb3, 10, localTime2.c);
        if (i3 != 0) {
        }
        sb3.append('Z');
        String sb22 = sb3.toString();
        this.d = sb22;
        return sb22;
    }
}
