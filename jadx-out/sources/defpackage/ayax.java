package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayax {
    public static final ayaw a = new ayaw();
    public final Object b;

    public /* synthetic */ ayax(Object obj) {
        this.b = obj;
    }

    public static final Throwable a(Object obj) {
        ayav ayavVar = obj instanceof ayav ? (ayav) obj : null;
        if (ayavVar != null) {
            return ayavVar.a;
        }
        return null;
    }

    public static final boolean b(Object obj) {
        return !(obj instanceof ayaw);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ayax) && axtx.c(this.b, ((ayax) obj).b);
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.b;
        if (obj instanceof ayav) {
            return ((ayav) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
