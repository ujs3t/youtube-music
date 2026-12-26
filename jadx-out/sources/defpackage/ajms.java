package defpackage;

import androidx.car.app.model.Alert;
import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajms extends ajjv {
    public static final int[] a = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Alert.DURATION_SHOW_INDEFINITELY};
    private static final long serialVersionUID = 1;
    public final int b;
    public final ajjv c;
    public final ajjv e;
    public final int f;
    private final int g;

    public ajms(ajjv ajjvVar, ajjv ajjvVar2) {
        this.c = ajjvVar;
        this.e = ajjvVar2;
        int d = ajjvVar.d();
        this.g = d;
        this.b = d + ajjvVar2.d();
        this.f = Math.max(ajjvVar.r(), ajjvVar2.r()) + 1;
    }

    public static ajjv K(ajjv ajjvVar, ajjv ajjvVar2) {
        int d = ajjvVar.d();
        int d2 = ajjvVar2.d();
        byte[] bArr = new byte[d + d2];
        ajjvVar.D(bArr, 0, 0, d);
        ajjvVar2.D(bArr, 0, d, d2);
        return ajjv.z(bArr);
    }

    public static int p(int i) {
        int[] iArr = a;
        int length = iArr.length;
        return i >= 47 ? Alert.DURATION_SHOW_INDEFINITELY : iArr[i];
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("RopeByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.ajjv
    public final byte a(int i) {
        C(i, this.b);
        return b(i);
    }

    @Override // defpackage.ajjv
    public final byte b(int i) {
        int i2 = this.g;
        return i < i2 ? this.c.b(i) : this.e.b(i - i2);
    }

    @Override // defpackage.ajjv
    protected final int c(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.g;
        if (i4 <= i5) {
            return this.c.c(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.e.c(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.e.c(this.c.c(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.ajjv
    public final int d() {
        return this.b;
    }

    @Override // defpackage.ajjv
    /* renamed from: e */
    public final ajjr iterator() {
        return new ajmp(this);
    }

    @Override // defpackage.ajjv
    public final ajjv f(int i, int i2) {
        return g(i, i2);
    }

    @Override // defpackage.ajjv
    public final ajjv g(int i, int i2) {
        int i3 = this.b;
        int bo = a.bo(i, i2, i3);
        if (bo == 0) {
            return ajjv.d;
        }
        if (bo == i3) {
            return this;
        }
        int i4 = this.g;
        if (i2 <= i4) {
            return this.c.f(i, i2);
        }
        int i5 = i2 - i4;
        if (i >= i4) {
            return this.e.f(i - i4, i5);
        }
        return new ajms(this.c.y(i), this.e.f(0, i5));
    }

    @Override // defpackage.ajjv
    public final ajjy h() {
        ArrayList arrayList = new ArrayList();
        ajmq ajmqVar = new ajmq(this);
        while (ajmqVar.hasNext()) {
            arrayList.add(ajmqVar.next().k());
        }
        return ajjy.U(arrayList);
    }

    @Override // defpackage.ajjv
    public final InputStream i() {
        return new ajmr(this);
    }

    @Override // defpackage.ajjv, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ajmp(this);
    }

    @Override // defpackage.ajjv
    protected final String j(Charset charset) {
        return new String(G(), charset);
    }

    @Override // defpackage.ajjv
    protected final void l(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        int i5 = this.g;
        if (i4 <= i5) {
            this.c.l(bArr, i, i2, i3);
        } else {
            if (i >= i5) {
                this.e.l(bArr, i - i5, i2, i3);
                return;
            }
            int i6 = i5 - i;
            this.c.l(bArr, i, i2, i6);
            this.e.l(bArr, 0, i2 + i6, i3 - i6);
        }
    }

    @Override // defpackage.ajjv
    public final void m(ajjn ajjnVar) {
        this.c.m(ajjnVar);
        this.e.m(ajjnVar);
    }

    @Override // defpackage.ajjv
    public final void n(OutputStream outputStream) {
        this.c.n(outputStream);
        this.e.n(outputStream);
    }

    @Override // defpackage.ajjv
    public final boolean o(ajjv ajjvVar) {
        ajmq ajmqVar = new ajmq(this);
        ajjs next = ajmqVar.next();
        ajmq ajmqVar2 = new ajmq(ajjvVar);
        ajjs next2 = ajmqVar2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int d = next.d() - i;
            int d2 = next2.d() - i2;
            int min = Math.min(d, d2);
            if (!(i == 0 ? next.p(next2, i2, min) : next2.p(next, i, min))) {
                return false;
            }
            i3 += min;
            int i4 = this.b;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (min == d) {
                i = 0;
                next = ajmqVar.next();
            } else {
                i += min;
                next = next;
            }
            if (min == d2) {
                next2 = ajmqVar2.next();
                i2 = 0;
            } else {
                i2 += min;
            }
        }
    }

    @Override // defpackage.ajjv
    public final boolean q() {
        ajmq ajmqVar = new ajmq(this);
        while (ajmqVar.hasNext()) {
            if (!ajmqVar.next().q()) {
                return ahxw.aW(G());
            }
        }
        return true;
    }

    @Override // defpackage.ajjv
    protected final int r() {
        return this.f;
    }

    @Override // defpackage.ajjv
    public final boolean s() {
        return this.b >= p(this.f);
    }

    Object writeReplace() {
        return ajjv.z(G());
    }
}
