package defpackage;

import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.CipherOutputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jzh implements jzg {
    private final boolean a;
    private final boolean b;
    private final boolean c;
    private final Cipher d;
    private final SecretKeySpec e;
    private final SecureRandom f;
    private final zwl g;
    private boolean h;
    private jzo i;
    private boolean j;
    private boolean k;
    private boolean l;

    public jzh(File file, byte[] bArr, boolean z, boolean z2, boolean z3) {
        Cipher cipher;
        SecretKeySpec secretKeySpec;
        if (bArr != null) {
            ahxw.bu(bArr.length == 16);
            try {
                int i = boj.a;
                cipher = Cipher.getInstance("AES/CBC/PKCS5PADDING");
                secretKeySpec = new SecretKeySpec(bArr, "AES");
            } catch (NoSuchAlgorithmException | NoSuchPaddingException e) {
                throw new IllegalStateException(e);
            }
        } else {
            ahxw.bu(!z);
            cipher = null;
            secretKeySpec = null;
        }
        this.c = z;
        this.d = cipher;
        this.e = secretKeySpec;
        this.a = z2;
        this.b = z3;
        this.f = z ? new SecureRandom() : null;
        this.g = z2 ? new zwn(file) : new zwm(file);
        this.j = false;
        this.l = false;
        this.k = true;
    }

    private final jze h(int i, DataInputStream dataInputStream) {
        jzj h;
        int readInt = dataInputStream.readInt();
        String readUTF = dataInputStream.readUTF();
        if (i < 2) {
            long readLong = dataInputStream.readLong();
            lkb lkbVar = new lkb();
            lkbVar.t(readLong);
            h = (this.b ? jzj.b : jzj.a).d(lkbVar);
        } else {
            h = acnr.h(dataInputStream, this.b);
        }
        return new jze(readInt, readUTF, h);
    }

    private final void i() {
        DataInputStream dataInputStream;
        zwl zwlVar = this.g;
        if (!zwlVar.g()) {
            throw new IOException("AtomicFile does not exist");
        }
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(zwlVar.a());
            dataInputStream = new DataInputStream(bufferedInputStream);
            try {
                int readInt = dataInputStream.readInt();
                if (readInt < 0 || readInt > 2) {
                    throw new IOException(a.cB(readInt, "Invalid version: "));
                }
                if ((dataInputStream.readInt() & 1) != 0) {
                    Cipher cipher = this.d;
                    if (cipher == null) {
                        throw new IOException("Cipher is null on verification");
                    }
                    byte[] bArr = new byte[16];
                    dataInputStream.readFully(bArr);
                    try {
                        cipher.init(2, this.e, new IvParameterSpec(bArr));
                        dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, this.d));
                    } catch (InvalidAlgorithmParameterException e) {
                        e = e;
                        throw new IllegalStateException(e);
                    } catch (InvalidKeyException e2) {
                        e = e2;
                        throw new IllegalStateException(e);
                    }
                }
                int readInt2 = dataInputStream.readInt();
                int i = 0;
                for (int i2 = 0; i2 < readInt2; i2++) {
                    i += jdb.q(h(readInt, dataInputStream), readInt);
                }
                int readInt3 = dataInputStream.readInt();
                if (readInt3 != i) {
                    throw new IOException("File hash code mismatch on verification");
                }
                int read = dataInputStream.read();
                if (read == -1) {
                    boj.ac(dataInputStream);
                    return;
                }
                throw new IOException("Expected EOF not found on verification. scanForAesPadding: " + jdb.m(l(read, dataInputStream)) + ", fileHashCode: " + readInt3 + ", hashCode: " + i);
            } catch (Throwable th) {
                th = th;
                if (dataInputStream != null) {
                    boj.ac(dataInputStream);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            dataInputStream = null;
        }
    }

    private final void j(HashMap hashMap) {
        DataOutputStream dataOutputStream;
        try {
            OutputStream b = this.g.b();
            jzo jzoVar = this.i;
            if (jzoVar == null) {
                this.i = new jzo(b);
            } else {
                jzoVar.a(b);
            }
            dataOutputStream = new DataOutputStream(this.i);
            try {
                dataOutputStream.writeInt(2);
                boolean z = this.c;
                dataOutputStream.writeInt(z ? 1 : 0);
                if (z) {
                    byte[] bArr = new byte[16];
                    this.f.nextBytes(bArr);
                    dataOutputStream.write(bArr);
                    try {
                        this.d.init(1, this.e, new IvParameterSpec(bArr));
                        dataOutputStream.flush();
                        dataOutputStream = new DataOutputStream(new CipherOutputStream(this.i, this.d));
                    } catch (InvalidAlgorithmParameterException e) {
                        e = e;
                        throw new IllegalStateException(e);
                    } catch (InvalidKeyException e2) {
                        e = e2;
                        throw new IllegalStateException(e);
                    }
                }
                dataOutputStream.writeInt(hashMap.size());
                int i = 0;
                for (jze jzeVar : hashMap.values()) {
                    dataOutputStream.writeInt(jzeVar.a);
                    dataOutputStream.writeUTF(jzeVar.b);
                    acnr.k(jzeVar.d, dataOutputStream);
                    i += jdb.q(jzeVar, 2);
                }
                dataOutputStream.writeInt(i);
                this.g.d(dataOutputStream);
                this.g.e();
                int i2 = boj.a;
                try {
                    i();
                } catch (IOException e3) {
                    if (this.a) {
                        jdb.n("StorageV2 - CachedContentIndex writeFile verification failed with message: ".concat(String.valueOf(e3.getMessage())), e3);
                    }
                    throw e3;
                }
            } catch (Throwable th) {
                th = th;
                this.g.e();
                boj.ac(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            dataOutputStream = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101  */
    /* JADX WARN: Type inference failed for: r2v0, types: [zwl] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean k(HashMap hashMap, SparseArray sparseArray) {
        DataInputStream dataInputStream;
        this.j = false;
        this.k = true;
        this.l = false;
        ?? r2 = this.g;
        if (r2.g()) {
            try {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(r2.a());
                    dataInputStream = new DataInputStream(bufferedInputStream);
                    try {
                        int readInt = dataInputStream.readInt();
                        if (readInt >= 0 && readInt <= 2) {
                            if ((dataInputStream.readInt() & 1) != 0) {
                                Cipher cipher = this.d;
                                if (cipher != null) {
                                    byte[] bArr = new byte[16];
                                    dataInputStream.readFully(bArr);
                                    try {
                                        cipher.init(2, this.e, new IvParameterSpec(bArr));
                                        dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, this.d));
                                    } catch (InvalidAlgorithmParameterException e) {
                                        e = e;
                                        throw new IllegalStateException(e);
                                    } catch (InvalidKeyException e2) {
                                        e = e2;
                                        throw new IllegalStateException(e);
                                    }
                                } else if (this.a) {
                                    jdb.n("CachedContentIndex readFile; cipher is null", null);
                                }
                            } else if (this.c) {
                                this.h = true;
                            }
                            int readInt2 = dataInputStream.readInt();
                            zxh zxhVar = zxh.ABR;
                            int i = 0;
                            for (int i2 = 0; i2 < readInt2; i2++) {
                                jze h = h(readInt, dataInputStream);
                                String str = h.b;
                                hashMap.put(str, h);
                                sparseArray.put(h.a, str);
                                i += jdb.q(h, readInt);
                            }
                            int readInt3 = dataInputStream.readInt();
                            if (readInt3 != i) {
                                if (this.a) {
                                    jdb.n(a.cD(i, readInt3, "StorageV2 - CachedContentIndex readFile hashCode mismatch. File hash code: ", ", hashCode: "), null);
                                }
                                this.j = true;
                            } else {
                                int read = dataInputStream.read();
                                if (read == -1) {
                                    boj.ac(dataInputStream);
                                } else {
                                    this.k = false;
                                    int l = l(read, dataInputStream);
                                    if (this.a) {
                                        jdb.n("StorageV2 - Expected EOF not found on readFile. paddingTypeDetectedOnInit: " + jdb.m(l) + ", fileHashCode: " + readInt3 + ", hashCode: " + i, null);
                                    }
                                }
                            }
                        }
                    } catch (IOException e3) {
                        e = e3;
                        if (this.a) {
                            jdb.n(jze.c(e, "StorageV2 - CachedContentIndex readFile IOException, with message: ", ", with stacktrace: "), e);
                        }
                        this.l = true;
                        if (dataInputStream == null) {
                            return false;
                        }
                        boj.ac(dataInputStream);
                        return false;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (r2 != 0) {
                        boj.ac(r2);
                    }
                    throw th;
                }
            } catch (IOException e4) {
                e = e4;
                dataInputStream = null;
            } catch (Throwable th2) {
                th = th2;
                r2 = 0;
                if (r2 != 0) {
                }
                throw th;
            }
            boj.ac(dataInputStream);
            return false;
        }
        return true;
    }

    private static final int l(int i, DataInputStream dataInputStream) {
        if (i <= 0 || i > 16) {
            return 2;
        }
        int i2 = 1;
        while (i2 <= 16) {
            int read = dataInputStream.read();
            if (read == -1) {
                if (i == i2) {
                    return 3;
                }
                return i2 < i ? 4 : 2;
            }
            if (read != i) {
                return 2;
            }
            i2++;
        }
        return 2;
    }

    @Override // defpackage.jzg
    public final void a(HashMap hashMap, SparseArray sparseArray) {
        ahxw.bD(!this.h);
        System.currentTimeMillis();
        if (!k(hashMap, sparseArray)) {
            hashMap.clear();
            sparseArray.clear();
            this.g.c();
        }
        zxh zxhVar = zxh.ABR;
        System.currentTimeMillis();
    }

    @Override // defpackage.jzg
    public final void b(HashMap hashMap) {
        if (this.h) {
            j(hashMap);
            this.h = false;
        }
    }

    @Override // defpackage.jzg
    public final boolean c() {
        return this.k;
    }

    @Override // defpackage.jzg
    public final boolean d() {
        return this.j;
    }

    @Override // defpackage.jzg
    public final boolean e() {
        return this.l;
    }

    @Override // defpackage.jzg
    public final void f() {
        this.h = true;
    }

    @Override // defpackage.jzg
    public final void g() {
        this.h = true;
    }
}
