package defpackage;

import android.util.Pair;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bsr extends blg {
    public static final /* synthetic */ int e = 0;
    public final int b;
    public final blg[] c;
    public final Object[] d;
    private final int f;
    private final int g;
    private final int[] h;
    private final int[] i;
    private final HashMap j;
    private final atd k;

    public bsr(blg[] blgVarArr, Object[] objArr, atd atdVar) {
        this.k = atdVar;
        this.f = atdVar.i();
        this.c = blgVarArr;
        int length = blgVarArr.length;
        this.h = new int[length];
        this.i = new int[length];
        this.d = objArr;
        this.j = new HashMap();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length) {
            blg blgVar = blgVarArr[i];
            this.c[i4] = blgVar;
            this.i[i4] = i2;
            this.h[i4] = i3;
            i2 += blgVar.c();
            i3 += this.c[i4].b();
            this.j.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.b = i2;
        this.g = i3;
    }

    public static Object p(Object obj) {
        return ((Pair) obj).second;
    }

    public static Object q(Object obj) {
        return ((Pair) obj).first;
    }

    private final int y(int i, boolean z) {
        if (!z) {
            if (i < this.f - 1) {
                return i + 1;
            }
            return -1;
        }
        atd atdVar = this.k;
        int i2 = ((int[]) atdVar.b)[i] + 1;
        int[] iArr = (int[]) atdVar.c;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    private final int z(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return (-1) + i;
            }
            return -1;
        }
        atd atdVar = this.k;
        int i2 = ((int[]) atdVar.b)[i] - 1;
        if (i2 >= 0) {
            return ((int[]) atdVar.c)[i2];
        }
        return -1;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        int a;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Object q = q(obj);
        Object p = p(obj);
        int r = r(q);
        if (r == -1 || (a = w(r).a(p)) == -1) {
            return -1;
        }
        return u(r) + a;
    }

    @Override // defpackage.blg
    public final int b() {
        return this.g;
    }

    @Override // defpackage.blg
    public final int c() {
        return this.b;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        int s = s(i);
        int v = v(s);
        w(s).d(i - u(s), bleVar, z);
        bleVar.c += v;
        if (z) {
            Object x = x(s);
            Object obj = bleVar.b;
            obj.getClass();
            bleVar.b = Pair.create(x, obj);
        }
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        int t = t(i);
        int v = v(t);
        int u = u(t);
        w(t).e(i - v, blfVar, j);
        Object x = x(t);
        if (!blf.a.equals(blfVar.b)) {
            x = Pair.create(x, blfVar.b);
        }
        blfVar.b = x;
        blfVar.o += u;
        blfVar.p += u;
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        int s = s(i);
        return Pair.create(x(s), w(s).f(i - u(s)));
    }

    @Override // defpackage.blg
    public final int g(boolean z) {
        if (this.f == 0) {
            return -1;
        }
        int i = 0;
        if (z) {
            int[] iArr = (int[]) this.k.c;
            i = iArr.length > 0 ? iArr[0] : -1;
        }
        while (w(i).n()) {
            i = y(i, z);
            if (i == -1) {
                return -1;
            }
        }
        return v(i) + w(i).g(z);
    }

    @Override // defpackage.blg
    public final int h(boolean z) {
        int i;
        int i2 = this.f;
        if (i2 == 0) {
            return -1;
        }
        if (z) {
            int[] iArr = (int[]) this.k.c;
            int length = iArr.length;
            i = length > 0 ? iArr[length - 1] : -1;
        } else {
            i = i2 - 1;
        }
        while (w(i).n()) {
            i = z(i, z);
            if (i == -1) {
                return -1;
            }
        }
        return v(i) + w(i).h(z);
    }

    @Override // defpackage.blg
    public final int j(int i, int i2, boolean z) {
        int t = t(i);
        int v = v(t);
        int j = w(t).j(i - v, i2 == 2 ? 0 : i2, z);
        if (j != -1) {
            return v + j;
        }
        int y = y(t, z);
        while (y != -1 && w(y).n()) {
            y = y(y, z);
        }
        if (y != -1) {
            return v(y) + w(y).g(z);
        }
        if (i2 == 2) {
            return g(z);
        }
        return -1;
    }

    @Override // defpackage.blg
    public final ble m(Object obj, ble bleVar) {
        Object q = q(obj);
        Object p = p(obj);
        int r = r(q);
        int v = v(r);
        w(r).m(p, bleVar);
        bleVar.c += v;
        bleVar.b = obj;
        return bleVar;
    }

    @Override // defpackage.blg
    public final int o(int i, int i2) {
        int t = t(i);
        int v = v(t);
        int o = w(t).o(i - v, i2 == 2 ? 0 : i2);
        if (o != -1) {
            return v + o;
        }
        int z = z(t, false);
        while (z != -1 && w(z).n()) {
            z = z(z, false);
        }
        if (z != -1) {
            return v(z) + w(z).h(false);
        }
        if (i2 == 2) {
            return h(false);
        }
        return -1;
    }

    protected final int r(Object obj) {
        Integer num = (Integer) this.j.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    protected final int s(int i) {
        return boj.b(this.h, i + 1, false, false);
    }

    protected final int t(int i) {
        return boj.b(this.i, i + 1, false, false);
    }

    protected final int u(int i) {
        return this.h[i];
    }

    protected final int v(int i) {
        return this.i[i];
    }

    protected final blg w(int i) {
        return this.c[i];
    }

    protected final Object x(int i) {
        return this.d[i];
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bsr(Collection collection, atd atdVar) {
        this(r0, r1, atdVar);
        blg[] blgVarArr = new blg[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            blgVarArr[i2] = ((bvb) it.next()).a();
            i2++;
        }
        Object[] objArr = new Object[collection.size()];
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((bvb) it2.next()).b();
            i++;
        }
    }
}
