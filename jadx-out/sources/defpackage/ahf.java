package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahf {
    public static final Object a = new Object();

    public static final Object a(ahe aheVar, int i) {
        Object obj;
        int a2 = ahh.a(aheVar.b, aheVar.d, i);
        if (a2 < 0 || (obj = aheVar.c[a2]) == a) {
            return null;
        }
        return obj;
    }

    public static final void b(ahe aheVar, int i) {
        int a2 = ahh.a(aheVar.b, aheVar.d, i);
        if (a2 >= 0) {
            Object[] objArr = aheVar.c;
            Object obj = objArr[a2];
            Object obj2 = a;
            if (obj != obj2) {
                objArr[a2] = obj2;
                aheVar.a = true;
            }
        }
    }

    public static final void c(ahe aheVar) {
        int i = aheVar.d;
        int[] iArr = aheVar.b;
        Object[] objArr = aheVar.c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != a) {
                if (i3 != i2) {
                    iArr[i2] = iArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        aheVar.a = false;
        aheVar.d = i2;
    }
}
