package j$.time.zone;

import j$.desugar.sun.nio.fs.k;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.chrono.s;
import j$.time.j;
import j$.time.temporal.m;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TimeZone;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class ZoneRules implements Serializable {
    public static final long[] i = new long[0];
    public static final d[] j = new d[0];
    public static final LocalDateTime[] k = new LocalDateTime[0];
    public static final b[] l = new b[0];
    private static final long serialVersionUID = 3044319355680032515L;
    public final long[] a;
    public final ZoneOffset[] b;
    public final long[] c;
    public final LocalDateTime[] d;
    public final ZoneOffset[] e;
    public final d[] f;
    public final TimeZone g;
    public final transient ConcurrentHashMap h = new ConcurrentHashMap();

    public ZoneRules(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, d[] dVarArr) {
        this.a = jArr;
        this.b = zoneOffsetArr;
        this.c = jArr2;
        this.e = zoneOffsetArr2;
        this.f = dVarArr;
        int length = jArr2.length;
        if (length == 0) {
            this.d = k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < length) {
                ZoneOffset zoneOffset = zoneOffsetArr2[i2];
                int i3 = i2 + 1;
                ZoneOffset zoneOffset2 = zoneOffsetArr2[i3];
                LocalDateTime H = LocalDateTime.H(jArr2[i2], 0, zoneOffset);
                if (zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds()) {
                    arrayList.add(H);
                    arrayList.add(H.J(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                } else {
                    arrayList.add(H.J(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                    arrayList.add(H);
                }
                i2 = i3;
            }
            this.d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.g = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r6.z(r1.J(r2.getTotalSeconds() - r3.getTotalSeconds())) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a(LocalDateTime localDateTime, b bVar) {
        LocalDateTime localDateTime2 = bVar.b;
        LocalDateTime localDateTime3 = bVar.b;
        ZoneOffset zoneOffset = bVar.d;
        ZoneOffset zoneOffset2 = bVar.c;
        if (zoneOffset.getTotalSeconds() <= zoneOffset2.getTotalSeconds()) {
            if (localDateTime.z(localDateTime2)) {
                if (localDateTime.z(localDateTime3.J(zoneOffset.getTotalSeconds() - zoneOffset2.getTotalSeconds()))) {
                    return zoneOffset2;
                }
                return bVar;
            }
            return zoneOffset;
        }
        if (localDateTime.z(localDateTime2)) {
            return zoneOffset2;
        }
    }

    public static int c(long j2, ZoneOffset zoneOffset) {
        return LocalDate.ofEpochDay(k.z(j2 + zoneOffset.getTotalSeconds(), 86400L)).a;
    }

    public static ZoneOffset h(int i2) {
        return ZoneOffset.L(i2 / 1000);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a(this.g != null ? (byte) 100 : (byte) 1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final b[] b(int i2) {
        int i3;
        ZoneOffset zoneOffset;
        byte b;
        LocalDate s;
        long j2;
        Integer valueOf = Integer.valueOf(i2);
        ConcurrentHashMap concurrentHashMap = this.h;
        b[] bVarArr = (b[]) concurrentHashMap.get(valueOf);
        if (bVarArr != null) {
            return bVarArr;
        }
        int i4 = 2100;
        byte b2 = 0;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            b[] bVarArr2 = l;
            if (i2 < 1800) {
                return bVarArr2;
            }
            LocalDateTime localDateTime = LocalDateTime.c;
            LocalDate of = LocalDate.of(i2 - 1, 12, 31);
            j$.time.temporal.a.HOUR_OF_DAY.s(0L);
            long epochSecond = new LocalDateTime(of, LocalTime.h[0]).toEpochSecond(this.b[0]);
            int offset = timeZone.getOffset(epochSecond * 1000);
            long j3 = 31968000 + epochSecond;
            while (epochSecond < j3) {
                long j4 = epochSecond + 7776000;
                if (offset != timeZone.getOffset(j4 * 1000)) {
                    while (j4 - epochSecond > 1) {
                        long z = k.z(j4 + epochSecond, 2L);
                        timeZone = timeZone;
                        if (timeZone.getOffset(z * 1000) == offset) {
                            epochSecond = z;
                        } else {
                            j4 = z;
                        }
                    }
                    if (timeZone.getOffset(epochSecond * 1000) == offset) {
                        epochSecond = j4;
                    }
                    ZoneOffset h = h(offset);
                    offset = timeZone.getOffset(epochSecond * 1000);
                    ZoneOffset h2 = h(offset);
                    if (c(epochSecond, h2) == i2) {
                        bVarArr2 = (b[]) Arrays.copyOf(bVarArr2, bVarArr2.length + 1);
                        bVarArr2[bVarArr2.length - 1] = new b(epochSecond, h, h2);
                    }
                } else {
                    epochSecond = j4;
                }
            }
            if (1916 <= i2 && i2 < 2100) {
                concurrentHashMap.putIfAbsent(valueOf, bVarArr2);
            }
            return bVarArr2;
        }
        long j5 = 1;
        byte b3 = 1;
        d[] dVarArr = this.f;
        int length = dVarArr.length;
        b[] bVarArr3 = new b[length];
        int i5 = 0;
        while (i5 < length) {
            d dVar = dVarArr[i5];
            ZoneOffset zoneOffset2 = dVar.h;
            j$.time.c cVar = dVar.c;
            byte b4 = dVar.b;
            j jVar = dVar.a;
            if (b4 < 0) {
                i3 = length;
                long j6 = i2;
                s.c.getClass();
                int s2 = jVar.s(s.isLeapYear(j6)) + 1 + b4;
                LocalDate localDate = LocalDate.d;
                j$.time.temporal.a.YEAR.s(j6);
                zoneOffset = zoneOffset2;
                j$.time.temporal.a.DAY_OF_MONTH.s(s2);
                s = LocalDate.s(i2, jVar.getValue(), s2);
                if (cVar != null) {
                    b = 1;
                    s = s.k(new m(cVar.getValue(), b));
                } else {
                    b = 1;
                }
            } else {
                i3 = length;
                zoneOffset = zoneOffset2;
                b = b3;
                LocalDate localDate2 = LocalDate.d;
                j$.time.temporal.a.YEAR.s(i2);
                j$.time.temporal.a.DAY_OF_MONTH.s(b4);
                s = LocalDate.s(i2, jVar.getValue(), b4);
                if (cVar != null) {
                    s = s.k(new m(cVar.getValue(), b2));
                }
            }
            if (dVar.e) {
                j2 = j5;
                s = s.P(j2);
            } else {
                j2 = j5;
            }
            LocalDateTime A = LocalDateTime.A(s, dVar.d);
            c cVar2 = dVar.f;
            ZoneOffset zoneOffset3 = dVar.g;
            int ordinal = cVar2.ordinal();
            if (ordinal == 0) {
                A = A.J(zoneOffset.getTotalSeconds() - ZoneOffset.UTC.getTotalSeconds());
            } else if (ordinal == 2) {
                A = A.J(zoneOffset.getTotalSeconds() - zoneOffset3.getTotalSeconds());
            }
            bVarArr3[i5] = new b(A, zoneOffset, dVar.i);
            i5++;
            b3 = b;
            j5 = j2;
            length = i3;
            i4 = 2100;
        }
        if (i2 < i4) {
            concurrentHashMap.putIfAbsent(valueOf, bVarArr3);
        }
        return bVarArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        if (r10.r(r1) > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0079, code lost:
    
        if (r10.b.O() <= r1.b.O()) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c0, code lost:
    
        if (r3[r10].equals(r3[r0]) == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(LocalDateTime localDateTime) {
        int i2;
        boolean z;
        Object obj = null;
        ZoneOffset[] zoneOffsetArr = this.b;
        int i3 = 0;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            b[] b = b(localDateTime.a.a);
            int length = b.length;
            if (length == 0) {
                return h(timeZone.getOffset(localDateTime.toEpochSecond(zoneOffsetArr[0]) * 1000));
            }
            while (i3 < length) {
                b bVar = b[i3];
                obj = a(localDateTime, bVar);
                if ((obj instanceof b) || obj.equals(bVar.c)) {
                    return obj;
                }
                i3++;
            }
            return obj;
        }
        if (this.c.length == 0) {
            return zoneOffsetArr[0];
        }
        int length2 = this.f.length;
        LocalDateTime[] localDateTimeArr = this.d;
        if (length2 > 0) {
            LocalDateTime localDateTime2 = localDateTimeArr[localDateTimeArr.length - 1];
            if (localDateTime2 == null) {
                long epochDay = localDateTime.a.toEpochDay();
                long epochDay2 = localDateTime2.a.toEpochDay();
                if (epochDay <= epochDay2) {
                    if (epochDay == epochDay2) {
                    }
                    z = false;
                }
                z = true;
            }
            if (z) {
                b[] b2 = b(localDateTime.a.a);
                int length3 = b2.length;
                while (i3 < length3) {
                    b bVar2 = b2[i3];
                    obj = a(localDateTime, bVar2);
                    if ((obj instanceof b) || obj.equals(bVar2.c)) {
                        return obj;
                    }
                    i3++;
                }
                return obj;
            }
        }
        int binarySearch = Arrays.binarySearch(localDateTimeArr, localDateTime);
        ZoneOffset[] zoneOffsetArr2 = this.e;
        if (binarySearch == -1) {
            return zoneOffsetArr2[0];
        }
        if (binarySearch < 0) {
            i2 = (-binarySearch) - 2;
        } else {
            if (binarySearch < localDateTimeArr.length - 1) {
                i2 = binarySearch + 1;
            }
            i2 = binarySearch;
        }
        if ((i2 & 1) != 0) {
            return zoneOffsetArr2[(i2 / 2) + 1];
        }
        LocalDateTime localDateTime3 = localDateTimeArr[i2];
        LocalDateTime localDateTime4 = localDateTimeArr[i2 + 1];
        int i4 = i2 / 2;
        ZoneOffset zoneOffset = zoneOffsetArr2[i4];
        ZoneOffset zoneOffset2 = zoneOffsetArr2[i4 + 1];
        return zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds() ? new b(localDateTime3, zoneOffset, zoneOffset2) : new b(localDateTime4, zoneOffset, zoneOffset2);
    }

    public final b e(LocalDateTime localDateTime) {
        Object d = d(localDateTime);
        if (d instanceof b) {
            return (b) d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneRules) {
            ZoneRules zoneRules = (ZoneRules) obj;
            if (Objects.equals(this.g, zoneRules.g) && Arrays.equals(this.a, zoneRules.a) && Arrays.equals(this.b, zoneRules.b) && Arrays.equals(this.c, zoneRules.c) && Arrays.equals(this.e, zoneRules.e) && Arrays.equals(this.f, zoneRules.f)) {
                return true;
            }
        }
        return false;
    }

    public final List f(LocalDateTime localDateTime) {
        Object d = d(localDateTime);
        if (!(d instanceof b)) {
            return Collections.singletonList((ZoneOffset) d);
        }
        b bVar = (b) d;
        ZoneOffset zoneOffset = bVar.c;
        ZoneOffset zoneOffset2 = bVar.d;
        return zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds() ? Collections.EMPTY_LIST : k.B(new Object[]{zoneOffset, zoneOffset2});
    }

    public final boolean g(Instant instant) {
        ZoneOffset zoneOffset;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            zoneOffset = h(timeZone.getRawOffset());
        } else {
            int length = this.c.length;
            ZoneOffset[] zoneOffsetArr = this.b;
            if (length == 0) {
                zoneOffset = zoneOffsetArr[0];
            } else {
                int binarySearch = Arrays.binarySearch(this.a, instant.getEpochSecond());
                if (binarySearch < 0) {
                    binarySearch = (-binarySearch) - 2;
                }
                zoneOffset = zoneOffsetArr[binarySearch + 1];
            }
        }
        return !zoneOffset.equals(getOffset(instant));
    }

    public ZoneOffset getOffset(Instant instant) {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return h(timeZone.getOffset(instant.toEpochMilli()));
        }
        long[] jArr = this.c;
        int length = jArr.length;
        if (length == 0) {
            return this.b[0];
        }
        long epochSecond = instant.getEpochSecond();
        int length2 = this.f.length;
        ZoneOffset[] zoneOffsetArr = this.e;
        if (length2 <= 0 || epochSecond <= jArr[length - 1]) {
            int binarySearch = Arrays.binarySearch(jArr, epochSecond);
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            return zoneOffsetArr[binarySearch + 1];
        }
        b[] b = b(c(epochSecond, zoneOffsetArr[zoneOffsetArr.length - 1]));
        b bVar = null;
        for (int i2 = 0; i2 < b.length; i2++) {
            bVar = b[i2];
            if (epochSecond < bVar.a) {
                return bVar.c;
            }
        }
        return bVar.d;
    }

    public final int hashCode() {
        return ((((Objects.hashCode(this.g) ^ Arrays.hashCode(this.a)) ^ Arrays.hashCode(this.b)) ^ Arrays.hashCode(this.c)) ^ Arrays.hashCode(this.e)) ^ Arrays.hashCode(this.f);
    }

    public final String toString() {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return j$.desugar.sun.nio.fs.m.a("ZoneRules[timeZone=", timeZone.getID(), "]");
        }
        return j$.desugar.sun.nio.fs.m.a("ZoneRules[currentStandardOffset=", String.valueOf(this.b[r2.length - 1]), "]");
    }

    public ZoneOffset getOffset(LocalDateTime localDateTime) {
        Object d = d(localDateTime);
        if (d instanceof b) {
            return ((b) d).c;
        }
        return (ZoneOffset) d;
    }

    public ZoneRules(ZoneOffset zoneOffset) {
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = null;
    }

    public ZoneRules(TimeZone timeZone) {
        ZoneOffset[] zoneOffsetArr = {h(timeZone.getRawOffset())};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = timeZone;
    }
}
