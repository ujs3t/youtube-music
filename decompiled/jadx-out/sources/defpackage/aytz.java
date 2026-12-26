package defpackage;

import androidx.car.app.model.Alert;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aytz extends aysy {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static final /* synthetic */ int a = 0;
    private static final ConcurrentMap parserOrInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected ayvh unknownFields = ayvh.a;

    static aytz j(Class cls) {
        ConcurrentMap concurrentMap = parserOrInstanceMap;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (obj == null) {
            obj = ((aytz) ayvm.f(cls)).n();
            if (obj == null) {
                throw new IllegalStateException();
            }
            concurrentMap.put(cls, obj);
        }
        if (obj instanceof aytz) {
            return (aytz) obj;
        }
        int i = aysz.b;
        return ((aysz) obj).a;
    }

    protected static void q(Class cls, aytz aytzVar) {
        aytzVar.p();
        parserOrInstanceMap.put(cls, aytzVar);
    }

    public static final boolean u(aytz aytzVar) {
        Object a2 = aytzVar.a(1);
        if (a2 == null) {
            return true;
        }
        if (a2 instanceof Byte) {
            byte byteValue = ((Byte) a2).byteValue();
            if (byteValue == 1) {
                return true;
            }
            if (byteValue == 0) {
                return false;
            }
        }
        boolean h = ayuv.a.b(aytzVar).h(aytzVar);
        aytzVar.a(2);
        return h;
    }

    private final int v(ayuy ayuyVar) {
        return ayuyVar == null ? ayuv.a.b(this).a(this) : ayuyVar.a(this);
    }

    protected abstract Object a(int i);

    @Override // defpackage.aysy
    public final int b(ayuy ayuyVar) {
        if (s()) {
            int v = v(ayuyVar);
            if (v < 0) {
                throw new IllegalStateException(a.cB(v, "serialized size must be non-negative, was "));
            }
            return v;
        }
        if (f() != Integer.MAX_VALUE) {
            return f();
        }
        int v2 = v(ayuyVar);
        r(v2);
        return v2;
    }

    final int e() {
        return ayuv.a.b(this).b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ayuv.a.b(this).g(this, (aytz) obj);
    }

    final int f() {
        return this.memoizedSerializedSize & Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.ayup
    public final int g() {
        return b(null);
    }

    public final aytw h() {
        return (aytw) a(5);
    }

    public final int hashCode() {
        if (s()) {
            return e();
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int e = e();
        this.memoizedHashCode = e;
        return e;
    }

    @Override // defpackage.ayup
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final aytw m() {
        return (aytw) a(5);
    }

    @Override // defpackage.ayuq
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final aytz n() {
        return (aytz) a(6);
    }

    public final aytz l() {
        return (aytz) a(4);
    }

    protected final void o() {
        ayuv.a.b(this).d(this);
        p();
    }

    final void p() {
        this.memoizedSerializedSize &= Alert.DURATION_SHOW_INDEFINITELY;
    }

    final void r(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.cB(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | i;
    }

    final boolean s() {
        return this.memoizedSerializedSize < 0;
    }

    @Override // defpackage.ayup
    public final void t(aytd aytdVar) {
        ayuy b = ayuv.a.b(this);
        Object obj = aytdVar.a;
        if (obj == null) {
            obj = new ayod(aytdVar);
        }
        b.i(this, (ayod) obj);
    }

    public final String toString() {
        String obj = super.toString();
        int i = ayur.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        ayur.b(this, sb, 0);
        return sb.toString();
    }
}
