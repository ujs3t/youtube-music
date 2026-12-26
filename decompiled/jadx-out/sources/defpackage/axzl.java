package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axzl {
    public Object a;
    public Object b;
    public Object[] c;
    public int d;
    public Object e;

    public final void a(Object obj, Object obj2) {
        int i = this.d;
        this.d = i + 1;
        if (i == 0) {
            this.a = obj;
            this.b = obj2;
            return;
        }
        int i2 = i - 1;
        Object[] objArr = this.c;
        int i3 = i2 << 1;
        if (objArr == null) {
            objArr = new Object[8];
            this.c = objArr;
        } else if (i3 == objArr.length) {
            objArr = Arrays.copyOf(objArr, i2 << 2);
            objArr.getClass();
            this.c = objArr;
        }
        objArr[i3] = obj;
        objArr[i3 + 1] = obj2;
    }
}
