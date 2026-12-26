package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajni {
    public static final ajnh a;
    static final boolean b;
    private static final Unsafe c;
    private static final boolean d;

    /* JADX WARN: Removed duplicated region for block: B:25:0x010d  */
    static {
        boolean z;
        Field e;
        ajnh ajnhVar;
        Unsafe f = f();
        c = f;
        ajnh ajnhVar2 = f == null ? null : new ajnh(f);
        a = ajnhVar2;
        if (ajnhVar2 != null) {
            try {
                Class<?> cls = ajnhVar2.a.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("getLong", Object.class, Long.TYPE);
                e();
            } catch (Throwable th) {
                g(th);
            }
        }
        ajnh ajnhVar3 = a;
        if (ajnhVar3 != null) {
            try {
                Class<?> cls2 = ajnhVar3.a.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("arrayBaseOffset", Class.class);
                cls2.getMethod("arrayIndexScale", Class.class);
                cls2.getMethod("getInt", Object.class, Long.TYPE);
                cls2.getMethod("putInt", Object.class, Long.TYPE, Integer.TYPE);
                cls2.getMethod("getLong", Object.class, Long.TYPE);
                Class<?> cls3 = Long.TYPE;
                cls2.getMethod("putLong", Object.class, cls3, cls3);
                cls2.getMethod("getObject", Object.class, Long.TYPE);
                cls2.getMethod("putObject", Object.class, Long.TYPE, Object.class);
                z = true;
            } catch (Throwable th2) {
                g(th2);
            }
            d = z;
            i(byte[].class);
            i(boolean[].class);
            h(boolean[].class);
            i(int[].class);
            h(int[].class);
            i(long[].class);
            h(long[].class);
            i(float[].class);
            h(float[].class);
            i(double[].class);
            h(double[].class);
            i(Object[].class);
            h(Object[].class);
            e = e();
            if (e != null && (ajnhVar = a) != null) {
                ajnhVar.a.objectFieldOffset(e);
            }
            b = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
        }
        z = false;
        d = z;
        i(byte[].class);
        i(boolean[].class);
        h(boolean[].class);
        i(int[].class);
        h(int[].class);
        i(long[].class);
        h(long[].class);
        i(float[].class);
        h(float[].class);
        i(double[].class);
        h(double[].class);
        i(Object[].class);
        h(Object[].class);
        e = e();
        if (e != null) {
            ajnhVar.a.objectFieldOffset(e);
        }
        b = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private ajni() {
    }

    static double a(Object obj, long j) {
        return Double.longBitsToDouble(a.b(obj, j));
    }

    static int b(Object obj, long j) {
        return a.a(obj, j);
    }

    static Object c(Class cls) {
        try {
            return c.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    static Object d(Object obj, long j) {
        return a.c(obj, j);
    }

    public static Field e() {
        Field field;
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    static Unsafe f() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new ayvi(1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe != null) {
            try {
                unsafe.arrayBaseOffset(byte[].class);
                return unsafe;
            } catch (Exception unused2) {
                Logger.getLogger(ajni.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            }
        }
        return null;
    }

    public static void g(Throwable th) {
        Logger.getLogger(ajni.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    private static void h(Class cls) {
        if (d) {
            a.a.arrayIndexScale(cls);
        }
    }

    private static void i(Class cls) {
        if (d) {
            a.a.arrayBaseOffset(cls);
        }
    }
}
