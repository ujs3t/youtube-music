package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awfx extends awet {
    private static final awfv b = new awft(1);
    private static final awfv c = new awft(0);
    private static final awfv d = new awft(2);
    private static final awfw e = new awfu();
    public int a;
    private final Deque f;
    private Deque g;
    private boolean h;
    private int i;

    public awfx() {
        this.i = 0;
        this.f = new ArrayDeque();
    }

    private final int l(awfw awfwVar, int i, Object obj, int i2) {
        a(i);
        Deque deque = this.f;
        if (!deque.isEmpty()) {
            p();
        }
        while (i > 0) {
            if (deque.isEmpty()) {
                throw new AssertionError("Failed executing read operation");
            }
            awkc awkcVar = (awkc) deque.peek();
            int min = Math.min(i, awkcVar.c());
            i2 = awfwVar.a(awkcVar, min, obj, i2);
            i -= min;
            this.a -= min;
            p();
        }
        return i2;
    }

    private final int m(awfv awfvVar, int i, Object obj, int i2) {
        try {
            return l(awfvVar, i, obj, i2);
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    private final void n() {
        Deque deque = this.f;
        if (this.i > deque.size()) {
            this.i = deque.size();
        }
    }

    private final void o() {
        if (this.h) {
            Deque deque = this.g;
            Deque deque2 = this.f;
            deque.add((awkc) deque2.remove());
            awkc awkcVar = (awkc) deque2.peek();
            if (awkcVar != null) {
                awkcVar.f();
            }
        } else {
            ((awkc) this.f.remove()).close();
        }
        n();
    }

    private final void p() {
        if (((awkc) this.f.peek()).c() == 0) {
            o();
        }
    }

    private final void q(int i) {
        if (this.h) {
            return;
        }
        awkc[] awkcVarArr = new awkc[i];
        int i2 = 0;
        for (int i3 = i - 1; i3 >= 0; i3--) {
            awkc awkcVar = (awkc) this.f.pollLast();
            awkcVarArr[i3] = awkcVar;
            i2 += awkcVar.c();
        }
        byte[] bArr = new byte[i2];
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            awkc awkcVar2 = awkcVarArr[i5];
            int c2 = awkcVar2.c();
            awkcVar2.h(bArr, i4, c2);
            i4 += c2;
            awkcVar2.close();
        }
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        awkc awkcVar3 = awkg.a;
        this.f.add(new awkf(wrap));
    }

    @Override // defpackage.awkc
    public final int b() {
        return m(b, 1, null, 0);
    }

    @Override // defpackage.awkc
    public final int c() {
        return this.a;
    }

    @Override // defpackage.awet, defpackage.awkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        while (true) {
            Deque deque = this.f;
            if (deque.isEmpty()) {
                break;
            } else {
                ((awkc) deque.remove()).close();
            }
        }
        if (this.g != null) {
            while (!this.g.isEmpty()) {
                ((awkc) this.g.remove()).close();
            }
        }
        this.i = 0;
    }

    @Override // defpackage.awkc
    public final awkc d(int i) {
        awkc awkcVar;
        if (i <= 0) {
            return awkg.a;
        }
        a(i);
        this.a -= i;
        awfx awfxVar = null;
        int i2 = i;
        awkc awkcVar2 = null;
        do {
            Deque deque = this.f;
            awkc awkcVar3 = (awkc) deque.peek();
            int c2 = awkcVar3.c();
            if (c2 > i2) {
                awkcVar = awkcVar3.d(i2);
                i2 = 0;
            } else {
                if (this.h) {
                    awkcVar = awkcVar3.d(c2);
                    o();
                } else {
                    awkcVar = (awkc) deque.poll();
                    n();
                }
                i2 -= c2;
            }
            if (awkcVar2 == null) {
                awkcVar2 = awkcVar;
            } else {
                if (awfxVar == null) {
                    awfxVar = new awfx(i2 != 0 ? Math.min(deque.size() + 2, 16) : 2);
                    awfxVar.e(awkcVar2);
                    awkcVar2 = awfxVar;
                }
                awfxVar.e(awkcVar);
            }
        } while (i2 > 0);
        return awkcVar2;
    }

    public final void e(awkc awkcVar) {
        boolean z = this.h && this.f.isEmpty();
        int c2 = awkcVar.c();
        if (c2 >= 1024) {
            int i = this.i;
            if (i > 1) {
                q(i);
            }
            this.i = 0;
            this.f.add(awkcVar);
            this.a += c2;
        } else {
            this.f.add(awkcVar);
            this.a += c2;
            int i2 = this.i + 1;
            this.i = i2;
            if (i2 >= 1000) {
                q(i2);
                this.i = 0;
            }
        }
        if (z) {
            ((awkc) this.f.peek()).f();
        }
    }

    @Override // defpackage.awkc
    public final void f() {
        if (this.g == null) {
            this.g = new ArrayDeque(Math.min(this.f.size(), 16));
        }
        while (!this.g.isEmpty()) {
            ((awkc) this.g.remove()).close();
        }
        this.h = true;
        awkc awkcVar = (awkc) this.f.peek();
        if (awkcVar != null) {
            awkcVar.f();
        }
    }

    @Override // defpackage.awkc
    public final void g(OutputStream outputStream, int i) {
        l(e, i, outputStream, 0);
    }

    @Override // defpackage.awkc
    public final void h(byte[] bArr, int i, int i2) {
        m(d, i2, bArr, i);
    }

    @Override // defpackage.awkc
    public final void i() {
        if (!this.h) {
            throw new InvalidMarkException();
        }
        Deque deque = this.f;
        awkc awkcVar = (awkc) deque.peek();
        if (awkcVar != null) {
            int c2 = awkcVar.c();
            awkcVar.i();
            this.a += awkcVar.c() - c2;
        }
        while (true) {
            awkc awkcVar2 = (awkc) this.g.pollLast();
            if (awkcVar2 == null) {
                return;
            }
            awkcVar2.i();
            deque.addFirst(awkcVar2);
            this.a += awkcVar2.c();
        }
    }

    @Override // defpackage.awkc
    public final void j(int i) {
        m(c, i, null, 0);
    }

    @Override // defpackage.awkc
    public final boolean k() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            if (!((awkc) it.next()).k()) {
                return false;
            }
        }
        return true;
    }

    public awfx(int i) {
        this.i = 0;
        this.f = new ArrayDeque(i);
    }
}
