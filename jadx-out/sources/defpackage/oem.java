package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Pair;
import com.google.protobuf.ExtensionRegistryLite;
import dalvik.system.DexClassLoader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oem {
    public final oel a;
    public byte[] b;
    public ClassLoader c;
    private final Context d;
    private final ExecutorService e;
    private final odv f;
    private final Set h;
    private final long j;
    private final File k;
    private boolean l;
    private final oog m;
    private final String g = "1797537510612";
    private final Map i = new HashMap();

    public oem(Context context, ExecutorService executorService, odv odvVar, oel oelVar, File file, oog oogVar, long j, Set set) {
        this.d = context;
        this.e = executorService;
        this.f = odvVar;
        this.a = oelVar;
        this.m = oogVar;
        this.h = set;
        this.k = new File(file, "rbp");
        this.j = j;
    }

    private static void d(File file) {
        if (file.exists()) {
            file.delete();
        }
    }

    private static void e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    private final void f(File file) {
        FileInputStream fileInputStream;
        if (new File(file.toString().concat("/1797537510612.tmp")).exists()) {
            return;
        }
        File file2 = new File(file.toString().concat("/1797537510612.dex"));
        if (file2.exists()) {
            long length = file2.length();
            if (length > 0) {
                byte[] bArr = new byte[(int) length];
                try {
                    try {
                        fileInputStream = new FileInputStream(file2);
                    } catch (Throwable th) {
                        th = th;
                        e(null);
                        d(file2);
                        throw th;
                    }
                } catch (IOException e) {
                    e = e;
                    fileInputStream = null;
                    this.m.l(301, e);
                    e(fileInputStream);
                    d(file2);
                } catch (oek e2) {
                    e = e2;
                    fileInputStream = null;
                    this.m.l(301, e);
                    e(fileInputStream);
                    d(file2);
                } catch (Throwable th2) {
                    th = th2;
                    e(null);
                    d(file2);
                    throw th;
                }
                try {
                    if (fileInputStream.read(bArr) > 0) {
                        ajkr createBuilder = fwh.a.createBuilder();
                        byte[] bytes = Build.VERSION.SDK.getBytes();
                        ajjv ajjvVar = ajjv.d;
                        try {
                            ajjv H = ajjv.H(bytes, 0, bytes.length);
                            createBuilder.copyOnWrite();
                            fwh fwhVar = (fwh) createBuilder.instance;
                            H.getClass();
                            fwhVar.b |= 8;
                            fwhVar.f = H;
                            byte[] bytes2 = "1797537510612".getBytes();
                            try {
                                ajjv H2 = ajjv.H(bytes2, 0, bytes2.length);
                                createBuilder.copyOnWrite();
                                fwh fwhVar2 = (fwh) createBuilder.instance;
                                H2.getClass();
                                fwhVar2.b |= 4;
                                fwhVar2.e = H2;
                                throw new oek();
                            } catch (ajlx e3) {
                                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e3);
                            }
                        } catch (ajlx e4) {
                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e4);
                        }
                    }
                } catch (IOException e5) {
                    e = e5;
                    this.m.l(301, e);
                    e(fileInputStream);
                    d(file2);
                } catch (oek e6) {
                    e = e6;
                    this.m.l(301, e);
                    e(fileInputStream);
                    d(file2);
                }
                e(fileInputStream);
                d(file2);
            }
        }
    }

    public final Method a(String str, String str2) {
        Future future = (Future) this.i.get(new Pair(str, str2));
        if (future == null) {
            this.m.m(302);
        } else {
            try {
                return (Method) future.get(this.j, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                this.m.m(304);
            } catch (ExecutionException unused2) {
                this.m.m(304);
            } catch (TimeoutException unused3) {
                this.m.m(303);
            }
        }
        return null;
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x023f: INVOKE (r0 I:ogw) VIRTUAL call: ogw.a():void A[Catch: all -> 0x0245, MD:():void (m), TRY_ENTER] (LINE:576), block:B:115:0x023f */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0175 -> B:42:0x017b). Please report as a decompilation issue!!! */
    public final synchronized void b() {
        ogw a;
        byte[] dW;
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream;
        long length;
        try {
            ogw k = this.m.k(201);
            try {
                k.c();
                try {
                    try {
                        dW = thd.dW("600oiBGwLd7Y/neOzYas7ZmpDQrTf205XZHSdgodVA8=");
                    } catch (oek e) {
                        throw new ocs(e);
                    }
                } catch (IllegalArgumentException e2) {
                    throw new oek(e2);
                }
            } catch (ocs e3) {
                k.b(e3);
            } catch (Throwable th) {
                k.b(th);
                throw th;
            }
            if (dW.length != 32) {
                throw new oek();
            }
            byte[] bArr = new byte[16];
            ByteBuffer.wrap(dW, 4, 16).get(bArr);
            for (int i = 0; i < 16; i++) {
                bArr[i] = (byte) (bArr[i] ^ 68);
            }
            this.b = bArr;
            try {
                File file = this.k;
                file.mkdirs();
                File file2 = new File(file.toString() + "/1797537510612.jar");
                if (!file2.exists()) {
                    byte[] b = this.a.b(this.b, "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");
                    file2.createNewFile();
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                    try {
                        if (Build.VERSION.SDK_INT >= 34) {
                            file2.setReadOnly();
                        }
                        fileOutputStream2.write(b, 0, b.length);
                        fileOutputStream2.close();
                    } catch (Throwable th2) {
                        try {
                            fileOutputStream2.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
                File file3 = this.k;
                File file4 = new File(file3.toString() + "/1797537510612.tmmp");
                if (file4.exists()) {
                    File file5 = new File(file3.toString() + "/1797537510612.dex");
                    if (!file5.exists()) {
                        try {
                            length = file4.length();
                        } catch (IOException | NullPointerException | oek unused) {
                            fileInputStream = null;
                            fileOutputStream = null;
                        } catch (Throwable th4) {
                            th = th4;
                            fileInputStream = null;
                            fileOutputStream = null;
                        }
                        if (length <= 0) {
                            d(file4);
                        } else {
                            byte[] bArr2 = new byte[(int) length];
                            fileInputStream = new FileInputStream(file4);
                            try {
                                try {
                                } catch (Throwable th5) {
                                    th = th5;
                                    fileOutputStream = null;
                                }
                            } catch (IOException | NullPointerException | oek unused2) {
                                fileOutputStream = null;
                            }
                            if (fileInputStream.read(bArr2) <= 0) {
                                d(file4);
                            } else {
                                fwh fwhVar = (fwh) ajkz.parseFrom(fwh.a, bArr2, ExtensionRegistryLite.a);
                                if ("1797537510612".equals(new String(fwhVar.e.G())) && Arrays.equals(fwhVar.d.G(), this.f.d(fwhVar.c.G())) && Arrays.equals(fwhVar.f.G(), Build.VERSION.SDK.getBytes())) {
                                    byte[] b2 = this.a.b(this.b, new String(fwhVar.c.G()));
                                    file5.createNewFile();
                                    fileOutputStream = new FileOutputStream(file5);
                                    try {
                                        fileOutputStream.write(b2, 0, b2.length);
                                    } catch (IOException | NullPointerException | oek unused3) {
                                    } catch (Throwable th6) {
                                        th = th6;
                                        e(fileInputStream);
                                        e(fileOutputStream);
                                        throw th;
                                    }
                                    e(fileInputStream);
                                    e(fileOutputStream);
                                } else {
                                    d(file4);
                                }
                            }
                            e(fileInputStream);
                        }
                    }
                }
                try {
                    this.c = new DexClassLoader(file2.getAbsolutePath(), this.k.getAbsolutePath(), null, this.d.getClassLoader());
                    d(file2);
                    File file6 = this.k;
                    String str = this.g;
                    f(file6);
                    d(new File(String.format("%s/%s.dex", file6, str)));
                    for (hez hezVar : this.h) {
                        Pair create = Pair.create(hezVar.b, hezVar.c);
                        Map map = this.i;
                        if (!map.containsKey(create)) {
                            map.put(create, this.e.submit(new gpq(this, hezVar, 6)));
                        }
                    }
                    this.l = true;
                    k.a();
                } catch (Throwable th7) {
                    d(file2);
                    File file7 = this.k;
                    String str2 = this.g;
                    f(file7);
                    d(new File(String.format("%s/%s.dex", file7, str2)));
                    throw th7;
                }
            } catch (IOException | NullPointerException | oek e4) {
                throw new ocs(e4);
            }
        } catch (Throwable th8) {
            a.a();
            throw th8;
        }
    }

    public final synchronized boolean c() {
        return this.l;
    }
}
