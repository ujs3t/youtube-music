package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mec implements Iterable, Serializable {
    private static final mdy a;
    public static final mec d = new mea(mfg.a);
    private static final long serialVersionUID = 1;
    private int b = 0;

    static {
        a = mdt.a() ? new meb(0) : new meb(1);
    }

    public static mec h(byte[] bArr) {
        return i(bArr, 0, bArr.length);
    }

    public static mec i(byte[] bArr, int i, int i2) {
        mec meaVar;
        try {
            if (i2 == 0) {
                meaVar = d;
            } else {
                a.bo(i, i + i2, bArr.length);
                meaVar = new mea(a.a(bArr, i, i2));
            }
            return meaVar;
        } catch (mfi e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public abstract byte a(int i);

    public abstract int b();

    public abstract mec c(int i, int i2);

    public abstract void d(mdw mdwVar);

    protected abstract boolean e(mec mecVar);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mec) {
            mec mecVar = (mec) obj;
            int b = b();
            if (b == mecVar.b()) {
                if (b == 0) {
                    return true;
                }
                int i = this.b;
                int i2 = mecVar.b;
                if (i == 0 || i2 == 0 || i == i2) {
                    return e(mecVar);
                }
            }
        }
        return false;
    }

    protected abstract void f(byte[] bArr, int i);

    protected abstract int g(int i, int i2);

    public final int hashCode() {
        int i = this.b;
        if (i == 0) {
            int b = b();
            i = g(b, b);
            if (i == 0) {
                i = 1;
            }
            this.b = i;
        }
        return i;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new ayte(this, 1);
    }

    public final byte[] j() {
        int b = b();
        if (b == 0) {
            return mfg.a;
        }
        byte[] bArr = new byte[b];
        f(bArr, b);
        return bArr;
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(b()), b() <= 50 ? lxi.p(this) : lxi.p(c(0, 47)).concat("..."));
    }
}
