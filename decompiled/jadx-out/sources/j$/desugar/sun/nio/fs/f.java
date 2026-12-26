package j$.desugar.sun.nio.fs;

import j$.nio.file.attribute.d0;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentLinkedQueue;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.nio.file.AccessDeniedException;
import java.nio.file.NoSuchFileException;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class f implements Predicate, j$.time.temporal.p, j$.time.temporal.l, Function {
    public final /* synthetic */ byte a;

    public /* synthetic */ f(byte b) {
        this.a = b;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.a != 1 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // j$.time.temporal.p
    public final Object c(j$.time.temporal.k kVar) {
        byte b = this.a;
        f fVar = j$.time.temporal.o.a;
        switch (b) {
            case 2:
                return ZonedDateTime.r(kVar);
            case 3:
            default:
                j$.time.temporal.a aVar = j$.time.temporal.a.NANO_OF_DAY;
                if (kVar.d(aVar)) {
                    return LocalTime.H(kVar.B(aVar));
                }
                return null;
            case 4:
                return (ZoneId) kVar.D(fVar);
            case 5:
                return (j$.time.chrono.a) kVar.D(j$.time.temporal.o.b);
            case 6:
                return (TemporalUnit) kVar.D(j$.time.temporal.o.c);
            case 7:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.OFFSET_SECONDS;
                if (kVar.d(aVar2)) {
                    return ZoneOffset.L(kVar.h(aVar2));
                }
                return null;
            case 8:
                ZoneId zoneId = (ZoneId) kVar.D(fVar);
                return zoneId == null ? (ZoneId) kVar.D(j$.time.temporal.o.d) : zoneId;
            case 9:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.EPOCH_DAY;
                if (kVar.d(aVar3)) {
                    return LocalDate.ofEpochDay(kVar.B(aVar3));
                }
                return null;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean f(File file, boolean z, String str) {
        boolean z2;
        String[] list;
        if (!z) {
            File absoluteFile = file.getAbsoluteFile();
            File parentFile = absoluteFile.getParentFile();
            String name = absoluteFile.getName();
            if (!file.getPath().isEmpty() && parentFile != null && !name.equals(".") && !name.equals("..")) {
                if (absoluteFile.exists()) {
                    File file2 = new File(parentFile.getCanonicalFile(), name);
                    z2 = !file2.getCanonicalFile().equals(file2);
                } else if (parentFile.canExecute() && (list = parentFile.list()) != null && Arrays.asList(list).contains(name)) {
                    z2 = true;
                }
                if (z2) {
                    return true;
                }
            }
            z2 = false;
            if (z2) {
            }
        }
        if (file.exists()) {
            return false;
        }
        File parentFile2 = file.getAbsoluteFile().getParentFile();
        while (true) {
            if (parentFile2 == null) {
                break;
            }
            if (!parentFile2.exists()) {
                parentFile2 = parentFile2.getParentFile();
            } else if (parentFile2.isDirectory() && !parentFile2.canExecute()) {
                throw new AccessDeniedException(str);
            }
        }
        throw new NoSuchFileException(str);
    }

    public g g(File file, boolean z, String str) {
        boolean z2;
        boolean f = f(file, z, str);
        long lastModified = f ? 0L : file.lastModified();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Objects.a(timeUnit, "unit");
        d0 d0Var = new d0(lastModified, timeUnit);
        boolean z3 = true;
        boolean z4 = !f && file.isFile();
        if (f || z4 || !file.isDirectory()) {
            z2 = true;
            z3 = false;
        } else {
            z2 = true;
        }
        if (z4 || z3 || f) {
            z2 = false;
        }
        return new g(d0Var, d0Var, d0Var, z4, z3, f, z2, f ? 0L : file.length(), Integer.valueOf(file.hashCode()));
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return this.a != 1 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.a != 1 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // j$.time.temporal.l
    public final Temporal p(Temporal temporal) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return temporal.a(temporal.l(aVar).d, aVar);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        if (this.a == 1) {
            return true ^ ((String) obj).isEmpty();
        }
        j$.com.android.tools.r8.a aVar = ConcurrentLinkedQueue.a;
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "ZoneId";
            case 5:
                return "Chronology";
            case 6:
                return "Precision";
            case 7:
                return "ZoneOffset";
            case 8:
                return "Zone";
            case 9:
                return "LocalDate";
            case 10:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return obj;
    }
}
