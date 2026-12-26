package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jza implements bpx {
    private final jyy a;
    private final int b;
    private bqd c;
    private long d;
    private File e;
    private OutputStream f;
    private FileOutputStream g;
    private long h;
    private long i;
    private jzo j;
    private final boolean k;
    private zbz l;

    public jza(jyy jyyVar, int i, zzm zzmVar) {
        jyyVar.getClass();
        this.a = jyyVar;
        this.b = i;
        this.k = zzmVar.fh();
    }

    private final void d() {
        OutputStream outputStream = this.f;
        if (outputStream != null) {
            try {
                outputStream.flush();
                this.g.getFD().sync();
                boj.ac(this.f);
                this.f = null;
                File file = this.e;
                this.e = null;
                this.a.j(file, this.h, this.l);
            } catch (Throwable th) {
                boj.ac(this.f);
                this.f = null;
                File file2 = this.e;
                this.e = null;
                file2.delete();
                throw th;
            }
        }
    }

    private final void e() {
        FileOutputStream fileOutputStream;
        long j = this.c.i;
        long min = j == -1 ? -1L : Math.min(j - this.i, this.d);
        jyy jyyVar = this.a;
        bqd bqdVar = this.c;
        File f = jyyVar.f(bqdVar.j, bqdVar.g + this.i, min, this.l);
        this.e = f;
        if (!this.k) {
            fileOutputStream = new FileOutputStream(this.e);
            this.g = fileOutputStream;
        } else {
            if (f == null) {
                this.f = null;
                this.c = null;
                return;
            }
            File parentFile = f.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
                throw new jyv("c.createDirsFailed;dir.".concat(String.valueOf(parentFile.getName())));
            }
            fileOutputStream = new FileOutputStream(this.e, true);
            this.g = fileOutputStream;
        }
        int i = this.b;
        if (i > 0) {
            jzo jzoVar = this.j;
            if (jzoVar == null) {
                this.j = new jzo(this.g, i);
            } else {
                jzoVar.a(fileOutputStream);
            }
            this.f = this.j;
        } else {
            this.f = fileOutputStream;
        }
        this.h = 0L;
    }

    @Override // defpackage.bpx
    public final void a() {
        if (this.c != null) {
            try {
                d();
            } catch (IOException e) {
                throw new jyz(e);
            }
        }
    }

    @Override // defpackage.bpx
    public final void b(bqd bqdVar) {
        if (bqdVar.i == -1 && bqdVar.f(2)) {
            this.c = null;
            return;
        }
        this.c = bqdVar;
        this.d = true != bqdVar.f(4) ? Long.MAX_VALUE : 5242880L;
        this.i = 0L;
        Object obj = bqdVar.l;
        if (obj instanceof zbz) {
            this.l = (zbz) obj;
        }
        try {
            e();
        } catch (IOException e) {
            throw new jyz(e);
        }
    }

    @Override // defpackage.bpx
    public final void c(byte[] bArr, int i, int i2) {
        if (this.c != null) {
            int i3 = 0;
            while (i3 < i2) {
                try {
                    if (this.h == this.d) {
                        d();
                        e();
                    }
                    if (this.k && this.f == null) {
                        return;
                    }
                    int min = (int) Math.min(i2 - i3, this.d - this.h);
                    this.f.write(bArr, i + i3, min);
                    i3 += min;
                    long j = min;
                    this.h += j;
                    this.i += j;
                } catch (IOException e) {
                    throw new jyz(e);
                }
            }
        }
    }
}
