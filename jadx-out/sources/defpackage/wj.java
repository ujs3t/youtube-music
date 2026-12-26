package defpackage;

import android.app.ActivityOptions;
import android.app.AppOpsManager;
import android.content.Context;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Bundle;
import android.os.StrictMode;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class wj {
    protected wj(byte[] bArr) {
    }

    static void a(BiometricPrompt.Builder builder, int i) {
        builder.setAllowedAuthenticators(i);
    }

    public static int b(AppOpsManager appOpsManager, String str, int i, String str2) {
        if (appOpsManager == null) {
            return 1;
        }
        return appOpsManager.checkOpNoThrow(str, i, str2);
    }

    public static wj e() {
        return new anm(ActivityOptions.makeBasic());
    }

    public static String f(Context context, int i, Object... objArr) {
        Locale locale = Locale.getDefault();
        String string = context.getResources().getString(i);
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            int i2 = k.d;
            StringBuilder sb = new StringBuilder(string.length());
            new k(string, locale).b(0, null, null, null, objArr, new awlm(sb), null);
            return sb.toString();
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }

    public static X509Certificate[][] g(FileChannel fileChannel, zbc zbcVar) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer p = p((ByteBuffer) zbcVar.e);
                int i = 0;
                while (p.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(s(p(p), hashMap, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(a.cC(i, "Failed to parse/verify signer #", " block"), e);
                    }
                }
                if (i <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (hashMap.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                q(hashMap, fileChannel, zbcVar.c, zbcVar.a, zbcVar.b, (ByteBuffer) zbcVar.d);
                return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
            } catch (IOException e2) {
                throw new SecurityException("Failed to read list of signers", e2);
            }
        } catch (CertificateException e3) {
            throw new RuntimeException("Failed to obtain X.509 CertificateFactory", e3);
        }
    }

    public static ListenableFuture h(enh enhVar) {
        enf enfVar = new enf();
        enj enjVar = new enj(enfVar);
        enfVar.b = enjVar;
        enfVar.a = enhVar.getClass();
        try {
            enfVar.a = enhVar.a(enfVar);
        } catch (Exception e) {
            enjVar.a(e);
        }
        return enjVar;
    }

    public static synchronized double i(Context context) {
        double doubleValue;
        synchronized (wj.class) {
            doubleValue = ((Double) v(new emn(context, 3), Double.valueOf(2.0d))).doubleValue();
        }
        return doubleValue;
    }

    public static synchronized long j(Context context) {
        long longValue;
        synchronized (wj.class) {
            longValue = ((Long) v(new emn(context, 2), 3L)).longValue();
        }
        return longValue;
    }

    public static synchronized long k(Context context) {
        long longValue;
        synchronized (wj.class) {
            longValue = ((Long) v(new emn(context, 1), 100L)).longValue();
        }
        return longValue;
    }

    public static synchronized long l(Context context) {
        long longValue;
        synchronized (wj.class) {
            longValue = ((Long) v(new emn(context, 0), 60000L)).longValue();
        }
        return longValue;
    }

    private static int m(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown content digest algorthm: "));
    }

    private static int n(int i) {
        if (i != 513) {
            if (i != 514) {
                if (i != 769) {
                    switch (i) {
                        case 257:
                        case 259:
                            break;
                        case 258:
                        case 260:
                            break;
                        default:
                            throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    }
                }
            }
            return 2;
        }
        return 1;
    }

    private static String o(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown content digest algorthm: "));
    }

    private static ByteBuffer p(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() < 4) {
            throw new IOException("Remaining buffer too short to contain length of length-prefixed field. Remaining: " + byteBuffer.remaining());
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IllegalArgumentException("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            return hox.e(byteBuffer, i);
        }
        throw new IOException("Length-prefixed field longer than remaining buffer. Field length: " + i + ", remaining: " + byteBuffer.remaining());
    }

    private static void q(Map map, FileChannel fileChannel, long j, long j2, long j3, ByteBuffer byteBuffer) {
        if (map.isEmpty()) {
            throw new SecurityException("No digests provided");
        }
        enn ennVar = new enn(fileChannel, 0L, j);
        enn ennVar2 = new enn(fileChannel, j2, j3 - j2);
        ByteBuffer duplicate = byteBuffer.duplicate();
        duplicate.order(ByteOrder.LITTLE_ENDIAN);
        hox.d(duplicate);
        int position = duplicate.position() + 16;
        if (j < 0 || j > 4294967295L) {
            throw new IllegalArgumentException(a.cL(j, "uint32 value of out range: "));
        }
        duplicate.putInt(duplicate.position() + position, (int) j);
        enl enlVar = new enl(duplicate);
        int size = map.size();
        int[] iArr = new int[size];
        Iterator it = map.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        try {
            byte[][] t = t(iArr, new enm[]{ennVar, ennVar2, enlVar});
            for (int i2 = 0; i2 < size; i2++) {
                int i3 = iArr[i2];
                if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i3)), t[i2])) {
                    throw new SecurityException(o(i3).concat(" digest of contents did not verify"));
                }
            }
        } catch (DigestException e) {
            throw new SecurityException("Failed to compute digest(s) of contents", e);
        }
    }

    private static byte[] r(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IOException("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            return bArr;
        }
        throw new IOException("Underflow while reading length-prefixed value. Length: " + i + ", available: " + byteBuffer.remaining());
    }

    private static X509Certificate[] s(ByteBuffer byteBuffer, Map map, CertificateFactory certificateFactory) {
        String str;
        Pair create;
        ByteBuffer p = p(byteBuffer);
        ByteBuffer p2 = p(byteBuffer);
        byte[] r = r(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArr = null;
        byte[] bArr2 = null;
        int i = -1;
        int i2 = 0;
        while (p2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer p3 = p(p2);
                if (p3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = p3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                    }
                }
                if (i != -1) {
                    int n = n(i3);
                    int n2 = n(i);
                    if (n != 1) {
                        if (n2 != 1) {
                        }
                    }
                }
                bArr2 = r(p3);
                i = i3;
            } catch (IOException | BufferUnderflowException e) {
                throw new SecurityException(a.cB(i2, "Failed to parse signature record #"), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            create = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            create = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    create = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    create = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    create = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    create = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            create = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) create.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) create.second;
        try {
            PublicKey generatePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(r));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(generatePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(p);
            if (!signature.verify(bArr2)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            p.clear();
            ByteBuffer p4 = p(p);
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (p4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer p5 = p(p4);
                    if (p5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = p5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArr = r(p5);
                    }
                } catch (IOException | BufferUnderflowException e2) {
                    throw new IOException(a.cB(i4, "Failed to parse digest record #"), e2);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int n3 = n(i);
            byte[] bArr3 = (byte[]) map.put(Integer.valueOf(n3), bArr);
            if (bArr3 != null && !MessageDigest.isEqual(bArr3, bArr)) {
                throw new SecurityException(o(n3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer p6 = p(p);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (p6.hasRemaining()) {
                i6++;
                byte[] r2 = r(p6);
                try {
                    arrayList3.add(new enp((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(r2)), r2));
                } catch (CertificateException e3) {
                    throw new SecurityException(a.cB(i6, "Failed to decode certificate #"), e3);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(r, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e4) {
            throw new SecurityException(a.cA(str2, "Failed to verify ", " signature"), e4);
        }
    }

    private static byte[][] t(int[] iArr, enm[] enmVarArr) {
        long j;
        int i;
        char c;
        String str;
        int[] iArr2 = iArr;
        int i2 = 0;
        long j2 = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            j2 += (enmVarArr[i2].a() + 1048575) / 1048576;
            i2++;
        }
        if (j2 >= 2097151) {
            throw new DigestException(a.cL(j2, "Too many chunks: "));
        }
        int length = iArr2.length;
        byte[][] bArr = new byte[length][];
        int i3 = 0;
        while (true) {
            c = 5;
            if (i3 >= length) {
                break;
            }
            int i4 = (int) j2;
            byte[] bArr2 = new byte[(m(iArr2[i3]) * i4) + 5];
            bArr2[0] = 90;
            u(i4, bArr2);
            bArr[i3] = bArr2;
            i3++;
        }
        byte[] bArr3 = new byte[5];
        bArr3[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i5 = 0;
        while (true) {
            str = " digest not supported";
            if (i5 >= length) {
                break;
            }
            String o = o(iArr2[i5]);
            try {
                messageDigestArr[i5] = MessageDigest.getInstance(o);
                i5++;
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(o.concat(" digest not supported"), e);
            }
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i6 < i; i = 3) {
            enm enmVar = enmVarArr[i6];
            long a = enmVar.a();
            byte[][] bArr4 = bArr;
            long j3 = 0;
            while (a > 0) {
                char c2 = c;
                String str2 = str;
                int min = (int) Math.min(a, j);
                u(min, bArr3);
                for (int i9 = 0; i9 < length; i9++) {
                    messageDigestArr[i9].update(bArr3);
                }
                try {
                    enmVar.b(messageDigestArr, j3, min);
                    int i10 = 0;
                    while (i10 < length) {
                        int i11 = iArr2[i10];
                        byte[] bArr5 = bArr4[i10];
                        int m = m(i11);
                        MessageDigest messageDigest = messageDigestArr[i10];
                        enm enmVar2 = enmVar;
                        int digest = messageDigest.digest(bArr5, (i7 * m) + 5, m);
                        if (digest != m) {
                            throw new RuntimeException("Unexpected output size of " + messageDigest.getAlgorithm() + " digest: " + digest);
                        }
                        i10++;
                        iArr2 = iArr;
                        enmVar = enmVar2;
                    }
                    long j4 = min;
                    j3 += j4;
                    a -= j4;
                    i7++;
                    iArr2 = iArr;
                    c = c2;
                    str = str2;
                    enmVar = enmVar;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(a.cD(i8, i7, "Failed to digest chunk #", " of section #"), e2);
                }
            }
            i8++;
            i6++;
            iArr2 = iArr;
            bArr = bArr4;
            j = 1048576;
        }
        byte[][] bArr6 = bArr;
        String str3 = str;
        byte[][] bArr7 = new byte[length][];
        for (int i12 = 0; i12 < length; i12++) {
            int i13 = iArr[i12];
            byte[] bArr8 = bArr6[i12];
            String o2 = o(i13);
            try {
                bArr7[i12] = MessageDigest.getInstance(o2).digest(bArr8);
            } catch (NoSuchAlgorithmException e3) {
                throw new RuntimeException(o2.concat(str3), e3);
            }
        }
        return bArr7;
    }

    private static void u(int i, byte[] bArr) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    private static Object v(emo emoVar, Object obj) {
        try {
            return emoVar.a();
        } catch (Exception e) {
            emu.f("RuntimeFlags", "Fail to get the runtime flags: ".concat(e.toString()));
            return obj;
        }
    }

    public Bundle c() {
        throw null;
    }

    public void d(int i) {
        throw null;
    }
}
