package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avuh implements avud {
    private static final Object a = new Object();
    private volatile avui b;
    private volatile Object c = a;
    private final int d;

    private avuh(avui avuiVar, int i) {
        this.b = avuiVar;
        this.d = i;
    }

    public static avud b(avui avuiVar, int i) {
        avuiVar.getClass();
        return new avuh(avuiVar, i);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        Object obj = this.c;
        if (obj != a) {
            return obj;
        }
        avui avuiVar = this.b;
        if (avuiVar == null) {
            return this.c;
        }
        Object b = avuiVar.b(this.d);
        this.c = b;
        this.b = null;
        return b;
    }
}
