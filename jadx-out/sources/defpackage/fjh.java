package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjh {
    public final Object[] a = new Object[5];
    public short b = 0;

    private static String g(int i) {
        if (i == 0) {
            return "CONTENT";
        }
        if (i == 1) {
            return "BACKGROUND";
        }
        if (i == 2) {
            return "FOREGROUND";
        }
        if (i == 3) {
            return "HOST";
        }
        if (i != 4) {
            return null;
        }
        return "BORDER";
    }

    public final int a(int i) {
        if (i < 0 || i >= this.b) {
            throw new IndexOutOfBoundsException("index=" + i + ", size=" + ((int) this.b));
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 <= i) {
            if (this.a[i3] != null) {
                i2++;
            }
            i3++;
        }
        return i3 - 1;
    }

    public final Object b(int i) {
        return this.a[i];
    }

    public final Object c(int i) {
        return b(a(i));
    }

    public final Object d() {
        Object[] objArr = this.a;
        return objArr[3] != null ? b(3) : objArr[0] != null ? b(0) : objArr[1] != null ? b(1) : objArr[2] != null ? b(2) : b(4);
    }

    public final void e(int i, Object obj) {
        if (obj == null) {
            throw new IllegalArgumentException("value should not be null");
        }
        Object[] objArr = this.a;
        if (objArr[i] != null) {
            throw new RuntimeException("Already contains unit for type ".concat(String.valueOf(g(i))));
        }
        if (objArr[3] == null) {
            if (i == 3) {
                if (this.b <= 0) {
                    i = 3;
                }
            }
            objArr[i] = obj;
            this.b = (short) (this.b + 1);
            return;
        }
        throw new RuntimeException("OutputUnitType.HOST unit should be the only member of an OutputUnitsAffinityGroup");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fjh fjhVar = (fjh) obj;
            if (this.b == fjhVar.b) {
                for (int i = 0; i < 5; i++) {
                    if (this.a[i] == fjhVar.a[i]) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        Object[] objArr = this.a;
        if (obj == null) {
            if (objArr[i] != null) {
                objArr[i] = null;
                this.b = (short) (this.b - 1);
                return;
            }
            return;
        }
        Object obj2 = objArr[i];
        if (obj2 != null) {
            objArr[i] = obj;
        } else if (obj2 == null) {
            e(i, obj);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(super.toString());
        for (int i = 0; i < this.b; i++) {
            int a = a(i);
            Object c = c(i);
            sb.append("\n\t");
            sb.append(g(a));
            sb.append(": ");
            sb.append(c.toString());
        }
        return sb.toString();
    }
}
