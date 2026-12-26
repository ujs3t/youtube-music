package j$.util.concurrent;

import j$.util.a1;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.security.AccessController;
import java.security.SecureRandom;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class ThreadLocalRandom extends Random {
    private static final long serialVersionUID = -5851777807851030925L;
    public long a;
    public int b;
    public final boolean c;
    private static final ObjectStreamField[] serialPersistentFields = {new ObjectStreamField("rnd", Long.TYPE), new ObjectStreamField("initialized", Boolean.TYPE)};
    public static final ThreadLocal d = new ThreadLocal();
    public static final AtomicInteger e = new AtomicInteger();
    public static final w f = new w();
    public static final AtomicLong g = new AtomicLong(c(System.currentTimeMillis()) ^ c(System.nanoTime()));

    static {
        if (((Boolean) AccessController.doPrivileged(new a1((byte) 1))).booleanValue()) {
            byte[] seed = SecureRandom.getSeed(8);
            long j = seed[0] & 255;
            for (int i = 1; i < 8; i++) {
                j = (j << 8) | (seed[i] & 255);
            }
            g.set(j);
        }
    }

    private ThreadLocalRandom() {
        this.c = true;
    }

    public static final void a() {
        int addAndGet = e.addAndGet(-1640531527);
        if (addAndGet == 0) {
            addAndGet = 1;
        }
        long c = c(g.getAndAdd(-4942790177534073029L));
        ThreadLocalRandom threadLocalRandom = (ThreadLocalRandom) f.get();
        threadLocalRandom.a = c;
        threadLocalRandom.b = addAndGet;
    }

    public static int b(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        return (int) (((j2 ^ (j2 >>> 33)) * (-4265267296055464877L)) >>> 32);
    }

    public static long c(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return j3 ^ (j3 >>> 33);
    }

    public static ThreadLocalRandom current() {
        ThreadLocalRandom threadLocalRandom = (ThreadLocalRandom) f.get();
        if (threadLocalRandom.b == 0) {
            a();
        }
        return threadLocalRandom;
    }

    private Object readResolve() {
        return current();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        ObjectOutputStream.PutField putFields = objectOutputStream.putFields();
        putFields.put("rnd", this.a);
        putFields.put("initialized", true);
        objectOutputStream.writeFields();
    }

    public final long d() {
        long j = this.a - 7046029254386353131L;
        this.a = j;
        return j;
    }

    @Override // java.util.Random
    public final int next(int i) {
        return nextInt() >>> (32 - i);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    @Override // java.util.Random
    public final boolean nextBoolean() {
        return b(d()) >>> 31;
    }

    public final double nextDouble(double d2, double d3) {
        if (d2 >= d3) {
            j$.time.g.a("bound must be greater than origin");
            return 0.0d;
        }
        double nextLong = (nextLong() >>> 11) * 1.1102230246251565E-16d;
        if (d2 >= d3) {
            return nextLong;
        }
        double d4 = ((d3 - d2) * nextLong) + d2;
        return d4 >= d3 ? Double.longBitsToDouble(Double.doubleToLongBits(d3) - 1) : d4;
    }

    @Override // java.util.Random
    public float nextFloat() {
        return (b(d()) >>> 8) * 5.9604645E-8f;
    }

    @Override // java.util.Random
    public final double nextGaussian() {
        ThreadLocal threadLocal = d;
        Double d2 = (Double) threadLocal.get();
        if (d2 != null) {
            threadLocal.set(null);
            return d2.doubleValue();
        }
        while (true) {
            double nextDouble = (nextDouble() * 2.0d) - 1.0d;
            double nextDouble2 = (nextDouble() * 2.0d) - 1.0d;
            double d3 = (nextDouble2 * nextDouble2) + (nextDouble * nextDouble);
            if (d3 < 1.0d && d3 != 0.0d) {
                double sqrt = StrictMath.sqrt((StrictMath.log(d3) * (-2.0d)) / d3);
                threadLocal.set(Double.valueOf(nextDouble2 * sqrt));
                return sqrt * nextDouble;
            }
        }
    }

    public final int nextInt(int i, int i2) {
        int i3;
        if (i >= i2) {
            j$.time.g.a("bound must be greater than origin");
            return 0;
        }
        int b = b(d());
        if (i >= i2) {
            return b;
        }
        int i4 = i2 - i;
        int i5 = i4 - 1;
        if ((i4 & i5) == 0) {
            i3 = b & i5;
        } else if (i4 > 0) {
            int i6 = b >>> 1;
            while (true) {
                int i7 = i6 + i5;
                i3 = i6 % i4;
                if (i7 - i3 >= 0) {
                    break;
                }
                i6 = b(d()) >>> 1;
            }
        } else {
            while (true) {
                if (b >= i && b < i2) {
                    return b;
                }
                b = b(d());
            }
        }
        return i3 + i;
    }

    public long nextLong(long j, long j2) {
        long j3;
        if (j >= j2) {
            j$.time.g.a("bound must be greater than origin");
            return 0L;
        }
        long c = c(d());
        if (j >= j2) {
            return c;
        }
        long j4 = j2 - j;
        long j5 = j4 - 1;
        if ((j4 & j5) == 0) {
            j3 = c & j5;
        } else if (j4 > 0) {
            while (true) {
                long j6 = c >>> 1;
                long j7 = j6 + j5;
                j3 = j6 % j4;
                if (j7 - j3 >= 0) {
                    break;
                }
                c = c(d());
            }
        } else {
            while (true) {
                if (c >= j && c < j2) {
                    return c;
                }
                c = c(d());
            }
        }
        return j3 + j;
    }

    @Override // java.util.Random
    public final void setSeed(long j) {
        if (this.c) {
            throw new UnsupportedOperationException();
        }
    }

    public /* synthetic */ ThreadLocalRandom(int i) {
        this();
    }

    @Override // java.util.Random
    public double nextDouble() {
        return (c(d()) >>> 11) * 1.1102230246251565E-16d;
    }

    public final double nextDouble(double d2) {
        if (d2 > 0.0d) {
            double c = (c(d()) >>> 11) * 1.1102230246251565E-16d * d2;
            return c >= d2 ? Double.longBitsToDouble(Double.doubleToLongBits(d2) - 1) : c;
        }
        j$.time.g.a("bound must be positive");
        return 0.0d;
    }

    @Override // java.util.Random
    public int nextInt() {
        return b(d());
    }

    @Override // java.util.Random
    public int nextInt(int i) {
        if (i > 0) {
            int b = b(d());
            int i2 = i - 1;
            if ((i & i2) == 0) {
                return b & i2;
            }
            while (true) {
                int i3 = b >>> 1;
                int i4 = i3 + i2;
                int i5 = i3 % i;
                if (i4 - i5 >= 0) {
                    return i5;
                }
                b = b(d());
            }
        } else {
            j$.time.g.a("bound must be positive");
            return 0;
        }
    }

    @Override // java.util.Random
    public long nextLong() {
        return c(d());
    }

    public long nextLong(long j) {
        if (j > 0) {
            long c = c(d());
            long j2 = j - 1;
            if ((j & j2) == 0) {
                return c & j2;
            }
            while (true) {
                long j3 = c >>> 1;
                long j4 = j3 + j2;
                long j5 = j3 % j;
                if (j4 - j5 >= 0) {
                    return j5;
                }
                c = c(d());
            }
        } else {
            j$.time.g.a("bound must be positive");
            return 0L;
        }
    }
}
