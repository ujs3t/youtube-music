package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fyk {
    static final Charset a = StandardCharsets.UTF_8;
    static boolean b = false;
    public static MessageDigest c = null;
    private static final Object e = new Object();
    private static final Object f = new Object();
    public static final CountDownLatch d = new CountDownLatch(1);

    static void a() {
        synchronized (f) {
            if (!b) {
                b = true;
                new Thread(new mlc(1)).start();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        if (r2 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] b(byte[] bArr) {
        MessageDigest messageDigest;
        byte[] digest;
        synchronized (e) {
            a();
            try {
                if (d.await(2L, TimeUnit.SECONDS)) {
                    messageDigest = c;
                }
            } catch (InterruptedException unused) {
            }
            messageDigest = null;
            if (messageDigest == null) {
                throw new NoSuchAlgorithmException("Cannot compute hash");
            }
            messageDigest.reset();
            messageDigest.update(bArr);
            digest = c.digest();
        }
        return digest;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static byte[] c(byte[] bArr, String str, boolean z) {
        byte[] array;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            bArr = f().toByteArray();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b2 = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            array = ByteBuffer.allocate(i2).put(b2).put(bArr).put(bArr2).array();
        } else {
            array = ByteBuffer.allocate(i2).put(b2).put(bArr).array();
        }
        if (z) {
            array = ByteBuffer.allocate(SemanticState.Hidden).put(b(array)).put(array).array();
        }
        byte[] bArr3 = new byte[SemanticState.Hidden];
        Object[] objArr = new oej(null).cK;
        int length3 = objArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            objArr[i3].a(array, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            byte[] bytes = str.getBytes(a);
            byte[] bArr4 = new byte[SemanticState.Hidden];
            for (int i4 = 0; i4 < 256; i4++) {
                bArr4[i4] = (byte) i4;
            }
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte b3 = bArr4[i6];
                i5 = (i5 + b3 + bytes[i6 % bytes.length]) & 255;
                bArr4[i6] = bArr4[i5];
                bArr4[i5] = b3;
            }
            int i7 = 0;
            int i8 = 0;
            for (int i9 = 0; i9 < 256; i9++) {
                i7 = (i7 + 1) & 255;
                byte b4 = bArr4[i7];
                i8 = (i8 + b4) & 255;
                bArr4[i7] = bArr4[i8];
                bArr4[i8] = b4;
                bArr3[i9] = (byte) (bArr3[i9] ^ bArr4[(bArr4[i7] + b4) & 255]);
            }
        }
        return bArr3;
    }

    static Vector d(byte[] bArr) {
        int length = bArr.length;
        if (length > 0) {
            int i = length + 254;
            Vector vector = new Vector();
            for (int i2 = 0; i2 < i / 255; i2++) {
                int i3 = i2 * 255;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + 255;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
            return vector;
        }
        return null;
    }

    public static ajkr e(byte[] bArr, String str) {
        Vector d2 = d(bArr);
        if (d2 == null || d2.isEmpty()) {
            return null;
        }
        ajkr createBuilder = fwk.a.createBuilder();
        int size = d2.size();
        for (int i = 0; i < size; i++) {
            byte[] c2 = c((byte[]) d2.get(i), str, false);
            ajjv ajjvVar = ajjv.d;
            try {
                createBuilder.E(ajjv.H(c2, 0, SemanticState.Hidden));
            } catch (ajlx e2) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
            }
        }
        byte[] b2 = b(bArr);
        ajjv ajjvVar2 = ajjv.d;
        try {
            ajjv H = ajjv.H(b2, 0, b2.length);
            createBuilder.copyOnWrite();
            fwk fwkVar = (fwk) createBuilder.instance;
            H.getClass();
            fwkVar.b |= 1;
            fwkVar.d = H;
            return createBuilder;
        } catch (ajlx e3) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e3);
        }
    }

    static fwg f() {
        fwb fwbVar = (fwb) fwg.a.createBuilder();
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwgVar.b |= 524288;
        fwgVar.q = 4096L;
        return (fwg) fwbVar.build();
    }
}
