package defpackage;

import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.Closeable;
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
/* loaded from: classes.dex */
public final class jzf implements jzg {
    private final boolean a;
    private final boolean b;
    private final boolean c;
    private final Cipher d;
    private final SecretKeySpec e;
    private final SecureRandom f;
    private boolean g;
    private jzo h;
    private final pk i;

    public jzf(File file, byte[] bArr, boolean z, boolean z2, boolean z3) {
        Cipher cipher;
        SecretKeySpec secretKeySpec;
        if (bArr != null) {
            if (bArr.length != 16) {
                throw new IllegalArgumentException();
            }
            try {
                int i = boj.a;
                cipher = Cipher.getInstance("AES/CBC/PKCS5PADDING");
                secretKeySpec = new SecretKeySpec(bArr, "AES");
            } catch (NoSuchAlgorithmException | NoSuchPaddingException e) {
                throw new IllegalStateException(e);
            }
        } else {
            if (z) {
                throw new IllegalArgumentException();
            }
            cipher = null;
            secretKeySpec = null;
        }
        this.c = z;
        this.d = cipher;
        this.e = secretKeySpec;
        this.a = z2;
        this.b = z3;
        this.f = z ? new SecureRandom() : null;
        this.i = new pk(file);
    }

    private final void h(HashMap hashMap) {
        DataOutputStream dataOutputStream;
        try {
            OutputStream R = this.i.R();
            jzo jzoVar = this.h;
            if (jzoVar == null) {
                this.h = new jzo(R);
            } else {
                jzoVar.a(R);
            }
            dataOutputStream = new DataOutputStream(this.h);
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
                        dataOutputStream = new DataOutputStream(new CipherOutputStream(this.h, this.d));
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
                this.i.T(dataOutputStream);
                int i2 = boj.a;
            } catch (Throwable th) {
                th = th;
                boj.ac(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            dataOutputStream = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x00ee, code lost:
    
        if (r5 != null) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean i(HashMap hashMap, SparseArray sparseArray) {
        Throwable th;
        DataInputStream dataInputStream;
        jzj h;
        pk pkVar = this.i;
        if (!pkVar.U()) {
            return true;
        }
        Closeable closeable = null;
        try {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(pkVar.Q());
                dataInputStream = new DataInputStream(bufferedInputStream);
                try {
                    int readInt = dataInputStream.readInt();
                    if (readInt >= 0 && readInt <= 2) {
                        if ((dataInputStream.readInt() & 1) != 0) {
                            if (this.d != null) {
                                byte[] bArr = new byte[16];
                                dataInputStream.readFully(bArr);
                                try {
                                    this.d.init(2, this.e, new IvParameterSpec(bArr));
                                    dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, this.d));
                                } catch (InvalidAlgorithmParameterException e) {
                                    e = e;
                                    throw new IllegalStateException(e);
                                } catch (InvalidKeyException e2) {
                                    e = e2;
                                    throw new IllegalStateException(e);
                                }
                            }
                        } else if (this.c) {
                            this.g = true;
                        }
                        int readInt2 = dataInputStream.readInt();
                        zxh zxhVar = zxh.ABR;
                        int i = 0;
                        for (int i2 = 0; i2 < readInt2; i2++) {
                            int readInt3 = dataInputStream.readInt();
                            String readUTF = dataInputStream.readUTF();
                            if (readInt < 2) {
                                long readLong = dataInputStream.readLong();
                                lkb lkbVar = new lkb();
                                lkbVar.t(readLong);
                                h = (this.b ? jzj.b : jzj.a).d(lkbVar);
                            } else {
                                h = acnr.h(dataInputStream, this.b);
                            }
                            jze jzeVar = new jze(readInt3, readUTF, h);
                            String str = jzeVar.b;
                            hashMap.put(str, jzeVar);
                            sparseArray.put(jzeVar.a, str);
                            i += jdb.q(jzeVar, readInt);
                        }
                        int readInt4 = dataInputStream.readInt();
                        if (readInt4 == i) {
                            if (dataInputStream.read() == -1) {
                                int i3 = boj.a;
                                try {
                                    dataInputStream.close();
                                    return true;
                                } catch (IOException unused) {
                                    return true;
                                }
                            }
                            if (this.a) {
                                jdb.n("LegacyStorage - CachedContentIndex readFile isEOF is false", null);
                            }
                        } else if (this.a) {
                            jdb.n(a.cD(i, readInt4, "LegacyStorage - CachedContentIndex readFile hashCode mismatch. File hash code: ", ", hashCode: "), null);
                        }
                    }
                } catch (IOException e3) {
                    e = e3;
                    if (this.a) {
                        jdb.n(jze.c(e, "LegacyStorage - CachedContentIndex readFile IOException, with message: ", ", with stacktrace: "), e);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (0 != 0) {
                    throw th;
                }
                int i4 = boj.a;
                try {
                    closeable.close();
                    throw th;
                } catch (IOException unused2) {
                    throw th;
                }
            }
        } catch (IOException e4) {
            e = e4;
            dataInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            if (0 != 0) {
            }
        }
        int i5 = boj.a;
        try {
            dataInputStream.close();
        } catch (IOException unused3) {
        }
        return false;
    }

    @Override // defpackage.jzg
    public final void a(HashMap hashMap, SparseArray sparseArray) {
        if (this.g) {
            throw new IllegalStateException();
        }
        System.currentTimeMillis();
        if (!i(hashMap, sparseArray)) {
            hashMap.clear();
            sparseArray.clear();
            this.i.S();
        }
        zxh zxhVar = zxh.ABR;
        System.currentTimeMillis();
    }

    @Override // defpackage.jzg
    public final void b(HashMap hashMap) {
        if (this.g) {
            h(hashMap);
            this.g = false;
        }
    }

    @Override // defpackage.jzg
    public final boolean c() {
        return true;
    }

    @Override // defpackage.jzg
    public final boolean d() {
        return false;
    }

    @Override // defpackage.jzg
    public final boolean e() {
        return false;
    }

    @Override // defpackage.jzg
    public final void f() {
        this.g = true;
    }

    @Override // defpackage.jzg
    public final void g() {
        this.g = true;
    }
}
