package defpackage;

import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zoh implements zni {
    private static final Pattern c = Pattern.compile("(\\d+)(?:\\(r=(\\d+)\\))?,");
    public final long a;
    public final long[] b;
    private final TreeMap d = new TreeMap();

    public zoh(int[] iArr) {
        int length = iArr.length;
        this.b = new long[length];
        long j = 0;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 < 0) {
                throw new IllegalArgumentException(a.cD(i2, i, "chunk.", ";durationMs."));
            }
            this.b[i] = j;
            this.d.put(Long.valueOf(j), Integer.valueOf(i));
            j += TimeUnit.MILLISECONDS.toMicros(iArr[i]);
        }
        this.a = j;
    }

    static zoh c(zjb zjbVar) {
        int i;
        Integer b = zjbVar.b("Segment-Count");
        if (b == null) {
            throw new bks("Key Segment-Count is missing from OTF EmbeddedMetadata", null, true, 1);
        }
        if (b.intValue() <= 0) {
            throw new bks(a.cG(b, "Segment-Count equals ", " is invalid."), null, true, 1);
        }
        int intValue = b.intValue() + 1;
        int[] iArr = new int[intValue];
        String d = zjbVar.d("Segment-Durations-Ms");
        if (d == null) {
            throw new bks("Key Segment-Durations-Ms is missing from OTF EmbeddedMetadata", null, true, 1);
        }
        Matcher matcher = c.matcher(d);
        int i2 = 1;
        while (matcher.find()) {
            try {
                int parseInt = Integer.parseInt(matcher.group(1));
                String group = matcher.group(2);
                int i3 = 0;
                if (group != null) {
                    i = Integer.parseInt(group);
                    if (i <= 0) {
                        throw new bks("Invalid repeated segment " + matcher.group(0), null, true, 1);
                    }
                } else {
                    i = 0;
                }
                while (i3 <= i) {
                    if (i2 >= intValue) {
                        throw new bks(a.cG(b, "Expected ", " segments, but found more in the list"), null, true, 1);
                    }
                    iArr[i2] = parseInt;
                    i3++;
                    i2++;
                }
            } catch (ArrayIndexOutOfBoundsException | NumberFormatException e) {
                throw new bks(null, e, true, 4);
            }
        }
        int i4 = i2 - 1;
        if (i4 >= b.intValue()) {
            try {
                return new zoh(iArr);
            } catch (IllegalArgumentException e2) {
                throw new bks(null, e2, true, 4);
            }
        }
        throw new bks("Expected " + b + " segments, but only found " + i4 + " segments in list", null, true, 1);
    }

    final long b(long j) {
        if (j >= 0) {
            long[] jArr = this.b;
            if (j < jArr.length) {
                return jArr[(int) j];
            }
        }
        return -9223372036854775807L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zoh) {
            return Arrays.equals(this.b, ((zoh) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b);
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        Map.Entry floorEntry;
        if (j < 0 || j > this.a || (floorEntry = this.d.floorEntry(Long.valueOf(j))) == null) {
            return -1L;
        }
        return ((Integer) floorEntry.getValue()).intValue();
    }

    public final String toString() {
        return String.format(Locale.US, "OtfManifest (numChunks = %d, duration = %.1f sec)", Integer.valueOf(this.b.length), Double.valueOf(this.a / 1000000.0d));
    }
}
