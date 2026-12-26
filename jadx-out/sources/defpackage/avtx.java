package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avtx implements avud, avrw {
    private static final Object a = new Object();
    private volatile avud b;
    private volatile Object c = a;

    private avtx(avud avudVar) {
        this.b = avudVar;
    }

    public static avrw b(avud avudVar) {
        if (avudVar instanceof avrw) {
            return (avrw) avudVar;
        }
        avudVar.getClass();
        return new avtx(avudVar);
    }

    public static avud c(avud avudVar) {
        avudVar.getClass();
        return ((avudVar instanceof avtx) || (avudVar instanceof avty)) ? avudVar : new avtx(avudVar);
    }

    private final synchronized Object d() {
        Object obj;
        obj = this.c;
        Object obj2 = a;
        if (obj == obj2) {
            obj = this.b.jg();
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
        return obj == a ? d() : obj;
    }
}
