package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Pair;
import com.google.protobuf.ExtensionRegistryLite;
import dalvik.system.DexClassLoader;
import j$.util.concurrent.ThreadLocalRandom;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fzw {
    public final Context a;
    public ExecutorService b;
    public DexClassLoader c;
    public fzl d;
    public byte[] e;
    public final boolean h;
    public fza j;
    public fzt m;
    public hhd n;
    private final Map p;
    public volatile kcz f = null;
    public volatile boolean g = false;
    public volatile fwg i = null;
    private Future o = null;
    public boolean k = false;
    public boolean l = false;

    public fzw(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.h = applicationContext != null;
        applicationContext = applicationContext == null ? context : applicationContext;
        this.a = applicationContext;
        this.p = new HashMap();
        if (this.m == null) {
            this.m = new fzt(applicationContext);
        }
    }

    public static final void e(File file) {
        if (file.exists()) {
            file.delete();
        } else {
            String.format("File %s not found. No need for deletion", file.getAbsolutePath());
        }
    }

    public final int a() {
        if (this.j == null) {
            return Integer.MIN_VALUE;
        }
        try {
            return ThreadLocalRandom.current().nextInt();
        } catch (RuntimeException unused) {
            if (fza.b == null) {
                synchronized (fza.class) {
                    if (fza.b == null) {
                        fza.b = new Random();
                    }
                }
            }
            return fza.b.nextInt();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final fwg b() {
        hhd hhdVar = this.n;
        if (hhdVar == null) {
            return this.i;
        }
        if (!hhdVar.a.isDone()) {
            return fwg.a;
        }
        try {
            return (fwg) this.n.a.get();
        } catch (InterruptedException | ExecutionException unused) {
            return fwg.a;
        }
    }

    public final Method c(String str, String str2) {
        gbg gbgVar = (gbg) this.p.get(new Pair(str, str2));
        if (gbgVar == null) {
            return null;
        }
        if (gbgVar.d != null) {
            return gbgVar.d;
        }
        try {
            if (gbgVar.f.await(2L, TimeUnit.SECONDS)) {
                return gbgVar.d;
            }
            return null;
        } catch (InterruptedException unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.Future] */
    public final Future d() {
        hhd hhdVar = this.n;
        return hhdVar != null ? hhdVar.a : this.o;
    }

    public final void f(int i) {
        if (this.k) {
            Future<?> submit = this.b.submit(new arg(this, i, 6, (byte[]) null));
            if (i == 0) {
                this.o = submit;
            }
        }
    }

    public final void g(File file) {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        long length;
        fwh fwhVar;
        File file2 = new File(String.format("%s/%s.tmp", file, "1791511926167"));
        if (file2.exists()) {
            File file3 = new File(String.format("%s/%s.dex", file, "1791511926167"));
            if (file3.exists()) {
                return;
            }
            try {
                try {
                    length = file2.length();
                } catch (IOException unused) {
                    return;
                }
            } catch (fzk | IOException | NoSuchAlgorithmException unused2) {
                fileOutputStream = null;
                fileInputStream = null;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = null;
                fileInputStream = null;
            }
            if (length <= 0) {
                e(file2);
                return;
            }
            byte[] bArr = new byte[(int) length];
            fileInputStream = new FileInputStream(file2);
            try {
                try {
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream = null;
                }
            } catch (fzk | IOException | NoSuchAlgorithmException unused3) {
                fileOutputStream = null;
            }
            if (fileInputStream.read(bArr) <= 0) {
                e(file2);
            } else {
                try {
                    fwhVar = (fwh) ajkz.parseFrom(fwh.a, bArr, ExtensionRegistryLite.a);
                } catch (NullPointerException unused4) {
                }
                if ("1791511926167".equals(new String(fwhVar.e.G())) && Arrays.equals(fwhVar.d.G(), fyk.b(fwhVar.c.G())) && Arrays.equals(fwhVar.f.G(), Build.VERSION.SDK.getBytes())) {
                    byte[] b = this.d.b(this.e, new String(fwhVar.c.G()));
                    file3.createNewFile();
                    fileOutputStream = new FileOutputStream(file3);
                    try {
                        fileOutputStream.write(b, 0, b.length);
                        try {
                            fileInputStream.close();
                        } catch (IOException unused5) {
                        }
                    } catch (fzk | IOException | NoSuchAlgorithmException unused6) {
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (IOException unused7) {
                            }
                        }
                        if (fileOutputStream == null) {
                            return;
                        }
                        fileOutputStream.close();
                    } catch (Throwable th3) {
                        th = th3;
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (IOException unused8) {
                            }
                        }
                        if (fileOutputStream == null) {
                            throw th;
                        }
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (IOException unused9) {
                            throw th;
                        }
                    }
                    fileOutputStream.close();
                }
                e(file2);
            }
            fileInputStream.close();
        }
    }

    public final void h(String str, String str2, Class... clsArr) {
        Pair pair = new Pair(str, str2);
        Map map = this.p;
        if (map.containsKey(pair)) {
            return;
        }
        map.put(pair, new gbg(this, str, str2, clsArr));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0138, code lost:
    
        if (r13 == null) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(File file) {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        File file2 = new File(String.format("%s/%s.tmp", file, "1791511926167"));
        if (file2.exists()) {
            return;
        }
        File file3 = new File(String.format("%s/%s.dex", file, "1791511926167"));
        if (file3.exists()) {
            long length = file3.length();
            if (length > 0) {
                byte[] bArr = new byte[(int) length];
                try {
                    try {
                        fileInputStream = new FileInputStream(file3);
                        try {
                            try {
                            } catch (fzk | IOException | NoSuchAlgorithmException unused) {
                                fileOutputStream = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream = null;
                        }
                    } catch (IOException unused2) {
                    }
                } catch (fzk | IOException | NoSuchAlgorithmException unused3) {
                    fileOutputStream = null;
                    fileInputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream = null;
                    fileInputStream = null;
                }
                if (fileInputStream.read(bArr) <= 0) {
                    fileInputStream.close();
                    e(file3);
                }
                System.out.print("test");
                System.out.print("test");
                System.out.print("test");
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
                    byte[] bytes2 = "1791511926167".getBytes();
                    try {
                        ajjv H2 = ajjv.H(bytes2, 0, bytes2.length);
                        createBuilder.copyOnWrite();
                        fwh fwhVar2 = (fwh) createBuilder.instance;
                        H2.getClass();
                        fwhVar2.b |= 4;
                        fwhVar2.e = H2;
                        byte[] bytes3 = this.d.a(this.e, bArr).getBytes();
                        try {
                            ajjv H3 = ajjv.H(bytes3, 0, bytes3.length);
                            createBuilder.copyOnWrite();
                            fwh fwhVar3 = (fwh) createBuilder.instance;
                            H3.getClass();
                            fwhVar3.b |= 1;
                            fwhVar3.c = H3;
                            byte[] b = fyk.b(bytes3);
                            try {
                                ajjv H4 = ajjv.H(b, 0, b.length);
                                createBuilder.copyOnWrite();
                                fwh fwhVar4 = (fwh) createBuilder.instance;
                                H4.getClass();
                                fwhVar4.b |= 2;
                                fwhVar4.d = H4;
                                file2.createNewFile();
                                fileOutputStream = new FileOutputStream(file2);
                                try {
                                    byte[] byteArray = ((fwh) createBuilder.build()).toByteArray();
                                    fileOutputStream.write(byteArray, 0, byteArray.length);
                                    fileOutputStream.close();
                                    try {
                                        fileInputStream.close();
                                    } catch (IOException unused4) {
                                    }
                                } catch (fzk | IOException | NoSuchAlgorithmException unused5) {
                                    if (fileInputStream != null) {
                                        try {
                                            fileInputStream.close();
                                        } catch (IOException unused6) {
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    if (fileInputStream != null) {
                                        try {
                                            fileInputStream.close();
                                        } catch (IOException unused7) {
                                        }
                                    }
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (IOException unused8) {
                                        }
                                    }
                                    e(file3);
                                    throw th;
                                }
                                fileOutputStream.close();
                                e(file3);
                            } catch (ajlx e) {
                                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                            }
                        } catch (ajlx e2) {
                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                        }
                    } catch (ajlx e3) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e3);
                    }
                } catch (ajlx e4) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e4);
                }
            }
        }
    }
}
