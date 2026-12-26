package defpackage;

import android.content.Context;
import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adwx {
    public final nvs a;
    public final mif b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;
    public final AtomicBoolean e;
    private final Context f;
    private final tyz g;
    private final boolean h;
    private final AtomicBoolean i;

    public adwx(Context context, nvs nvsVar, tyz tyzVar, mif mifVar, boolean z) {
        context.getClass();
        nvsVar.getClass();
        tyzVar.getClass();
        mifVar.getClass();
        this.f = context;
        this.a = nvsVar;
        this.g = tyzVar;
        this.b = mifVar;
        this.h = z;
        this.i = new AtomicBoolean(false);
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
        new AtomicBoolean(false);
        this.e = new AtomicBoolean(false);
    }

    public static final adwo j(File file) {
        if (file.exists()) {
            try {
                Map<String, Object> readAttributes = Files.readAttributes(FileRetargetClass.toPath(file), "unix:ino,size", new LinkOption[0]);
                readAttributes.getClass();
                Object obj = readAttributes.get("ino");
                Number number = obj instanceof Number ? (Number) obj : null;
                long longValue = number != null ? number.longValue() : 0L;
                Object obj2 = readAttributes.get("size");
                Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
                adwo adwoVar = new adwo(longValue, number2 != null ? number2.longValue() : 0L);
                if (adwoVar.b > 0) {
                    return adwoVar;
                }
            } catch (IOException unused) {
                return k(file);
            } catch (RuntimeException unused2) {
                return k(file);
            }
        }
        return null;
    }

    private static final adwo k(File file) {
        adwo adwoVar = new adwo(0L, file.length());
        if (adwoVar.b <= 0) {
            return null;
        }
        return adwoVar;
    }

    public final adws a() {
        if (!this.h) {
            tyz tyzVar = this.g;
            int i = tzm.a;
            tyzVar.k(1073815694);
        }
        return adwp.a;
    }

    public final adww b() {
        if (d().length() > 0 && f().length() > 0) {
            return adwu.a;
        }
        c();
        return new adwt(null);
    }

    public final ajjv c() {
        a();
        return null;
    }

    public final File d() {
        return new File(this.f.getFilesDir(), "ElementsResourceCacheBytes");
    }

    public final File e() {
        return new File(this.f.getFilesDir(), "srs_serving_context.bin");
    }

    public final File f() {
        return new File(this.f.getFilesDir(), "ElementsResourceCacheMetadata");
    }

    public final void g() {
        this.e.set(false);
        if (e().exists()) {
            zvo zvoVar = new zvo(e());
            File f = zvoVar.f();
            if (f.exists()) {
                f.delete();
            }
            zvoVar.b = null;
            File file = (File) zvoVar.a;
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public final void h(boolean z) {
        this.e.set(false);
        ajjv ajjvVar = ajjv.d;
        ajjvVar.getClass();
        i(true != z ? (byte) 3 : (byte) 2, Long.MAX_VALUE, 0L, 0L, 0L, 0L, 0L, ajjvVar);
    }

    public final void i(byte b, long j, long j2, long j3, long j4, long j5, long j6, ajjv ajjvVar) {
        ByteBuffer putLong = ByteBuffer.allocate(ajjvVar.d() + 53).order(ByteOrder.BIG_ENDIAN).putInt(1397904181).put(b).putLong(j).putLong(j2).putLong(j3).putLong(j4).putLong(j5).putLong(j6);
        putLong.getClass();
        putLong.put(((ajjt) ajjvVar).a);
        try {
            File e = e();
            byte[] array = putLong.array();
            array.getClass();
            zvo zvoVar = new zvo(e);
            File parentFile = ((File) zvoVar.a).getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            File f = zvoVar.f();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(f);
                zvoVar.b = f;
                try {
                    fileOutputStream.write(array);
                    int c = nuf.c(array, array.length);
                    fileOutputStream.write(new byte[]{(byte) (c & 255), (byte) ((c >>> 8) & 255), (byte) ((c >>> 16) & 255), (byte) (c >> 24)});
                    Object obj = zvoVar.b;
                    if (obj == null) {
                        throw new IOException("commitWrite called without an active startWrite transaction");
                    }
                    try {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        Object obj2 = zvoVar.a;
                        if (!tzo.a((File) obj, (File) obj2) && !((File) obj).renameTo((File) obj2)) {
                            Objects.toString(obj2);
                            throw new IOException("Failed to atomically rename temporary file to ".concat(obj2.toString()));
                        }
                        zvoVar.b = null;
                        zvoVar.g(fileOutputStream);
                    } catch (Throwable th) {
                        fileOutputStream.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    zvoVar.g(fileOutputStream);
                    throw th2;
                }
            } catch (IOException e2) {
                f.delete();
                throw e2;
            }
        } catch (IOException e3) {
            if (this.i.compareAndSet(false, true)) {
                nvs nvsVar = this.a;
                ajkr createBuilder = atue.a.createBuilder();
                createBuilder.getClass();
                auxx.b(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, createBuilder);
                nvsVar.e(auxx.a(createBuilder), e3, "ELMCache: Failed to write DiskCache ServingContext file.", new Object[0]);
            }
        }
    }
}
