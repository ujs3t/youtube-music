package defpackage;

import j$.util.Objects;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiar {
    public static final aiao a;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        r0 = defpackage.aian.a;
     */
    static {
        aiao aiaoVar;
        try {
        } catch (Throwable unused) {
            aiaoVar = aian.a;
        }
        if (Objects.equals(System.getProperty("os.arch"), "amd64")) {
            aiaoVar = ByteOrder.nativeOrder().equals(ByteOrder.LITTLE_ENDIAN) ? aiaq.a : aiaq.b;
            a = aiaoVar;
        }
        aiaoVar = aian.a;
        a = aiaoVar;
    }

    static int a(byte[] bArr, int i) {
        return a.a(bArr, i);
    }

    static long b(byte[] bArr, int i) {
        return a.b(bArr, i);
    }
}
