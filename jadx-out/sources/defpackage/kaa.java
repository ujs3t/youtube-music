package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kaa implements kac {
    public boolean a;
    public long b;
    public ByteBuffer c;
    public boolean d;
    private long e;
    private List f = new ArrayList();
    private boolean g;
    private int h;
    private int i;

    public kaa() {
        g();
    }

    private final int m(byte[] bArr, int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        while (i3 < this.f.size() + 1 && i4 < i2) {
            ByteBuffer byteBuffer = i3 == this.f.size() ? this.c : (ByteBuffer) this.f.get(i3);
            int min = Math.min(i2 - i4, byteBuffer.remaining());
            byteBuffer.get(bArr, i + i4, min);
            i4 += min;
            i3++;
        }
        return i4;
    }

    private final void n(int i) {
        this.b += i;
        if (this.f.isEmpty() || ((ByteBuffer) this.f.get(0)).hasRemaining()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ByteBuffer byteBuffer : this.f) {
            if (byteBuffer.remaining() > 0) {
                arrayList.add(byteBuffer);
            }
        }
        this.f = arrayList;
    }

    @Override // defpackage.kac, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        h();
        int m = m(bArr, i, i2);
        n(m);
        return m;
    }

    @Override // defpackage.kac
    public final long b() {
        return -1L;
    }

    public final long c() {
        return this.b + this.e;
    }

    @Override // defpackage.kac
    public final long d() {
        return this.b;
    }

    public final void e() {
        if (this.a) {
            int position = this.c.position() - this.c.reset().position();
            ByteBuffer wrap = ByteBuffer.wrap(new byte[position]);
            this.c.get(wrap.array(), 0, position);
            wrap.mark().position(wrap.capacity());
            this.f.add(wrap);
        }
        this.g = true;
    }

    public final void f(ByteBuffer byteBuffer, long j) {
        ahxw.bD(this.g);
        if (this.b == -1) {
            this.b = j;
        }
        this.c = byteBuffer;
        byteBuffer.mark();
        this.g = false;
    }

    public final void g() {
        this.g = true;
        this.f.clear();
        this.c = ByteBuffer.wrap(new byte[0]);
        this.b = -1L;
        this.e = 0L;
        this.d = false;
    }

    @Override // defpackage.kac
    public final void h() {
        if (this.a) {
            this.a = false;
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((ByteBuffer) it.next()).reset();
            }
            this.c.reset();
            this.e = 0L;
        }
    }

    public boolean i() {
        throw null;
    }

    @Override // defpackage.kac
    public final boolean j(byte[] bArr, int i, int i2) {
        h();
        if (this.d) {
            i = this.h;
            i2 = this.i;
        }
        int m = m(bArr, i, i2);
        if (m != i2) {
            this.d = true;
            this.h = i + m;
            this.i = i2 - m;
        } else {
            this.d = false;
        }
        n(m);
        return !this.d;
    }

    @Override // defpackage.kac
    public final boolean k(int i) {
        h();
        if (this.d) {
            i = this.i;
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < this.f.size() + 1 && i3 < i) {
            ByteBuffer byteBuffer = i2 == this.f.size() ? this.c : (ByteBuffer) this.f.get(i2);
            int min = Math.min(i - i3, byteBuffer.remaining());
            byteBuffer.position(byteBuffer.position() + min);
            i3 += min;
            i2++;
        }
        if (i3 != i) {
            this.d = true;
            this.i = i - i3;
        } else {
            this.d = false;
        }
        n(i3);
        return !this.d;
    }

    @Override // defpackage.kac
    public final boolean l(byte[] bArr, int i) {
        int i2;
        int i3;
        boolean z;
        if (!this.a) {
            this.a = true;
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((ByteBuffer) it.next()).mark();
            }
            this.c.mark();
        }
        if (this.d) {
            i3 = this.h;
            i2 = this.i;
        } else {
            i2 = i;
            i3 = 0;
        }
        int m = m(bArr, i3, i2);
        if (m != i2) {
            this.d = true;
            this.h = i3 + m;
            this.i = i2 - m;
            z = true;
        } else {
            this.d = false;
            z = false;
        }
        this.e += m;
        return !z;
    }
}
