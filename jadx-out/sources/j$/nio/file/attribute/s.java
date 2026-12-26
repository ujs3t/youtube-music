package j$.nio.file.attribute;

import java.nio.file.attribute.FileTime;
import java.nio.file.attribute.PosixFilePermission;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class s {
    public static FileAttribute a(java.nio.file.attribute.FileAttribute fileAttribute) {
        if (fileAttribute == null) {
            return null;
        }
        if (d(fileAttribute.value())) {
            return new q(fileAttribute, (byte) 1);
        }
        boolean z = fileAttribute instanceof r;
        byte b = 0;
        if (z) {
            z = j$.desugar.sun.nio.fs.d.a(((r) fileAttribute).a, 0);
        }
        if (!z) {
            return new q(fileAttribute, b);
        }
        r rVar = (r) fileAttribute;
        j$.desugar.sun.nio.fs.e.a(rVar.a, 0);
        return rVar.b;
    }

    public static d0 b(FileTime fileTime) {
        if (fileTime == null) {
            return null;
        }
        return new d0(fileTime.toMillis(), TimeUnit.MILLISECONDS);
    }

    public static FileTime c(d0 d0Var) {
        long nano;
        if (d0Var == null) {
            return null;
        }
        TimeUnit timeUnit = d0Var.a;
        if (timeUnit != null) {
            nano = timeUnit.toMillis(d0Var.b);
        } else {
            long epochSecond = d0Var.c.getEpochSecond();
            long j = epochSecond * 1000;
            nano = (((Math.abs(epochSecond) | 1000) >>> 31) == 0 || j / 1000 == epochSecond) ? (d0Var.c.getNano() / 1000000) + j : epochSecond < 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
        }
        return FileTime.fromMillis(nano);
    }

    public static boolean d(Object obj) {
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (!set.isEmpty()) {
                Object next = set.iterator().next();
                if ((next instanceof n0) || (next instanceof PosixFilePermission)) {
                    return true;
                }
            }
        }
        return false;
    }
}
