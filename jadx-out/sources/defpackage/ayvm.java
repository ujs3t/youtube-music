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
public final class ayvm {
    public static final ayvl a;
    static final boolean b;
    private static final Unsafe c;
    private static final Class d;
    private static final boolean e;
    private static final boolean f;

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(13:(1:4)(1:(1:41))|5|(13:7|8|9|10|11|12|13|(4:15|16|17|(1:21))|(1:27)|28|(1:30)|31|32)|39|11|12|13|(0)|(2:25|27)|28|(0)|31|32)|42|5|(0)|39|11|12|13|(0)|(0)|28|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0111, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0034  */
    static {
        ayvl ayvlVar;
        boolean z;
        Field field;
        ayvl ayvlVar2;
        Unsafe h = h();
        c = h;
        d = aytb.a;
        boolean q = q(Long.TYPE);
        e = q;
        boolean q2 = q(Integer.TYPE);
        if (h != null) {
            if (q) {
                ayvlVar = new ayvk(h);
            } else if (q2) {
                ayvlVar = new ayvj(h);
            }
            a = ayvlVar;
            if (ayvlVar != null) {
                try {
                    Class<?> cls = ayvlVar.a.getClass();
                    cls.getMethod("objectFieldOffset", Field.class);
                    cls.getMethod("arrayBaseOffset", Class.class);
                    cls.getMethod("arrayIndexScale", Class.class);
                    cls.getMethod("getInt", Object.class, Long.TYPE);
                    cls.getMethod("putInt", Object.class, Long.TYPE, Integer.TYPE);
                    cls.getMethod("getLong", Object.class, Long.TYPE);
                    Class<?> cls2 = Long.TYPE;
                    cls.getMethod("putLong", Object.class, cls2, cls2);
                    cls.getMethod("getObject", Object.class, Long.TYPE);
                    cls.getMethod("putObject", Object.class, Long.TYPE, Object.class);
                    z = true;
                } catch (Throwable th) {
                    Logger logger = Logger.getLogger(ayvm.class.getName());
                    th.toString();
                    logger.log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
                }
                f = z;
                u(byte[].class);
                u(boolean[].class);
                t(boolean[].class);
                u(int[].class);
                t(int[].class);
                u(long[].class);
                t(long[].class);
                u(float[].class);
                t(float[].class);
                u(double[].class);
                t(double[].class);
                u(Object[].class);
                t(Object[].class);
                field = Buffer.class.getDeclaredField("effectiveDirectAddress");
                if (field == null) {
                    try {
                        field = Buffer.class.getDeclaredField("address");
                    } catch (Throwable unused) {
                        field = null;
                    }
                    if (field == null || field.getType() != Long.TYPE) {
                        field = null;
                    }
                }
                if (field != null && (ayvlVar2 = a) != null) {
                    ayvlVar2.a.objectFieldOffset(field);
                }
                b = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
            }
            z = false;
            f = z;
            u(byte[].class);
            u(boolean[].class);
            t(boolean[].class);
            u(int[].class);
            t(int[].class);
            u(long[].class);
            t(long[].class);
            u(float[].class);
            t(float[].class);
            u(double[].class);
            t(double[].class);
            u(Object[].class);
            t(Object[].class);
            field = Buffer.class.getDeclaredField("effectiveDirectAddress");
            if (field == null) {
            }
            if (field != null) {
                ayvlVar2.a.objectFieldOffset(field);
            }
            b = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
        }
        ayvlVar = null;
        a = ayvlVar;
        if (ayvlVar != null) {
        }
        z = false;
        f = z;
        u(byte[].class);
        u(boolean[].class);
        t(boolean[].class);
        u(int[].class);
        t(int[].class);
        u(long[].class);
        t(long[].class);
        u(float[].class);
        t(float[].class);
        u(double[].class);
        t(double[].class);
        u(Object[].class);
        t(Object[].class);
        field = Buffer.class.getDeclaredField("effectiveDirectAddress");
        if (field == null) {
        }
        if (field != null) {
        }
        b = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private ayvm() {
    }

    public static byte a(Object obj, long j) {
        return (byte) ((a.g(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255);
    }

    static double b(Object obj, long j) {
        return a.a(obj, j);
    }

    static float c(Object obj, long j) {
        return a.b(obj, j);
    }

    static int d(Object obj, long j) {
        return a.g(obj, j);
    }

    static long e(Object obj, long j) {
        return a.h(obj, j);
    }

    static Object f(Class cls) {
        try {
            return c.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    static Object g(Object obj, long j) {
        return a.i(obj, j);
    }

    static Unsafe h() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new ayvi(0));
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe != null) {
            try {
                unsafe.arrayBaseOffset(byte[].class);
                return unsafe;
            } catch (Exception unused2) {
                Logger.getLogger(ayvm.class.getName()).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            }
        }
        return null;
    }

    static void i(Object obj, long j, boolean z) {
        a.c(obj, j, z);
    }

    public static void j(Object obj, long j, byte b2) {
        int i = ((~((int) j)) & 3) << 3;
        long j2 = j & (-4);
        n(obj, j2, (d(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    public static void k(Object obj, long j, byte b2) {
        int i = (((int) j) & 3) << 3;
        long j2 = j & (-4);
        n(obj, j2, (d(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    static void l(Object obj, long j, double d2) {
        a.d(obj, j, d2);
    }

    static void m(Object obj, long j, float f2) {
        a.e(obj, j, f2);
    }

    static void n(Object obj, long j, int i) {
        a.j(obj, j, i);
    }

    static void o(Object obj, long j, long j2) {
        a.k(obj, j, j2);
    }

    static void p(Object obj, long j, Object obj2) {
        a.l(obj, j, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static boolean q(Class cls) {
        Class cls2 = aytb.a;
        try {
            Class cls3 = d;
            cls3.getMethod("peekLong", cls, Boolean.TYPE);
            cls3.getMethod("pokeLong", cls, Long.TYPE, Boolean.TYPE);
            cls3.getMethod("pokeInt", cls, Integer.TYPE, Boolean.TYPE);
            cls3.getMethod("peekInt", cls, Boolean.TYPE);
            cls3.getMethod("pokeByte", cls, Byte.TYPE);
            cls3.getMethod("peekByte", cls);
            Class cls4 = Integer.TYPE;
            cls3.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            Class cls5 = Integer.TYPE;
            cls3.getMethod("peekByteArray", cls, byte[].class, cls5, cls5);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    static boolean r(Object obj, long j) {
        return a.f(obj, j);
    }

    public static boolean s(Object obj, long j) {
        return ((byte) ((d(obj, j & (-4)) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    private static void t(Class cls) {
        if (f) {
            a.a.arrayIndexScale(cls);
        }
    }

    private static void u(Class cls) {
        if (f) {
            a.a.arrayBaseOffset(cls);
        }
    }
}
