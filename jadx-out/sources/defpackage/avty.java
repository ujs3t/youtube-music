package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avty implements avud, avrw {
    private static final Object a = new Object();
    private volatile avui b;
    private volatile Object c = a;
    private final int d;

    private avty(avui avuiVar, int i) {
        this.b = avuiVar;
        this.d = i;
    }

    public static avud b(avui avuiVar, int i) {
        avuiVar.getClass();
        return new avty(avuiVar, i);
    }

    private final synchronized Object c() {
        Object obj;
        obj = this.c;
        Object obj2 = a;
        if (obj == obj2) {
            obj = this.b.b(this.d);
            Object obj3 = this.c;
            if (obj3 != obj2 && obj3 != obj) {
                throw new IllegalStateException(a.cH(obj, obj3, "Scoped provider was invoked recursively returning different results: ", " & ", ". This is likely due to a circular dependency."));
            }
            this.c = obj;
            this.b = null;
        }
        return obj;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        Object obj = this.c;
        return obj == a ? c() : obj;
    }
}
