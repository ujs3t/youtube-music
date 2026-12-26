package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aygy {
    public static final boolean a = auxz.G("kotlinx.coroutines.fast.thread.context", false);
    public static final aygu b = new aygu("NO_THREAD_ELEMENTS");
    private static final axte c = new aygw(0);
    private static final axte d = new xpx(6);
    private static final axte e = new aygx(0);

    public static final Object a(axro axroVar) {
        Object a2 = (a && (axroVar instanceof ayfe)) ? ((ayfe) axroVar).a() : axroVar.fold(0, c);
        a2.getClass();
        return a2;
    }

    public static final Object b(axro axroVar, Object obj) {
        if (obj == null) {
            obj = a(axroVar);
        }
        if (obj == 0) {
            return b;
        }
        if (obj instanceof Integer) {
            return (a && (axroVar instanceof ayfe)) ? ((ayfe) axroVar).a() : axroVar.fold(new ayhd(axroVar, ((Number) obj).intValue()), e);
        }
        return ((axzw) obj).a(axroVar);
    }

    public static final void c(axro axroVar, Object obj) {
        if (obj != b) {
            if (obj instanceof ayhd) {
                ((ayhd) obj).a(axroVar);
                return;
            }
            Object a2 = (a && (axroVar instanceof ayfe)) ? ((ayfe) axroVar).a() : axroVar.fold(null, d);
            a2.getClass();
            ((axzw) a2).c(axroVar, obj);
        }
    }

    public static final void d(axro axroVar, Object obj, Object obj2) {
        if (!a) {
            c(axroVar, obj);
            return;
        }
        if (obj != b) {
            if (obj instanceof ayhd) {
                ((ayhd) obj).a(axroVar);
            } else if (obj2 instanceof axzw) {
                ((axzw) obj2).c(axroVar, obj);
            } else {
                c(axroVar, obj);
            }
        }
    }
}
