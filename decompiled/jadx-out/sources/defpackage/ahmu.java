package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahmu extends ahmv {
    Object[] a;
    int b;
    boolean c;

    public ahmu(int i) {
        ahxw.bi(i, "initialCapacity");
        this.a = new Object[i];
        this.b = 0;
    }

    private final void f(int i) {
        int length = this.a.length;
        int e = e(length, this.b + i);
        if (e > length || this.c) {
            this.a = Arrays.copyOf(this.a, e);
            this.c = false;
        }
    }

    final void a(Object[] objArr, int i) {
        ahxw.y(objArr, i);
        f(i);
        System.arraycopy(objArr, 0, this.a, this.b, i);
        this.b += i;
    }

    @Override // defpackage.ahmv
    public void b(Object obj) {
        obj.getClass();
        f(1);
        Object[] objArr = this.a;
        int i = this.b;
        this.b = i + 1;
        objArr[i] = obj;
    }

    public final void c(Object... objArr) {
        a(objArr, objArr.length);
    }

    @Override // defpackage.ahmv
    public final void d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            f(collection.size());
            if (collection instanceof ahmw) {
                this.b = ((ahmw) collection).b(this.a, this.b);
                return;
            }
        }
        super.d(iterable);
    }
}
