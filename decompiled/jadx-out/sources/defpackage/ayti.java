package defpackage;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ayti implements Iterable, Serializable {
    public static final ayti d = new ayth(ayud.a);
    private static final long serialVersionUID = 1;
    private int a = 0;

    static {
        Class cls = aytb.a;
    }

    public static ayti i(String str, Charset charset) {
        return str.isEmpty() ? d : new ayth(str.getBytes(charset));
    }

    static ayti j(byte[] bArr) {
        try {
            return m(bArr);
        } catch (ayug e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    static ayti l(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return d;
        }
        a.bo(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ayth(bArr2);
    }

    static ayti m(byte[] bArr) {
        return bArr.length == 0 ? d : new ayth(bArr);
    }

    public abstract byte a(int i);

    public abstract int b();

    public abstract ayti c(int i, int i2);

    public abstract aytl d();

    public abstract void e(aytd aytdVar);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ayti) {
            ayti aytiVar = (ayti) obj;
            int b = b();
            if (b == aytiVar.b()) {
                if (b == 0) {
                    return true;
                }
                int i = this.a;
                int i2 = aytiVar.a;
                if (i == 0 || i2 == 0 || i == i2) {
                    return f(aytiVar);
                }
            }
        }
        return false;
    }

    protected abstract boolean f(ayti aytiVar);

    protected abstract void g(byte[] bArr, int i);

    protected abstract int h(int i, int i2);

    public final int hashCode() {
        int i = this.a;
        if (i == 0) {
            int b = b();
            i = h(b, b);
            if (i == 0) {
                i = 1;
            }
            this.a = i;
        }
        return i;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new ayte(this, 0);
    }

    public final byte[] k() {
        int b = b();
        if (b == 0) {
            return ayud.a;
        }
        byte[] bArr = new byte[b];
        g(bArr, b);
        return bArr;
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(b()), b() <= 50 ? ayve.a(this) : ayve.a(c(0, 47)).concat("..."));
    }
}
