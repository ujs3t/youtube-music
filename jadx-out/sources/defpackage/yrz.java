package defpackage;

import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.HashSet;
import java.util.zip.CRC32;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrz {
    final String a;
    public final String b;
    public final File c;
    acsr d;
    private final Cipher e;
    private final SecretKeySpec f;
    private final SecureRandom g;
    private final xqr h;

    public yrz(zzm zzmVar, xqr xqrVar, String str, String str2, byte[] bArr, byte[] bArr2) {
        this.h = xqrVar;
        String str3 = "media" + File.separator + "cache";
        this.a = str + File.separator + str3;
        String str4 = str2 + File.separator + str3;
        this.b = str4;
        this.c = new File(str4);
        if (bArr.length != 16) {
            throw new IllegalArgumentException();
        }
        try {
            this.e = Cipher.getInstance("AES/CBC/PKCS5PADDING");
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            this.f = secretKeySpec;
            this.g = new SecureRandom();
            this.d = new acsr(Cipher.getInstance("AES/CBC/PKCS5PADDING"), secretKeySpec, new IvParameterSpec(bArr2), zzmVar);
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e) {
            throw new IllegalStateException(e);
        }
    }

    public static boolean i(File file) {
        if (!file.exists()) {
            return true;
        }
        if (!file.isDirectory()) {
            return file.delete();
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return file.delete();
        }
        for (File file2 : listFiles) {
            if (!i(file2)) {
                return false;
            }
        }
        return file.delete();
    }

    private final synchronized yrx l(ysb ysbVar) {
        yrx yrxVar;
        IvParameterSpec ivParameterSpec = new IvParameterSpec(ysbVar.e.G());
        try {
            Cipher cipher = this.e;
            cipher.init(2, this.f, ivParameterSpec);
            byte[] doFinal = cipher.doFinal((ysbVar.c == 3 ? (ajjv) ysbVar.d : ajjv.d).G());
            try {
                yrxVar = (yrx) ajkz.parseFrom(yrx.a, doFinal, ExtensionRegistryLite.getGeneratedRegistry());
                CRC32 crc32 = new CRC32();
                crc32.update(doFinal);
                if (crc32.getValue() != (ysbVar.f & 4294967295L)) {
                    throw new ysa();
                }
            } catch (ajlx e) {
                throw new IOException(e);
            }
        } catch (InvalidAlgorithmParameterException e2) {
            e = e2;
            throw new IllegalStateException(e);
        } catch (InvalidKeyException e3) {
            e = e3;
            throw new IllegalStateException(e);
        } catch (BadPaddingException e4) {
            e = e4;
            throw new IllegalStateException(e);
        } catch (IllegalBlockSizeException e5) {
            e = e5;
            throw new IllegalStateException(e);
        }
        return yrxVar;
    }

    private final synchronized ysb m(yrx yrxVar) {
        ajkr createBuilder;
        byte[] bArr = new byte[16];
        this.g.nextBytes(bArr);
        ajjv v = ajjv.v(bArr);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
        byte[] byteArray = yrxVar.toByteArray();
        try {
            Cipher cipher = this.e;
            cipher.init(1, this.f, ivParameterSpec);
            byte[] doFinal = cipher.doFinal(byteArray);
            CRC32 crc32 = new CRC32();
            crc32.update(byteArray);
            createBuilder = ysb.a.createBuilder();
            int value = (int) crc32.getValue();
            createBuilder.copyOnWrite();
            ysb ysbVar = (ysb) createBuilder.instance;
            ysbVar.b |= 2;
            ysbVar.f = value;
            createBuilder.copyOnWrite();
            ysb ysbVar2 = (ysb) createBuilder.instance;
            v.getClass();
            ysbVar2.b |= 1;
            ysbVar2.e = v;
            ajjv v2 = ajjv.v(doFinal);
            createBuilder.copyOnWrite();
            ysb ysbVar3 = (ysb) createBuilder.instance;
            v2.getClass();
            ysbVar3.c = 3;
            ysbVar3.d = v2;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | BadPaddingException | IllegalBlockSizeException e) {
            throw new IllegalStateException(e);
        }
        return (ysb) createBuilder.build();
    }

    private final synchronized ahnz n(File file) {
        ahnz ahnzVar;
        if (file.exists()) {
            aaaa.c(file.isDirectory());
            File[] listFiles = file.listFiles();
            if (listFiles == null || (listFiles.length) <= 0) {
                ahnzVar = ahss.a;
            } else {
                HashSet hashSet = new HashSet();
                for (File file2 : listFiles) {
                    String name = file2.getName();
                    try {
                        hashSet.add(this.d.l(name));
                    } catch (IllegalArgumentException e) {
                        zyb.be(this.h, 2, new IllegalStateException("eid." + name + ";f." + file2.isFile(), e));
                    } catch (IllegalStateException e2) {
                        zyb.be(this.h, 2, e2);
                    }
                }
                ahnzVar = ahnz.n(hashSet);
            }
        } else {
            ahnzVar = ahss.a;
        }
        return ahnzVar;
    }

    public final synchronized yrx a(String str) {
        BufferedInputStream bufferedInputStream;
        ysb ysbVar;
        try {
            bufferedInputStream = new BufferedInputStream(k(this.a, str).Q());
            try {
                ysbVar = (ysb) ajkz.parseFrom(ysb.a, bufferedInputStream, ExtensionRegistryLite.getGeneratedRegistry());
                int i = boj.a;
                try {
                    bufferedInputStream.close();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                th = th;
                boj.ac(bufferedInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedInputStream = null;
        }
        return l(ysbVar);
    }

    public final synchronized ahnz b() {
        return n(this.c);
    }

    public final synchronized ahnz c() {
        return n(new File(this.a));
    }

    public final File d(String str, ysr ysrVar, long j) {
        return new File(f(this.b, str, ysrVar) + File.separator + j);
    }

    public final String e(String str) {
        return this.d.n(str);
    }

    public final String f(String str, String str2, ysr ysrVar) {
        String sb;
        String str3 = File.separator;
        String e = e(str2);
        String str4 = File.separator;
        String str5 = ysrVar.b;
        if (TextUtils.isEmpty(str5)) {
            int i = ysrVar.a;
            long j = ysrVar.c;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(i);
            sb2.append('_');
            sb2.append(j);
            sb = sb2.toString();
        } else {
            sb = ysrVar.a + '_' + ysrVar.c + '_' + str5;
        }
        return str + str3 + e + str4 + sb;
    }

    public final synchronized void g(yrx yrxVar) {
        h(m(yrxVar), yrxVar.c);
    }

    final synchronized void h(ysb ysbVar, String str) {
        BufferedOutputStream bufferedOutputStream;
        try {
            String str2 = this.a;
            File file = new File(str2);
            if (!file.exists()) {
                file.mkdirs();
            }
            pk k = k(str2, str);
            bufferedOutputStream = new BufferedOutputStream(k.R());
            try {
                ysbVar.writeTo(bufferedOutputStream);
                k.T(bufferedOutputStream);
                int i = boj.a;
            } catch (Throwable th) {
                th = th;
                boj.ac(bufferedOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedOutputStream = null;
        }
    }

    public final void j(String str) {
        if (i(new File(this.b + File.separator + e(str)))) {
            k(this.a, str).S();
        }
    }

    final pk k(String str, String str2) {
        return new pk(new File(str + File.separator + e(str2)));
    }
}
