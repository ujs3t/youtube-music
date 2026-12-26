package defpackage;

import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftn {
    public final int a;
    public final int b;
    public final Object c;

    public aftn(Object obj, Object obj2) {
        this.c = new WeakReference(obj);
        this.b = obj.hashCode();
        this.a = obj2.hashCode();
    }

    public final int a(int i) {
        return ((aftn) this.c).a(i);
    }

    public final int b(int i) {
        return ((aftn) this.c).b(i);
    }

    public final int c(int i) {
        return ((aftn) this.c).c(i);
    }

    public final int d(int i) {
        return ((aftn) this.c).d(i);
    }

    public final ajo e(long j) {
        int i = (int) (3 & j);
        int i2 = this.b;
        int i3 = this.a;
        if (i2 != 1) {
            Object obj = this.c;
            return new ajo((((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) + (-1))) != 0 ? akf.b(j) : 32767, i3 == 2 ? ((aftn) obj).a(akf.b(j)) : ((aftn) obj).c(akf.b(j)));
        }
        Object obj2 = this.c;
        int i4 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        return new ajo(i3 == 2 ? ((aftn) obj2).b(akf.a(j)) : ((aftn) obj2).d(akf.a(j)), (((int) (j >> (i4 + 46))) & ((1 << (18 - i4)) + (-1))) != 0 ? akf.a(j) : 32767);
    }

    public aftn(int i, int i2, List list) {
        this.a = i;
        this.b = i2;
        this.c = list;
    }

    public aftn(aftn aftnVar, int i, int i2) {
        this.c = aftnVar;
        this.a = i;
        this.b = i2;
    }

    public aftn(byte[] bArr, int i, int i2) {
        this.c = bArr;
        this.b = i;
        this.a = i2;
    }

    public aftn(int i, int i2, Object obj) {
        this.b = i;
        this.a = i2;
        this.c = obj;
    }
}
