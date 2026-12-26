package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahun extends ahwc {
    public Object[] a = new Object[8];
    public int b = 0;

    public final int a(ahuz ahuzVar) {
        for (int i = 0; i < this.b; i++) {
            if (this.a[i << 1].equals(ahuzVar)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.ahwc
    public final int b() {
        return this.b;
    }

    @Override // defpackage.ahwc
    public final ahuz c(int i) {
        if (i < this.b) {
            return (ahuz) this.a[i << 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.ahwc
    public final Object d(ahuz ahuzVar) {
        int a = a(ahuzVar);
        if (a != -1) {
            return ahuzVar.c(this.a[(a << 1) + 1]);
        }
        return null;
    }

    @Override // defpackage.ahwc
    public final Object e(int i) {
        if (i < this.b) {
            return this.a[(i << 1) + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    final void f(ahuz ahuzVar, Object obj) {
        int a;
        if (!ahuzVar.b && (a = a(ahuzVar)) != -1) {
            obj.getClass();
            this.a[(a << 1) + 1] = obj;
            return;
        }
        int i = this.b + 1;
        Object[] objArr = this.a;
        int length = objArr.length;
        if ((i << 1) > length) {
            objArr = Arrays.copyOf(objArr, length << 1);
            this.a = objArr;
        }
        int i2 = this.b;
        int i3 = i2 << 1;
        ahuzVar.getClass();
        objArr[i3] = ahuzVar;
        obj.getClass();
        objArr[i3 + 1] = obj;
        this.b = i2 + 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.b; i++) {
            sb.append(" '");
            sb.append(c(i));
            sb.append("': ");
            sb.append(e(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
