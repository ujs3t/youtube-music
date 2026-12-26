package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mgo {
    static final boolean a;
    private static final Unsafe b;
    private static final Class c;
    private static final boolean d;
    private static final mgn e;
    private static final boolean f;

    static {
        Unsafe h = h();
        b = h;
        c = mdt.a;
        boolean r = r(Long.TYPE);
        d = r;
        boolean r2 = r(Integer.TYPE);
        mgn mgnVar = null;
        if (h != null) {
            if (!mdt.a()) {
                mgnVar = new mgm(h);
            } else if (r) {
                mgnVar = new mgl(h);
            } else if (r2) {
                mgnVar = new mgk(h);
            }
        }
        e = mgnVar;
        if (mgnVar != null) {
            mgnVar.g();
        }
        f = mgnVar == null ? false : mgnVar.h();
        x(byte[].class);
        x(boolean[].class);
        w(boolean[].class);
        x(int[].class);
        w(int[].class);
        x(long[].class);
        w(long[].class);
        x(float[].class);
        w(float[].class);
        x(double[].class);
        w(double[].class);
        x(Object[].class);
        w(Object[].class);
        Field g = g();
        if (g != null && mgnVar != null) {
            mgnVar.a.objectFieldOffset(g);
        }
        a = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private mgo() {
    }

    static double a(Object obj, long j) {
        return e.a(obj, j);
    }

    static float b(Object obj, long j) {
        return e.b(obj, j);
    }

    static int c(Object obj, long j) {
        return e.i(obj, j);
    }

    static long d(Object obj, long j) {
        return e.j(obj, j);
    }

    static Object e(Class cls) {
        try {
            return b.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object f(Object obj, long j) {
        return e.a.getObject(obj, j);
    }

    public static Field g() {
        Field v;
        if (mdt.a() && (v = v(Buffer.class, "effectiveDirectAddress")) != null) {
            return v;
        }
        Field v2 = v(Buffer.class, "address");
        if (v2 == null || v2.getType() != Long.TYPE) {
            return null;
        }
        return v2;
    }

    static Unsafe h() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new mgj());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe != null) {
            try {
                unsafe.arrayBaseOffset(byte[].class);
                return unsafe;
            } catch (Exception unused2) {
                Logger.getLogger(mgo.class.getName()).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            }
        }
        return null;
    }

    public static void i(Throwable th) {
        Logger logger = Logger.getLogger(mgo.class.getName());
        Level level = Level.WARNING;
        Objects.toString(th);
        logger.log(level, "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    static void j(Object obj, long j, boolean z) {
        e.c(obj, j, z);
    }

    public static void k(Object obj, long j, byte b2) {
        int i = ((~((int) j)) & 3) << 3;
        long j2 = j & (-4);
        o(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    public static void l(Object obj, long j, byte b2) {
        int i = (((int) j) & 3) << 3;
        long j2 = j & (-4);
        o(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    static void m(Object obj, long j, double d2) {
        e.d(obj, j, d2);
    }

    static void n(Object obj, long j, float f2) {
        e.e(obj, j, f2);
    }

    static void o(Object obj, long j, int i) {
        e.k(obj, j, i);
    }

    static void p(Object obj, long j, long j2) {
        e.l(obj, j, j2);
    }

    static void q(Object obj, long j, Object obj2) {
        e.a.putObject(obj, j, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static boolean r(Class cls) {
        if (!mdt.a()) {
            return false;
        }
        try {
            Class cls2 = c;
            cls2.getMethod("peekLong", cls, Boolean.TYPE);
            cls2.getMethod("pokeLong", cls, Long.TYPE, Boolean.TYPE);
            cls2.getMethod("pokeInt", cls, Integer.TYPE, Boolean.TYPE);
            cls2.getMethod("peekInt", cls, Boolean.TYPE);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            Class cls3 = Integer.TYPE;
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls3, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    static boolean s(Object obj, long j) {
        return e.f(obj, j);
    }

    public static boolean t(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    public static boolean u(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) ((3 & j) << 3))) & 255)) != 0;
    }

    private static Field v(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static void w(Class cls) {
        if (f) {
            e.a.arrayIndexScale(cls);
        }
    }

    private static void x(Class cls) {
        if (f) {
            e.a.arrayBaseOffset(cls);
        }
    }
}
