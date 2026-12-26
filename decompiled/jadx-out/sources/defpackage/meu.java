package defpackage;

import androidx.car.app.model.Alert;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class meu extends mdr {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static final Map defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected mgi unknownFields = mgi.a;

    protected static void E(Class cls, meu meuVar) {
        meuVar.D();
        defaultInstanceMap.put(cls, meuVar);
    }

    public static final boolean I(meu meuVar) {
        byte byteValue = ((Byte) meuVar.a(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean h = mfx.a.a(meuVar).h(meuVar);
        meuVar.a(2);
        return h;
    }

    private final int b(mga mgaVar) {
        return mgaVar == null ? mfx.a.a(this).a(this) : mgaVar.a(this);
    }

    private static meu c(meu meuVar, byte[] bArr, int i, men menVar) {
        if (i == 0) {
            return meuVar;
        }
        meu w = meuVar.w();
        try {
            mga a = mfx.a.a(w);
            a.j(w, bArr, 0, i, new wjw(menVar));
            a.e(w);
            return w;
        } catch (IndexOutOfBoundsException unused) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (mfi e) {
            if (e.a) {
                throw new mfi(e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof mfi) {
                throw ((mfi) e2.getCause());
            }
            throw new mfi(e2);
        } catch (mgg e3) {
            throw e3.a();
        }
    }

    public static meu x(meu meuVar, byte[] bArr) {
        meu c = c(meuVar, bArr, bArr.length, men.a());
        if (c == null || I(c)) {
            return c;
        }
        throw new mgg().a();
    }

    public static mfb y(mfb mfbVar) {
        return mfbVar.e(mfbVar.size() << 1);
    }

    public static mff z(mff mffVar) {
        return mffVar.e(mffVar.size() << 1);
    }

    protected final void C() {
        mfx.a.a(this).e(this);
        D();
    }

    final void D() {
        this.memoizedSerializedSize &= Alert.DURATION_SHOW_INDEFINITELY;
    }

    final void F(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.cB(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | i;
    }

    @Override // defpackage.mfq
    public final void G(mej mejVar) {
        mga a = mfx.a.a(this);
        Object obj = mejVar.b;
        if (obj == null) {
            obj = new imr(mejVar);
        }
        a.k(this, (imr) obj);
    }

    final boolean H() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    protected abstract Object a(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return mfx.a.a(this).g(this, (meu) obj);
    }

    public final int hashCode() {
        if (H()) {
            return o();
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int o = o();
        this.memoizedHashCode = o;
        return o;
    }

    @Override // defpackage.mdr
    public final int l(mga mgaVar) {
        if (H()) {
            int b = b(mgaVar);
            if (b < 0) {
                throw new IllegalStateException(a.cB(b, "serialized size must be non-negative, was "));
            }
            return b;
        }
        if (p() != Integer.MAX_VALUE) {
            return p();
        }
        int b2 = b(mgaVar);
        F(b2);
        return b2;
    }

    final int o() {
        return mfx.a.a(this).b(this);
    }

    final int p() {
        return this.memoizedSerializedSize & Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.mfq
    public final int q() {
        return l(null);
    }

    public final mes r() {
        return (mes) a(5);
    }

    public final mes s(meu meuVar) {
        mes r = r();
        r.s(meuVar);
        return r;
    }

    @Override // defpackage.mfq
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final mes A() {
        return (mes) a(5);
    }

    public final String toString() {
        String obj = super.toString();
        int i = mfs.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        mfs.b(this, sb, 0);
        return sb.toString();
    }

    public final mes u() {
        mes mesVar = (mes) a(5);
        mesVar.s(this);
        return mesVar;
    }

    @Override // defpackage.mfr
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final meu iO() {
        return (meu) a(6);
    }

    final meu w() {
        return (meu) a(4);
    }
}
