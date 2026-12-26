package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayph {
    public final Object a;

    public ayph(float f) {
        this.a = Float.valueOf(f);
    }

    public final float a() {
        e(2);
        return ((Float) this.a).floatValue();
    }

    public final int b() {
        Object obj = this.a;
        if (obj instanceof Boolean) {
            return 0;
        }
        if (obj instanceof Long) {
            return 1;
        }
        if (obj instanceof Float) {
            return 2;
        }
        if (obj instanceof String) {
            return 3;
        }
        if (obj instanceof ayti) {
            return 4;
        }
        throw new IllegalStateException("Unexpected flag value type: ".concat(String.valueOf(obj.getClass().getName())));
    }

    public final long c() {
        e(1);
        return ((Long) this.a).longValue();
    }

    public final String d() {
        e(3);
        return (String) this.a;
    }

    public final void e(int i) {
        int b = b();
        if (i != b) {
            throw new IllegalStateException(a.cD(b, i, "Attempted to access flag value as ", ", but actual type is "));
        }
    }

    public final boolean f() {
        e(0);
        return ((Boolean) this.a).booleanValue();
    }

    public final String toString() {
        return this.a.toString();
    }

    public ayph(Object obj) {
        this.a = obj;
    }

    public ayph(boolean z) {
        this.a = Boolean.valueOf(z);
    }

    public ayph(long j) {
        this.a = Long.valueOf(j);
    }
}
