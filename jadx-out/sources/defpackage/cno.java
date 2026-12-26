package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cno implements cnw {
    public final long a;
    public long b;
    public int d;
    public int e;
    private final bjo g;
    public byte[] c = new byte[65536];
    private final byte[] f = new byte[SemanticState.Obscured];

    static {
        bkm.b("media3.extractor");
    }

    public cno(bjo bjoVar, long j, long j2) {
        this.g = bjoVar;
        this.b = j;
        this.a = j2;
    }

    private final int q(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        if (i3 == 0) {
            return 0;
        }
        int min = Math.min(i3, i2);
        System.arraycopy(this.c, 0, bArr, i, min);
        t(min);
        return min;
    }

    private final int r(int i) {
        int min = Math.min(this.e, i);
        t(min);
        return min;
    }

    private final void s(int i) {
        if (i != -1) {
            this.b += i;
        }
    }

    private final void t(int i) {
        int i2 = this.e - i;
        this.e = i2;
        this.d = 0;
        byte[] bArr = this.c;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.c = bArr2;
    }

    @Override // defpackage.cnw, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        cno cnoVar;
        int q = q(bArr, i, i2);
        if (q == 0) {
            q = b(bArr, i, i2, 0, true);
            cnoVar = this;
        } else {
            cnoVar = this;
        }
        cnoVar.s(q);
        return q;
    }

    public final int b(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int a = this.g.a(bArr, i + i3, i2 - i3);
        if (a != -1) {
            return i3 + a;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.cnw
    public final int c(int i) {
        cno cnoVar;
        int r = r(i);
        if (r == 0) {
            r = b(this.f, 0, Math.min(i, SemanticState.Obscured), 0, true);
            cnoVar = this;
        } else {
            cnoVar = this;
        }
        cnoVar.s(r);
        return r;
    }

    @Override // defpackage.cnw
    public final long d() {
        return this.a;
    }

    @Override // defpackage.cnw
    public final long e() {
        return this.b + this.d;
    }

    @Override // defpackage.cnw
    public final long f() {
        return this.b;
    }

    @Override // defpackage.cnw
    public final void g(int i) {
        m(i, false);
    }

    public final void h(int i) {
        int i2 = this.d + i;
        int length = this.c.length;
        if (i2 > length) {
            this.c = Arrays.copyOf(this.c, boj.d(length << 1, 65536 + i2, i2 + 524288));
        }
    }

    @Override // defpackage.cnw
    public final void i(byte[] bArr, int i, int i2) {
        n(bArr, i, i2, false);
    }

    @Override // defpackage.cnw
    public final void j(byte[] bArr, int i, int i2) {
        o(bArr, i, i2, false);
    }

    @Override // defpackage.cnw
    public final void k() {
        this.d = 0;
    }

    @Override // defpackage.cnw
    public final void l(int i) {
        p(i, false);
    }

    @Override // defpackage.cnw
    public final boolean m(int i, boolean z) {
        int i2 = this.e - this.d;
        while (i2 < i) {
            this.h(Math.min(i - i2, SemanticState.Obscured) + i2);
            cno cnoVar = this;
            boolean z2 = z;
            i2 = cnoVar.b(this.c, this.d, Math.min(i, this.c.length - this.d), i2, z2);
            if (i2 == -1) {
                return false;
            }
            cnoVar.e = cnoVar.d + i2;
            this = cnoVar;
            z = z2;
        }
        this.d += i;
        return true;
    }

    @Override // defpackage.cnw
    public final boolean n(byte[] bArr, int i, int i2, boolean z) {
        if (!m(i2, z)) {
            return false;
        }
        System.arraycopy(this.c, this.d - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.cnw
    public final boolean o(byte[] bArr, int i, int i2, boolean z) {
        int q = q(bArr, i, i2);
        while (q < i2 && q != -1) {
            q = b(bArr, i, i2, q, z);
        }
        s(q);
        return q != -1;
    }

    @Override // defpackage.cnw
    public final void p(int i, boolean z) {
        int r = r(i);
        while (r < i && r != -1) {
            r = b(this.f, -r, Math.min(i, r + SemanticState.Obscured), r, z);
        }
        s(r);
    }
}
