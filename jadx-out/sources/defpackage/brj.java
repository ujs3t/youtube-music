package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class brj implements bpx {
    private final brg a;
    private bqd b;
    private long c;
    private File d;
    private OutputStream e;
    private long f;
    private long g;
    private brw h;

    public brj(brg brgVar) {
        this.a = brgVar;
    }

    private final void d() {
        OutputStream outputStream = this.e;
        if (outputStream != null) {
            try {
                outputStream.flush();
                boj.ac(this.e);
                this.e = null;
                File file = this.d;
                this.d = null;
                this.a.d(file, this.f);
            } catch (Throwable th) {
                boj.ac(this.e);
                this.e = null;
                File file2 = this.d;
                this.d = null;
                file2.delete();
                throw th;
            }
        }
    }

    private final void e(bqd bqdVar) {
        long j = bqdVar.i;
        long min = j == -1 ? -1L : Math.min(j - this.g, this.c);
        brg brgVar = this.a;
        String str = bqdVar.j;
        int i = boj.a;
        this.d = brgVar.c(str, bqdVar.h + this.g, min);
        FileOutputStream fileOutputStream = new FileOutputStream(this.d);
        brw brwVar = this.h;
        if (brwVar == null) {
            this.h = new brw(fileOutputStream);
        } else {
            brwVar.a(fileOutputStream);
        }
        this.e = this.h;
        this.f = 0L;
    }

    @Override // defpackage.bpx
    public final void a() {
        if (this.b != null) {
            try {
                d();
            } catch (IOException e) {
                throw new brh(e);
            }
        }
    }

    @Override // defpackage.bpx
    public final void b(bqd bqdVar) {
        bqdVar.j.getClass();
        if (bqdVar.i == -1 && bqdVar.f(2)) {
            this.b = null;
            return;
        }
        this.b = bqdVar;
        this.c = true != bqdVar.f(4) ? Long.MAX_VALUE : 5242880L;
        this.g = 0L;
        try {
            e(bqdVar);
        } catch (IOException e) {
            throw new brh(e);
        }
    }

    @Override // defpackage.bpx
    public final void c(byte[] bArr, int i, int i2) {
        bqd bqdVar = this.b;
        if (bqdVar != null) {
            int i3 = 0;
            while (i3 < i2) {
                try {
                    if (this.f == this.c) {
                        d();
                        e(bqdVar);
                    }
                    int min = (int) Math.min(i2 - i3, this.c - this.f);
                    OutputStream outputStream = this.e;
                    int i4 = boj.a;
                    outputStream.write(bArr, i + i3, min);
                    i3 += min;
                    long j = min;
                    this.f += j;
                    this.g += j;
                } catch (IOException e) {
                    throw new brh(e);
                }
            }
        }
    }
}
