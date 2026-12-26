package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avug implements avud {
    private static final Object a = new Object();
    private volatile avud b;
    private volatile Object c = a;

    private avug(avud avudVar) {
        this.b = avudVar;
    }

    public static avud b(avud avudVar) {
        if ((avudVar instanceof avug) || (avudVar instanceof avtx) || (avudVar instanceof avuh) || (avudVar instanceof avty)) {
            return avudVar;
        }
        avudVar.getClass();
        return new avug(avudVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        Object obj = this.c;
        if (obj != a) {
            return obj;
        }
        avud avudVar = this.b;
        if (avudVar == null) {
            return this.c;
        }
        Object jg = avudVar.jg();
        this.c = jg;
        this.b = null;
        return jg;
    }
}
