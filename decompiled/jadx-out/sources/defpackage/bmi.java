package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bmi implements bmc {
    public float b = 1.0f;
    public float c = 1.0f;
    public blz d;
    public blz e;
    public boolean f;
    public bmh g;
    public long h;
    public long i;
    private int j;
    private blz k;
    private blz l;
    private ByteBuffer m;
    private ByteBuffer n;
    private boolean o;

    public bmi() {
        blz blzVar = blz.a;
        this.k = blzVar;
        this.l = blzVar;
        this.d = blzVar;
        this.e = blzVar;
        ByteBuffer byteBuffer = a;
        this.m = byteBuffer;
        this.n = byteBuffer;
        this.j = -1;
    }

    @Override // defpackage.bmc
    public final long a(long j) {
        if (this.i < 1024) {
            return (long) (j / this.b);
        }
        long j2 = this.h;
        this.g.getClass();
        long b = j2 - r2.b();
        int i = this.e.b;
        int i2 = this.d.b;
        long j3 = this.i;
        return i == i2 ? boj.H(j, j3, b) : boj.H(j, j3 * i2, b * i);
    }

    @Override // defpackage.bmc
    public final blz b(blz blzVar) {
        int i = blzVar.d;
        if (i != 2 && i != 4) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i2 = this.j;
        if (i2 == -1) {
            i2 = blzVar.b;
        }
        this.k = blzVar;
        blz blzVar2 = new blz(i2, blzVar.c, i);
        this.l = blzVar2;
        this.f = true;
        return blzVar2;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    @Override // defpackage.bmc
    public final ByteBuffer c() {
        int a;
        bmh bmhVar = this.g;
        if (bmhVar != null && (a = bmhVar.a()) > 0) {
            if (this.m.capacity() < a) {
                this.m = ByteBuffer.allocateDirect(a).order(ByteOrder.nativeOrder());
            } else {
                this.m.clear();
            }
            ByteBuffer byteBuffer = this.m;
            ahxw.bD((~bmhVar.h) >>> 31);
            int remaining = byteBuffer.remaining();
            int i = bmhVar.a;
            bmf bmfVar = bmhVar.f;
            int min = Math.min(remaining / (bmfVar.a() * i), bmhVar.h);
            bmfVar.g(byteBuffer, min);
            bmhVar.h -= min;
            System.arraycopy(bmfVar.d(), min * i, bmfVar.d(), 0, bmhVar.h * i);
            this.m.flip();
            this.i += a;
            this.n = this.m;
        }
        ByteBuffer byteBuffer2 = this.n;
        this.n = a;
        return byteBuffer2;
    }

    @Override // defpackage.bmc
    public final void e() {
        bmh bmhVar = this.g;
        if (bmhVar != null) {
            int i = bmhVar.g;
            int i2 = bmhVar.l;
            int i3 = i - i2;
            double d = i2;
            float f = bmhVar.c;
            float f2 = bmhVar.b;
            int i4 = bmhVar.h + ((int) ((((((i3 / (f2 / f)) + d) + bmhVar.n) + bmhVar.i) / (bmhVar.d * f)) + 0.5d));
            bmhVar.n = 0.0d;
            int i5 = bmhVar.e << 1;
            bmf bmfVar = bmhVar.f;
            bmfVar.i(i + i5);
            bmfVar.p(i * bmhVar.a, i5);
            bmhVar.g += i5;
            bmhVar.c();
            if (bmhVar.h > i4) {
                bmhVar.h = Math.max(i4, 0);
            }
            bmhVar.g = 0;
            bmhVar.l = 0;
            bmhVar.i = 0;
        }
        this.o = true;
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            bmh bmhVar = this.g;
            bmhVar.getClass();
            this.h += byteBuffer.remaining();
            int remaining = byteBuffer.remaining();
            int i = bmhVar.a;
            bmf bmfVar = bmhVar.f;
            int a = remaining / (i * bmfVar.a());
            bmfVar.i(a);
            bmfVar.f(byteBuffer, remaining);
            bmhVar.g += a;
            bmhVar.c();
        }
    }

    @Override // defpackage.bmc
    public final void g() {
        this.b = 1.0f;
        this.c = 1.0f;
        blz blzVar = blz.a;
        this.k = blzVar;
        this.l = blzVar;
        this.d = blzVar;
        this.e = blzVar;
        ByteBuffer byteBuffer = a;
        this.m = byteBuffer;
        this.n = byteBuffer;
        this.j = -1;
        this.f = false;
        this.g = null;
        this.h = 0L;
        this.i = 0L;
        this.o = false;
    }

    @Override // defpackage.bmc
    public final boolean h() {
        return this.l.b != -1 && (Math.abs(this.b + (-1.0f)) >= 1.0E-4f || Math.abs(this.c + (-1.0f)) >= 1.0E-4f || this.l.b != this.k.b);
    }

    @Override // defpackage.bmc
    public final boolean i() {
        if (!this.o) {
            return false;
        }
        bmh bmhVar = this.g;
        return bmhVar == null || bmhVar.a() == 0;
    }

    @Override // defpackage.bmc
    public final void j() {
        bmh bmhVar;
        if (h()) {
            this.d = this.k;
            this.e = this.l;
            if (this.f || (bmhVar = this.g) == null) {
                blz blzVar = this.d;
                this.g = new bmh(blzVar.b, blzVar.c, this.b, this.c, this.e.b, blzVar.d == 4);
                this.f = false;
            } else {
                bmhVar.g = 0;
                bmhVar.h = 0;
                bmhVar.i = 0;
                bmhVar.j = 0;
                bmhVar.k = 0;
                bmhVar.l = 0;
                bmhVar.m = 0;
                bmhVar.n = 0.0d;
                bmhVar.f.l();
            }
        } else {
            this.g = null;
            this.m = a;
        }
        this.n = a;
        this.h = 0L;
        this.i = 0L;
        this.o = false;
    }

    public final void k(int i) {
        boolean z = true;
        if (i != -1 && i <= 0) {
            z = false;
        }
        ahxw.bu(z);
        this.j = i;
    }

    public final void l(float f) {
        ahxw.bu(f > 0.0f);
        if (this.b != f) {
            this.b = f;
            this.f = true;
        }
    }
}
