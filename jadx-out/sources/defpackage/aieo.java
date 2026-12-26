package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Optional;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aieo {
    public int a;
    public Object b;

    public aieo(ipx ipxVar) {
        this.b = Optional.empty();
        this.a = ipxVar.b;
        this.b = ipxVar.a;
    }

    public final aiep a() {
        if (this.a == 0) {
            return aiep.a;
        }
        return new aiep((long[]) this.b, this.a);
    }

    public final void b(long j) {
        int i = this.a;
        int i2 = i + 1;
        long[] jArr = (long[]) this.b;
        int length = jArr.length;
        if (i2 > length) {
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                i3 = Integer.highestOneBit(i) << 1;
            }
            if (i3 < 0) {
                i3 = Alert.DURATION_SHOW_INDEFINITELY;
            }
            this.b = Arrays.copyOf(jArr, i3);
        }
        Object obj = this.b;
        int i4 = this.a;
        ((long[]) obj)[i4] = j;
        this.a = i4 + 1;
    }

    public final zuv c() {
        return new zuv((String) this.b, this.a);
    }

    public final void d(String str) {
        this.b = str;
        this.a = str == null ? 1 : 2;
    }

    public final asuj e() {
        return (asuj) f().build();
    }

    public final ajkr f() {
        ajkr createBuilder = asuj.a.createBuilder();
        Object obj = this.b;
        if (obj != null) {
            createBuilder.copyOnWrite();
            asuj asujVar = (asuj) createBuilder.instance;
            asujVar.b |= 1;
            asujVar.c = (ajjv) obj;
        }
        int i = this.a;
        if (i != 0) {
            createBuilder.copyOnWrite();
            asuj asujVar2 = (asuj) createBuilder.instance;
            asujVar2.d = i - 1;
            asujVar2.b |= 2;
        }
        return createBuilder;
    }

    public final asug g() {
        return (asug) h().build();
    }

    public final ajkr h() {
        ajkr createBuilder = asug.a.createBuilder();
        Object obj = this.b;
        if (obj != null) {
            createBuilder.copyOnWrite();
            asug asugVar = (asug) createBuilder.instance;
            asugVar.b |= 1;
            asugVar.c = (ajjv) obj;
        }
        int i = this.a;
        if (i != 0) {
            createBuilder.copyOnWrite();
            asug asugVar2 = (asug) createBuilder.instance;
            asugVar2.d = i - 1;
            asugVar2.b |= 2;
        }
        return createBuilder;
    }

    public final asuc i() {
        return (asuc) j().build();
    }

    public final ajkr j() {
        ajkr createBuilder = asuc.a.createBuilder();
        Object obj = this.b;
        createBuilder.copyOnWrite();
        asuc asucVar = (asuc) createBuilder.instance;
        obj.getClass();
        asucVar.b |= 1;
        asucVar.c = (ajjv) obj;
        int i = this.a;
        if (i == 0) {
            i = 1;
        }
        createBuilder.copyOnWrite();
        asuc asucVar2 = (asuc) createBuilder.instance;
        asucVar2.d = i - 1;
        asucVar2.b |= 2;
        return createBuilder;
    }

    public final void k() {
        this.b = null;
        this.a = 0;
    }

    public final ipx l() {
        int i = this.a;
        if (i != 0) {
            return new ipx(i, (Optional) this.b);
        }
        throw new IllegalStateException("Missing required properties: displaySurface");
    }

    public final void m(ipw ipwVar) {
        this.b = Optional.of(ipwVar);
    }

    public final long n(int i) {
        if (i >= 0 && i < this.a) {
            return ((long[]) this.b)[i];
        }
        throw new IndexOutOfBoundsException("Invalid index " + i + ", size is " + this.a);
    }

    public final void o(long j) {
        int i = this.a;
        long[] jArr = (long[]) this.b;
        if (i == jArr.length) {
            this.b = Arrays.copyOf(jArr, i << 1);
        }
        Object obj = this.b;
        int i2 = this.a;
        this.a = i2 + 1;
        ((long[]) obj)[i2] = j;
    }

    public final void p(long[] jArr) {
        int i = this.a;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = (long[]) this.b;
        int length2 = jArr2.length;
        if (i2 > length2) {
            this.b = Arrays.copyOf(jArr2, Math.max(length2 << 1, i2));
        }
        System.arraycopy(jArr, 0, this.b, this.a, length);
        this.a = i2;
    }

    public aieo(int i) {
        this.a = 0;
        this.b = new long[i];
    }

    public aieo(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = 0;
    }

    public aieo(int i, byte[] bArr) {
        this.b = new long[i];
    }

    public aieo(byte[] bArr, char[] cArr) {
        this.b = Optional.empty();
    }

    public aieo() {
        this.a = 1;
    }
}
