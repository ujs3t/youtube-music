package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiaq implements aiao {
    public static final aiaq a;
    public static final aiaq b;
    private static final Unsafe c;
    private static final int d;
    private static final /* synthetic */ aiaq[] e;

    static {
        Unsafe n;
        aiaq aiaqVar = new aiaq("UNSAFE_LITTLE_ENDIAN", 0);
        a = aiaqVar;
        aiaq aiaqVar2 = new aiaq("UNSAFE_BIG_ENDIAN", 1);
        b = aiaqVar2;
        e = new aiaq[]{aiaqVar, aiaqVar2};
        try {
            try {
                n = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    Object invoke = Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new aiap());
                    invoke.getClass();
                    n = (Unsafe) invoke;
                } catch (Exception unused2) {
                    n = a.n();
                }
            }
            c = n;
            d = n.arrayBaseOffset(byte[].class);
            if (n.arrayIndexScale(byte[].class) != 1) {
                throw new AssertionError();
            }
        } catch (Exception e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2);
        }
    }

    private static String d(int i, int i2) {
        return a.cD(i2, i, "offset (", ") out of bounds for array of length ");
    }

    public static aiaq[] values() {
        return (aiaq[]) e.clone();
    }

    @Override // defpackage.aiao
    public final int a(byte[] bArr, int i) {
        return aian.a.a(bArr, i);
    }

    @Override // defpackage.aiao
    public final /* synthetic */ long b(byte[] bArr, int i) {
        int ordinal = ordinal();
        if (ordinal == 0) {
            if (i < 0 || i > bArr.length - 8) {
                throw new IndexOutOfBoundsException(d(i, bArr.length));
            }
            return c.getLong(bArr, i + d);
        }
        if (ordinal != 1) {
            throw null;
        }
        if (i < 0 || i > bArr.length - 8) {
            throw new IndexOutOfBoundsException(d(i, bArr.length));
        }
        return Long.reverseBytes(c.getLong(bArr, i + d));
    }

    @Override // defpackage.aiao
    public final /* synthetic */ void c(byte[] bArr, int i, long j) {
        int ordinal = ordinal();
        if (ordinal == 0) {
            if (i < 0) {
                throw new IndexOutOfBoundsException(d(i, SemanticState.Focused));
            }
            c.putLong(bArr, i + d, j);
            return;
        }
        if (ordinal != 1) {
            throw null;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(d(i, SemanticState.Focused));
        }
        c.putLong(bArr, i + d, Long.reverseBytes(j));
    }
}
