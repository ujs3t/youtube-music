package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajjy {
    private static volatile int a = 100;
    public static final /* synthetic */ int l = 0;
    int g;
    int h;
    int i = a;
    public int j = Alert.DURATION_SHOW_INDEFINITELY;
    Object k;

    public static int M(int i, InputStream inputStream) {
        if ((i & SemanticState.Focused) != 0) {
            i &= 127;
            int i2 = 7;
            while (true) {
                if (i2 >= 32) {
                    while (i2 < 64) {
                        int read = inputStream.read();
                        if (read == -1) {
                            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        }
                        if ((read & SemanticState.Focused) != 0) {
                            i2 += 7;
                        }
                    }
                    throw new ajlx("CodedInputStream encountered a malformed varint.");
                }
                int read2 = inputStream.read();
                if (read2 == -1) {
                    throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                i |= (read2 & 127) << i2;
                if ((read2 & SemanticState.Focused) == 0) {
                    break;
                }
                i2 += 7;
            }
        }
        return i;
    }

    public static ajjy N(byte[] bArr) {
        return P(bArr, 0, bArr.length, false);
    }

    public static ajjy O(InputStream inputStream, int i) {
        if (i > 0) {
            return inputStream == null ? P(ajlr.a, 0, 0, false) : new ajjx(inputStream, i);
        }
        throw new IllegalArgumentException("bufferSize must be > 0");
    }

    public static ajjy P(byte[] bArr, int i, int i2, boolean z) {
        ajjw ajjwVar = new ajjw(bArr, i, i2, z);
        try {
            ajjwVar.f(i2);
            return ajjwVar;
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static ajjy U(Iterable iterable) {
        return new ajjx(new ajly(iterable), SemanticState.Obscured);
    }

    public static ajjy V(ByteBuffer byteBuffer) {
        if (byteBuffer.hasArray()) {
            return P(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), false);
        }
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        byteBuffer.duplicate().get(bArr);
        return P(bArr, 0, remaining, true);
    }

    public abstract void A(int i);

    public abstract void C(int i);

    public abstract boolean D();

    public abstract boolean E();

    public abstract boolean F(int i);

    public abstract byte[] G();

    public abstract byte[] H(int i);

    public abstract void I();

    public final int L() {
        int k = k();
        Q();
        int f = f(k);
        this.g++;
        return f;
    }

    public final void Q() {
        if (this.g + this.h >= this.i) {
            throw new ajlw();
        }
    }

    public final void R() {
        if (this.h == 0) {
            z(0);
        }
    }

    public final void S(int i) {
        z(0);
        this.g--;
        if (d() != 0) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        A(i);
    }

    public final void T() {
        int n;
        do {
            n = n();
            if (n == 0) {
                return;
            }
            Q();
            this.h++;
            this.h--;
        } while (F(n));
    }

    public abstract double b();

    public abstract float c();

    public abstract int d();

    public abstract int e();

    public abstract int f(int i);

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public abstract int o();

    public abstract long p();

    public abstract long q();

    public abstract long s();

    public abstract long t();

    public abstract long u();

    public abstract long v();

    public abstract ajjv w();

    public abstract String x();

    public abstract String y();

    public abstract void z(int i);
}
