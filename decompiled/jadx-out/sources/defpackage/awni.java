package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awni {
    public static final awni a = new awni(null);
    public final Object b;

    private awni(Object obj) {
        this.b = obj;
    }

    public static awni a(Throwable th) {
        th.getClass();
        return new awni(new axnf(th));
    }

    public static awni b(Object obj) {
        obj.getClass();
        return new awni(obj);
    }

    public final Throwable c() {
        Object obj = this.b;
        if (obj instanceof axnf) {
            return axnh.a(obj);
        }
        return null;
    }

    public final boolean d() {
        return this.b instanceof axnf;
    }

    public final boolean e() {
        Object obj = this.b;
        return (obj == null || (obj instanceof axnf)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof awni) {
            return a.bg(this.b, ((awni) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        Object obj = this.b;
        if (obj == null) {
            return "OnCompleteNotification";
        }
        if (!(obj instanceof axnf)) {
            return a.cY((byte) 93, obj, "OnNextNotification[");
        }
        return "OnErrorNotification[" + String.valueOf(axnh.a(obj)) + ']';
    }
}
