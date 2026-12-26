package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajjv implements Iterable, Serializable {
    public static final ajjv d = new ajjt(ajlr.a);
    private static final long serialVersionUID = 1;
    private int a = 0;

    static void C(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i >= 0) {
                throw new ArrayIndexOutOfBoundsException(a.cD(i2, i, "Index > length: ", ", "));
            }
            throw new ArrayIndexOutOfBoundsException(a.cB(i, "Index < 0: "));
        }
    }

    public static boolean F(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        a.bo(i, i4, bArr.length);
        a.bo(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static ajjv H(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return d;
        }
        a.bo(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ajjt(bArr2);
    }

    public static ajjv I(InputStream inputStream) {
        ArrayList arrayList = new ArrayList();
        int i = SemanticState.Hidden;
        while (true) {
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int read = inputStream.read(bArr, i2, i - i2);
                if (read == -1) {
                    break;
                }
                i2 += read;
            }
            ajjv w = i2 == 0 ? null : w(bArr, 0, i2);
            if (w == null) {
                return u(arrayList);
            }
            arrayList.add(w);
            i = Math.min(i << 1, SemanticState.Multiline);
        }
    }

    public static ajjv J(byte[] bArr) {
        return bArr.length == 0 ? d : new ajjt(bArr);
    }

    private static ajjv p(Iterator it, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(String.format(Locale.ROOT, "length (%s) must be >= 1", Integer.valueOf(i)));
        }
        if (i == 1) {
            return (ajjv) it.next();
        }
        int i2 = i >>> 1;
        return p(it, i2).t(p(it, i - i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ajjv u(Iterable iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = iterable.size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? d : p(iterable.iterator(), size);
    }

    public static ajjv v(byte[] bArr) {
        try {
            return H(bArr, 0, bArr.length);
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static ajjv w(byte[] bArr, int i, int i2) {
        try {
            return H(bArr, i, i2);
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static ajjv x(String str) {
        return str.isEmpty() ? d : new ajjt(str.getBytes(StandardCharsets.UTF_8));
    }

    public static ajjv z(byte[] bArr) {
        try {
            return J(bArr);
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public final String A(Charset charset) {
        return E() ? "" : j(charset);
    }

    public final String B() {
        return A(StandardCharsets.UTF_8);
    }

    @Deprecated
    public final void D(byte[] bArr, int i, int i2, int i3) {
        a.bo(i, i + i3, d());
        a.bo(i2, i2 + i3, bArr.length);
        if (i3 > 0) {
            l(bArr, i, i2, i3);
        }
    }

    public final boolean E() {
        return d() == 0;
    }

    public final byte[] G() {
        int d2 = d();
        if (d2 == 0) {
            return ajlr.a;
        }
        byte[] bArr = new byte[d2];
        l(bArr, 0, 0, d2);
        return bArr;
    }

    public abstract byte a(int i);

    public abstract byte b(int i);

    protected abstract int c(int i, int i2, int i3);

    public abstract int d();

    @Override // java.lang.Iterable
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public ajjr iterator() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ajjv) {
            ajjv ajjvVar = (ajjv) obj;
            int d2 = d();
            if (d2 == ajjvVar.d()) {
                if (d2 == 0) {
                    return true;
                }
                int i = this.a;
                int i2 = ajjvVar.a;
                if (i == 0 || i2 == 0 || i == i2) {
                    return o(ajjvVar);
                }
            }
        }
        return false;
    }

    public abstract ajjv f(int i, int i2);

    public abstract ajjv g(int i, int i2);

    public abstract ajjy h();

    public final int hashCode() {
        int i = this.a;
        if (i == 0) {
            int d2 = d();
            i = c(d2, 0, d2);
            if (i == 0) {
                i = 1;
            }
            this.a = i;
        }
        return i;
    }

    public abstract InputStream i();

    protected abstract String j(Charset charset);

    public abstract ByteBuffer k();

    protected abstract void l(byte[] bArr, int i, int i2, int i3);

    public abstract void m(ajjn ajjnVar);

    public abstract void n(OutputStream outputStream);

    protected abstract boolean o(ajjv ajjvVar);

    public abstract boolean q();

    protected abstract int r();

    public abstract boolean s();

    public final ajjv t(ajjv ajjvVar) {
        if (Alert.DURATION_SHOW_INDEFINITELY - d() < ajjvVar.d()) {
            throw new IllegalArgumentException("ByteString would be too long: " + d() + '+' + ajjvVar.d());
        }
        int[] iArr = ajms.a;
        if (ajjvVar.d() == 0) {
            return this;
        }
        if (d() == 0) {
            return ajjvVar;
        }
        int d2 = d() + ajjvVar.d();
        if (d2 < 128) {
            return ajms.K(this, ajjvVar);
        }
        if (this instanceof ajms) {
            ajms ajmsVar = (ajms) this;
            ajjv ajjvVar2 = ajmsVar.e;
            if (ajjvVar2.d() + ajjvVar.d() < 128) {
                return new ajms(ajmsVar.c, ajms.K(ajjvVar2, ajjvVar));
            }
            ajjv ajjvVar3 = ajmsVar.c;
            if (ajjvVar3.r() > ajjvVar2.r() && ajmsVar.f > ajjvVar.r()) {
                return new ajms(ajjvVar3, new ajms(ajjvVar2, ajjvVar));
            }
        }
        if (d2 >= ajms.p(Math.max(r(), ajjvVar.r()) + 1)) {
            return new ajms(this, ajjvVar);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        atln.dE(this, arrayDeque);
        atln.dE(ajjvVar, arrayDeque);
        ajjv ajjvVar4 = (ajjv) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            ajjvVar4 = new ajms((ajjv) arrayDeque.pop(), ajjvVar4);
        }
        return ajjvVar4;
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(d()), d() <= 50 ? ajnb.a(this) : ajnb.a(g(0, 47)).concat("..."));
    }

    public final ajjv y(int i) {
        return f(i, d());
    }
}
