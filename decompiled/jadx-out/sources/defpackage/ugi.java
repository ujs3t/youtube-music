package defpackage;

import android.util.SparseArray;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.zip.GZIPOutputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ugi {
    public final int a;
    public int b;
    public final /* synthetic */ ugo c;
    private final int d;
    private ajjv e;
    private int f;

    public ugi(ugo ugoVar, int i, int i2) {
        this.c = ugoVar;
        this.d = i;
        this.a = i2;
    }

    public final SparseArray a() {
        return this.c.D;
    }

    public final File b(int i) {
        return new File(this.c.E, String.valueOf(i));
    }

    public final void c(int i, int i2) {
        ugo ugoVar = this.c;
        if (ugoVar.m) {
            int i3 = ugoVar.q;
            int c = (int) ugoVar.c((i << 3) + ((char) i3), i3 >>> 16);
            if (i2 < ((ugoVar.s + 7) >>> 3)) {
                throw new IllegalStateException("Data offset is less than header size");
            }
            if (c < i2) {
                throw new IllegalStateException("Size is less than item header size");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(ajjv ajjvVar, int i) {
        ajjv ajjvVar2;
        int i2;
        long j;
        ugo ugoVar;
        ajju ajjuVar;
        int d = ajjvVar.d();
        if (d <= 0) {
            throw new IllegalArgumentException();
        }
        if (d > this.d) {
            int i3 = MemoryMappedBuffer.i;
            try {
                ajjuVar = new ajju(ajjvVar.d());
            } catch (IOException unused) {
            }
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(ajjuVar);
                try {
                    ajjvVar.n(gZIPOutputStream);
                    gZIPOutputStream.finish();
                    ajjvVar2 = ajjuVar.b();
                    if (ajjvVar.d() > ajjvVar2.d()) {
                        if (ajjvVar2.d() > 0) {
                            gZIPOutputStream.close();
                            ajjuVar.close();
                            if (ajjvVar2 == null) {
                                d = ajjvVar2.d();
                                i2 = 1;
                                j = i;
                                ugoVar = this.c;
                                if (d > Math.min(j, ((1 << (ugoVar.q >>> 16)) - 1) - ((ugoVar.s + 7) >>> 3))) {
                                    ugoVar.I(uge.z);
                                    d = 0;
                                }
                                this.e = ajjvVar2;
                                this.f = i2;
                                this.b = d;
                            }
                            this.c.I(uge.m);
                        }
                    }
                    gZIPOutputStream.close();
                    ajjuVar.close();
                    ajjvVar2 = null;
                    if (ajjvVar2 == null) {
                    }
                } finally {
                }
            } finally {
            }
        }
        ajjvVar2 = ajjvVar;
        i2 = 0;
        j = i;
        ugoVar = this.c;
        if (d > Math.min(j, ((1 << (ugoVar.q >>> 16)) - 1) - ((ugoVar.s + 7) >>> 3))) {
        }
        this.e = ajjvVar2;
        this.f = i2;
        this.b = d;
    }

    public final void e(int i, int i2) {
        ugo ugoVar = this.c;
        int i3 = ugoVar.q;
        if (((int) ugoVar.c((i << 3) + ((char) i3), i3 >>> 16)) == i2) {
            if (ugoVar.a == null) {
                a().remove(i);
            } else {
                if (thd.S(b(i), ugoVar.c)) {
                    return;
                }
                ugoVar.I(uge.s);
            }
        }
    }

    public final void f(int i, int i2) {
        ajjv ajjvVar = this.e;
        ugo ugoVar = this.c;
        File file = ugoVar.E;
        ajjvVar.d();
        int i3 = ugoVar.q;
        ugoVar.c((i << 3) + ((char) i3), i3 >>> 16);
        int i4 = this.f;
        long j = ugoVar.f + i;
        int i5 = this.a;
        int i6 = i5 & 7;
        int i7 = (1 << (i5 >>> 16)) - 1;
        long j2 = j + ((i5 >> 3) & 8191);
        Memory.pokeByte(j2, (byte) ((Memory.peekByte(j2) & (~(i7 << i6))) | ((i4 & i7) << i6)));
        int i8 = 0;
        if (this.b != 0) {
            long j3 = this.c.f + i + i2;
            while (i8 < ajjvVar.d()) {
                Memory.pokeByte(i8 + j3, ajjvVar.a(i8));
                i8++;
            }
            ajjvVar.d();
        } else if (ugoVar.a != null) {
            int i9 = 8;
            if (!ugoVar.F) {
                thd.T(new sjc(file, i9), ugoVar.c);
                ugoVar.F = true;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(b(i), true);
                try {
                    ajjvVar.n(fileOutputStream);
                    if (ugoVar.O()) {
                        long s = ugo.s(ajjvVar);
                        while (i8 < 8) {
                            fileOutputStream.write((byte) s);
                            s >>>= 8;
                            i8++;
                        }
                    }
                    fileOutputStream.close();
                } finally {
                }
            } catch (IOException unused) {
                this.c.I(uge.q);
            }
        } else {
            a().append(i, ajjvVar);
        }
        g();
    }

    public final void g() {
        this.b = 0;
        this.f = 0;
        this.e = null;
    }
}
