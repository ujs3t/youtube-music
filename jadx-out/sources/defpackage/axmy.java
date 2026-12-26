package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmy {
    public final Object[] a;
    Object[] b;
    int c;

    public axmy() {
        Object[] objArr = new Object[5];
        this.a = objArr;
        this.b = objArr;
    }

    public final void a(Object obj) {
        int i = this.c;
        if (i == 4) {
            Object[] objArr = new Object[5];
            this.b[4] = objArr;
            this.b = objArr;
            i = 0;
        }
        this.b[i] = obj;
        this.c = i + 1;
    }

    public final void b(axmx axmxVar) {
        Object obj;
        for (Object[] objArr = this.a; objArr != null; objArr = objArr[4]) {
            for (int i = 0; i < 4 && (obj = objArr[i]) != null; i++) {
                if (axmxVar.a(obj)) {
                    return;
                }
            }
        }
    }

    public final void c(Object obj) {
        this.a[0] = obj;
    }

    public final boolean d(aywl aywlVar) {
        Object obj;
        Object[] objArr = this.a;
        loop0: while (true) {
            if (objArr == null) {
                return false;
            }
            for (int i = 0; i < 4 && (obj = objArr[i]) != null; i++) {
                if (obj == axnh.a) {
                    aywlVar.lw();
                    break loop0;
                }
                if (obj instanceof axnf) {
                    aywlVar.b(((axnf) obj).a);
                    break loop0;
                }
                if (obj instanceof axng) {
                    aywlVar.e(((axng) obj).a);
                } else {
                    aywlVar.c(obj);
                }
            }
            objArr = objArr[4];
        }
        return true;
    }
}
