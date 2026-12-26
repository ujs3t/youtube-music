package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahnh {
    Object[] a;
    public int b;
    aypa c;

    public ahnh(int i) {
        this.a = new Object[i << 1];
        this.b = 0;
    }

    private void a(int i) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            this.a = Arrays.copyOf(objArr, ahmv.e(length, i2));
        }
    }

    public ahnj b() {
        return d(true);
    }

    public final ahnj d(boolean z) {
        aypa aypaVar;
        if (z && (aypaVar = this.c) != null) {
            throw aypaVar.d();
        }
        int i = this.b;
        Object[] objArr = this.a;
        if (true == z) {
            this = null;
        }
        return ahso.c(i, objArr, this);
    }

    public void e(Object obj, Object obj2) {
        a(this.b + 1);
        ahxw.bh(obj, obj2);
        Object[] objArr = this.a;
        int i = this.b;
        int i2 = i << 1;
        objArr[i2] = obj;
        objArr[i2 + 1] = obj2;
        this.b = i + 1;
    }

    public final void f(Map.Entry entry) {
        e(entry.getKey(), entry.getValue());
    }

    public final void g(ahnh ahnhVar) {
        ahnhVar.getClass();
        a(this.b + ahnhVar.b);
        System.arraycopy(ahnhVar.a, 0, this.a, this.b << 1, ahnhVar.b << 1);
        this.b += ahnhVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(Iterable iterable) {
        if (iterable instanceof Collection) {
            a(this.b + iterable.size());
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            f((Map.Entry) it.next());
        }
    }

    public final void i(Map map) {
        h(map.entrySet());
    }

    public ahnh() {
        throw null;
    }
}
