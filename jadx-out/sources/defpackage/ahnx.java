package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahnx extends ahmu {
    Object[] d;
    private int e;

    public ahnx(int i) {
        super(i);
        this.d = new Object[ahnz.i(i)];
    }

    public ahnz f() {
        ahnz m;
        int i = this.b;
        if (i == 0) {
            return ahss.a;
        }
        if (i == 1) {
            Object obj = this.a[0];
            obj.getClass();
            return new ahtk(obj);
        }
        if (this.d == null || ahnz.i(i) != this.d.length) {
            m = ahnz.m(this.b, this.a);
            this.b = m.size();
        } else {
            int i2 = this.b;
            Object[] objArr = this.a;
            if (ahnz.v(i2, objArr.length)) {
                objArr = Arrays.copyOf(objArr, i2);
            }
            m = new ahss(objArr, this.e, this.d, r5.length - 1, this.b);
        }
        this.c = true;
        this.d = null;
        return m;
    }

    @Override // defpackage.ahmu, defpackage.ahmv
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final void b(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int i = ahnz.i(this.b);
            Object[] objArr = this.d;
            int length = objArr.length;
            if (i <= length) {
                objArr.getClass();
                int hashCode = obj.hashCode();
                int al = ahxw.al(hashCode);
                while (true) {
                    Object[] objArr2 = this.d;
                    int i2 = al & (length - 1);
                    Object obj2 = objArr2[i2];
                    if (obj2 == null) {
                        objArr2[i2] = obj;
                        this.e += hashCode;
                        super.b(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        al = i2 + 1;
                    }
                }
            }
        }
        this.d = null;
        super.b(obj);
    }

    public final void h(Object... objArr) {
        if (this.d == null) {
            super.c(objArr);
            return;
        }
        for (Object obj : objArr) {
            b(obj);
        }
    }

    public final void i(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            super.d(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            b(it.next());
        }
    }

    public final void j(Iterator it) {
        it.getClass();
        while (it.hasNext()) {
            b(it.next());
        }
    }

    public final void k(ahnx ahnxVar) {
        if (this.d == null) {
            a(ahnxVar.a, ahnxVar.b);
            return;
        }
        for (int i = 0; i < ahnxVar.b; i++) {
            Object obj = ahnxVar.a[i];
            obj.getClass();
            b(obj);
        }
    }

    public ahnx() {
        super(4);
    }
}
