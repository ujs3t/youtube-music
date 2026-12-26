package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bzm extends bmd {
    public long d;
    private int e;
    private int f;
    private boolean g;
    private int h;
    private byte[] i = boj.e;
    private int j;
    private boolean k;

    @Override // defpackage.bmd, defpackage.bmc
    public final long a(long j) {
        if (this.b.equals(blz.a)) {
            return j;
        }
        int i = this.e;
        if (i == 0) {
            if (this.f == 0) {
                return j;
            }
            i = 0;
        }
        return Math.max(0L, j - boj.G(this.f + i, this.b.b));
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final ByteBuffer c() {
        int i;
        if (super.i() && (i = this.j) > 0) {
            l(i).put(this.i, 0, this.j).flip();
            this.j = 0;
        }
        return super.c();
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int min = Math.min(i, this.h);
            this.d += min / this.b.e;
            this.h -= min;
            byteBuffer.position(position + min);
            int i2 = i - min;
            if (i2 != 0) {
                this.k = false;
                int length = this.g ? this.i.length : this.f * this.b.e;
                int max = Math.max(0, (this.j + i2) - length);
                ByteBuffer l = l(max);
                int d = boj.d(max, 0, this.j);
                l.put(this.i, 0, d);
                int d2 = boj.d(max - d, 0, i2);
                byteBuffer.limit(byteBuffer.position() + d2);
                l.put(byteBuffer);
                byteBuffer.limit(limit);
                int i3 = i2 - d2;
                int i4 = this.j - d;
                this.j = i4;
                byte[] bArr = this.i;
                System.arraycopy(bArr, d, bArr, 0, i4);
                byte[] bArr2 = this.i;
                if (bArr2.length != length) {
                    bArr2 = Arrays.copyOf(bArr2, length);
                    this.i = bArr2;
                }
                byteBuffer.get(bArr2, this.j, i3);
                this.j += i3;
                l.flip();
            }
        }
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final boolean h() {
        if (super.h()) {
            return (this.e != 0 && (this.g || this.h > 0)) || this.f != 0 || this.j > 0 || p();
        }
        return false;
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final boolean i() {
        return super.i() && this.j == 0;
    }

    @Override // defpackage.bmd
    public final blz k(blz blzVar) {
        if (!boj.ak(blzVar.d)) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        this.g = true;
        return blzVar;
    }

    @Override // defpackage.bmd
    protected final void n() {
        int i;
        if (this.k || (i = this.j) <= 0) {
            return;
        }
        this.k = true;
        if (!this.g) {
            i = Math.min(i, this.f * this.b.e);
        }
        this.d += i / this.b.e;
        this.j -= i;
    }

    @Override // defpackage.bmd
    protected final void o() {
        this.e = 0;
        this.f = 0;
        this.g = false;
        this.h = 0;
        this.i = boj.e;
        this.j = 0;
        this.k = false;
    }

    @Override // defpackage.bmd
    protected final void q() {
        if (this.g) {
            this.g = false;
            this.h = this.e * this.b.e;
        }
        this.j = 0;
        this.k = false;
        if (h()) {
            this.i = new byte[this.f * this.b.e];
        } else {
            this.i = boj.e;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public final void r(int i, int i2) {
        ahxw.bu((~i) >>> 31);
        ahxw.bu((~i2) >>> 31);
        this.e = i;
        this.f = i2;
    }
}
