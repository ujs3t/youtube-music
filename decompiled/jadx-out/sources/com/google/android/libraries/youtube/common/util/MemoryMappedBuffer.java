package com.google.android.libraries.youtube.common.util;

import defpackage.ahxw;
import defpackage.ajju;
import defpackage.ajjv;
import defpackage.thd;
import defpackage.ufn;
import defpackage.uge;
import defpackage.ugg;
import defpackage.ugh;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.zip.GZIPInputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MemoryMappedBuffer {
    public static final /* synthetic */ int i = 0;
    public File a;
    public int b;
    public ufn c;
    public boolean e;
    public long f;
    public ugh g;
    public ugg d = ugg.a;
    public int h = 1;

    static {
        System.loadLibrary("memorymappedbufferjni");
    }

    public MemoryMappedBuffer(File file, int i2) {
        this.a = file;
        this.b = i2;
    }

    private void A(byte b) {
        Memory.pokeByte(this.f, b);
    }

    public static ajjv e(ajjv ajjvVar) {
        try {
            InputStream i2 = ajjvVar.i();
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(i2);
                try {
                    ajju ajjuVar = new ajju(16384);
                    try {
                        byte[] bArr = new byte[16384];
                        while (true) {
                            int read = gZIPInputStream.read(bArr, 0, 16384);
                            if (read == -1) {
                                ajjv b = ajjuVar.b();
                                ajjuVar.close();
                                gZIPInputStream.close();
                                i2.close();
                                return b;
                            }
                            ajjuVar.write(bArr, 0, read);
                        }
                    } finally {
                    }
                } finally {
                }
            } catch (Throwable th) {
                try {
                    i2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | IllegalArgumentException unused) {
            return null;
        }
    }

    public static native void nativeClose(int i2);

    static native long nativeMap(int i2, long j);

    public static native int nativeOpen(String str, boolean z);

    static native void nativeProtect(long j, long j2, int i2);

    static native long nativeSize(int i2);

    static native void nativeTruncate(int i2, long j, long j2);

    static native void nativeUnMap(long j, long j2);

    public static final long s(ajjv ajjvVar) {
        int d = ajjvVar.d() - 7;
        long j = 0;
        for (int i2 = 0; i2 < d; i2 += 8) {
            long j2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                j2 = (j2 << 8) | (ajjvVar.a(i2 + i3) & 255);
            }
            j += j2;
        }
        return j;
    }

    public static int u(byte[] bArr, int i2, int[] iArr, int i3) {
        int i4 = i2 + 1;
        long j = 0;
        int i5 = i4;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < i3; i8++) {
            int i9 = iArr[i8];
            j |= (i9 & ((1 << i5) - 1)) << i6;
            i6 += i5;
            i5 = ((i9 & (1 << i2)) == 0 || i5 == 7) ? i4 : 7;
            while (i6 > 7) {
                if (bArr != null) {
                    bArr[i7] = (byte) j;
                }
                i7++;
                j >>>= 8;
                i6 -= 8;
            }
        }
        if (i6 <= 0) {
            return i7;
        }
        if (bArr != null) {
            bArr[i7] = (byte) j;
        }
        return i7 + 1;
    }

    private byte y() {
        return Memory.peekByte(this.f);
    }

    private void z(long j, int i2) {
        nativeProtect(j, i2, 3);
    }

    public final long a(int i2, int i3) {
        long j = this.f;
        long j2 = j + i3;
        long j3 = 0;
        for (long j4 = i2 + j; j4 <= j2; j4 += 8) {
            j3 += Memory.peekLong(j4, false);
        }
        return j3;
    }

    public final long b(int i2, int i3) {
        int i4 = (i2 << 3) + ((char) i3);
        int i5 = ((i3 >>> 16) - 1) / 2;
        return c(i4 + 1 + ((((Memory.peekByte(this.f + (i4 >> 3)) & 255) >>> (i4 & 7)) & 1) * i5), i5);
    }

    public final long c(int i2, int i3) {
        int i4 = i2 >> 3;
        int i5 = i4 & (-8);
        int i6 = (i2 & 7) + ((i4 - i5) << 3);
        int min = Math.min(64 - i6, i3);
        long j = min == 64 ? -1L : (1 << min) - 1;
        long j2 = this.f + i5;
        long peekLong = (Memory.peekLong(j2, false) >>> i6) & j;
        if (i3 <= min) {
            return peekLong;
        }
        int i7 = i3 - min;
        return peekLong | ((Memory.peekLong(j2 + 8, false) & (i7 != 64 ? (-1) + (1 << i7) : -1L)) << min);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uge d() {
        Long l;
        uge ugeVar;
        int i2;
        MemoryMappedBuffer memoryMappedBuffer;
        int i3 = this.h;
        if (i3 == 3) {
            throw new IllegalStateException();
        }
        if (i3 != 2) {
            File file = this.a;
            int i4 = -1;
            try {
                try {
                    i2 = this.b;
                } catch (Exception e) {
                    e = e;
                    l = null;
                }
                try {
                    if (file != null) {
                        i4 = nativeOpen(file.getPath(), this.e);
                        long nativeSize = nativeSize(i4);
                        if (nativeSize > 2147483647L) {
                            throw new IOException("File too large");
                        }
                        i2 = this.b;
                        if (nativeSize >= i2) {
                            i2 = (int) nativeSize;
                        } else {
                            this.d.a(uge.w);
                        }
                        this.b = i2;
                        memoryMappedBuffer = this;
                        memoryMappedBuffer.h(i4, nativeSize, i2);
                    } else {
                        memoryMappedBuffer = this;
                    }
                    long nativeMap = nativeMap(i4, i2);
                    l = Long.valueOf(nativeMap);
                    nativeClose(i4);
                    try {
                        if (memoryMappedBuffer.e) {
                            l.getClass();
                            memoryMappedBuffer.z(nativeMap, memoryMappedBuffer.b);
                        }
                    } catch (Exception e2) {
                        e = e2;
                        memoryMappedBuffer.g("mmap", e);
                        memoryMappedBuffer.d.a(uge.b);
                        if (e instanceof FileNotFoundException) {
                            memoryMappedBuffer.d.a(uge.e);
                        } else {
                            String message = e.getMessage();
                            if (message != null && message.startsWith("@")) {
                                uge ugeVar2 = uge.a;
                                if (message.startsWith("@ope")) {
                                    ugeVar = uge.e;
                                } else if (message.startsWith("@fst")) {
                                    ugeVar = uge.f;
                                } else if (message.startsWith("@ftr")) {
                                    ugeVar = uge.g;
                                } else if (message.startsWith("@wri") || message.startsWith("@lse")) {
                                    ugeVar = uge.h;
                                } else if (message.startsWith("@mma")) {
                                    ugeVar = uge.i;
                                } else if (message.startsWith("@mpr")) {
                                    ugeVar = uge.j;
                                } else {
                                    if (!message.startsWith("@mun")) {
                                        message.startsWith("@clo");
                                    }
                                    ugeVar = ugeVar2;
                                }
                                if (ugeVar != ugeVar2) {
                                    memoryMappedBuffer.d.a(ugeVar);
                                }
                            }
                        }
                        memoryMappedBuffer.m(l != null ? l.longValue() : 0L, memoryMappedBuffer.b);
                        l = null;
                        if (l != null) {
                        }
                    }
                    if (l != null) {
                        memoryMappedBuffer.r();
                        ugg uggVar = memoryMappedBuffer.d;
                        uge ugeVar3 = uge.o;
                        uggVar.a(ugeVar3);
                        return ugeVar3;
                    }
                    if (file == null) {
                        memoryMappedBuffer.d.a(uge.y);
                    }
                    memoryMappedBuffer.f = l.longValue();
                    if (memoryMappedBuffer.e) {
                        memoryMappedBuffer.A(memoryMappedBuffer.y());
                    }
                    memoryMappedBuffer.h = 2;
                    ugh ughVar = memoryMappedBuffer.g;
                    if (ughVar != null) {
                        MemoryMappedBuffer memoryMappedBuffer2 = ughVar.e;
                        memoryMappedBuffer2.g = null;
                        int i5 = ughVar.d;
                        int i6 = memoryMappedBuffer2.b;
                        long j = memoryMappedBuffer2.f;
                        long min = Math.min(i5, i6);
                        for (long j2 = 0; j2 < min; j2 += 8) {
                            Memory.pokeLong(j + j2, Memory.peekLong(ughVar.c + j2, false), false);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    nativeClose(i4);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return uge.a;
    }

    public final String f(int i2, int i3, Charset charset) {
        int peekByte = Memory.peekByte(this.f + i2) & 255;
        int i4 = i2 + 1;
        int i5 = (peekByte << 1) + i4;
        for (int i6 = 0; i6 < peekByte; i6++) {
            int c = (int) c(i4 << 3, 16);
            if (i6 == i3) {
                byte[] bArr = new byte[c];
                t(i5, bArr, c);
                return new String(bArr, charset);
            }
            i4 += 2;
            i5 += c;
        }
        throw new IndexOutOfBoundsException();
    }

    public final void g(String str, Throwable th) {
        ufn ufnVar = this.c;
        if (ufnVar != null) {
            ufnVar.a(str, th);
        }
    }

    public final void h(int i2, long j, long j2) {
        if (j2 != j) {
            if (true != this.e) {
                j = -1;
            }
            nativeTruncate(i2, j2, j);
        }
    }

    public void j(File file) {
        if (this.h != 1) {
            throw new IllegalStateException();
        }
        this.a = file;
    }

    public final void k(int i2, int i3, long j) {
        int i4 = (i2 << 3) + ((char) i3);
        long j2 = i4 >> 3;
        int i5 = i4 & 7;
        int peekByte = ((Memory.peekByte(this.f + j2) & 255) >>> i5) & 1;
        int i6 = ((i3 >>> 16) - 1) / 2;
        w(i4 + (peekByte == 0 ? i6 + 1 : 1), i6, j);
        int i7 = 1 - peekByte;
        long j3 = this.f + j2;
        int i8 = 1 << i5;
        byte peekByte2 = Memory.peekByte(j3);
        Memory.pokeByte(j3, (byte) (i7 == 0 ? peekByte2 & (~i8) : peekByte2 | i8));
    }

    public final void l(ugg uggVar) {
        if (this.h != 1) {
            throw new IllegalStateException();
        }
        this.d = uggVar;
    }

    public final void m(long j, long j2) {
        if (j > 0) {
            try {
                nativeUnMap(j, j2);
            } catch (Exception e) {
                g("unmap", e);
                this.d.a(uge.c);
            }
        }
    }

    public final void n(int i2, int i3) {
        long j = this.f + i2;
        for (long j2 = j; j2 < i3 + j; j2++) {
            Memory.pokeByte(j2, (byte) 0);
        }
    }

    public final boolean o() {
        ahxw.bD(this.h == 1);
        return p(this.a);
    }

    final boolean p(File file) {
        boolean S = file != null ? thd.S(file, null) : true;
        if (!S) {
            this.d.a(uge.t);
        }
        i(file);
        return S;
    }

    public boolean q() {
        int i2 = this.h;
        if (i2 == 3) {
            return false;
        }
        if (i2 == 2) {
            r();
        }
        p(this.a);
        this.h = 3;
        return true;
    }

    public boolean r() {
        int i2 = this.h;
        ugh ughVar = this.g;
        if (ughVar != null) {
            ughVar.e.f = 0L;
        }
        boolean z = i2 == 2;
        m(this.f, this.b);
        this.f = 0L;
        this.h = 1;
        return z;
    }

    public final void t(int i2, byte[] bArr, int i3) {
        long j = this.f + i2;
        for (int i4 = 0; i4 < i3; i4++) {
            bArr[i4] = Memory.peekByte(i4 + j);
        }
    }

    public final void v() {
        if (this.h != 1) {
            throw new IllegalStateException();
        }
        this.e = true;
    }

    public final void w(int i2, int i3, long j) {
        long min;
        int i4 = i3;
        if (i4 == 64) {
            min = j;
            i4 = 64;
        } else {
            min = Math.min(j, (1 << i4) - 1);
        }
        int i5 = i2 >> 3;
        int i6 = i5 & (-8);
        int i7 = (i2 & 7) + ((i5 - i6) << 3);
        int min2 = Math.min(64 - i7, i4);
        long j2 = min2 == 64 ? -1L : (1 << min2) - 1;
        long j3 = this.f + i6;
        Memory.pokeLong(j3, (Memory.peekLong(j3, false) & (~(j2 << i7))) | ((j2 & min) << i7), false);
        if (i4 > min2) {
            long j4 = j3 + 8;
            long j5 = (1 << (i4 - min2)) - 1;
            Memory.pokeLong(j4, (Memory.peekLong(j4, false) & (~j5)) | ((min >>> min2) & j5), false);
        }
    }

    public final int x(int i2, int i3) {
        if ((Memory.peekByte(this.f + i2) & 255) != 2) {
            return 2;
        }
        int i4 = i2 + 1;
        int i5 = i2 + 5;
        if (i5 > i3) {
            return 3;
        }
        for (int i6 = 0; i6 < 2; i6++) {
            int c = (int) c(i4 << 3, 16);
            i4 += 2;
            i5 += c;
        }
        return i5 <= i3 ? 1 : 4;
    }

    protected void i(File file) {
    }
}
