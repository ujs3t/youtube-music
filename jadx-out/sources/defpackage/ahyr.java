package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import java.io.File;
import java.io.FileOutputStream;
import java.util.function.Function;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahyr {
    private ahyr() {
    }

    public static void a(String str, Object... objArr) {
        System.err.println(ahyr.class.toString() + ": " + String.format(str, objArr));
    }

    public static aiaz b(aiba aibaVar) {
        return new aiaz(aibaVar.b);
    }

    public static Optional c(boolean z, Object obj) {
        return z ? Optional.ofNullable(obj) : Optional.empty();
    }

    public static Optional d(boolean z, Supplier supplier) {
        Object obj;
        if (!z) {
            return Optional.empty();
        }
        obj = supplier.get();
        return Optional.ofNullable(obj);
    }

    public static void e(byte[] bArr, File file, ahnz ahnzVar) {
        bArr.getClass();
        FileOutputStream f = f(file, ahnzVar);
        try {
            f.write(bArr);
            f.close();
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static FileOutputStream f(File file, ahnz ahnzVar) {
        return new FileOutputStream(file, ahnzVar.contains(aibm.a));
    }

    public static /* synthetic */ int g(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof aice) {
            return 0;
        }
        return obj instanceof aich ? 1 : -2;
    }

    public static Collector h(Function function) {
        return ahkt.a(function, Function$CC.identity());
    }

    public static boolean i(Comparable comparable, Comparable comparable2) {
        return comparable2.compareTo(comparable) >= 0;
    }

    public static boolean j(Comparable comparable, Comparable comparable2) {
        return comparable2.compareTo(comparable) <= 0;
    }

    public static boolean k(Comparable comparable, Comparable comparable2) {
        return comparable2.compareTo(comparable) > 0;
    }

    public static boolean l(Comparable comparable, Comparable comparable2) {
        return comparable2.compareTo(comparable) < 0;
    }

    public ahyr(byte[] bArr) {
    }
}
