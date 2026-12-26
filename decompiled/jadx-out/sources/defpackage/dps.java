package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dps extends dpt {
    private final Object a;
    private final String b;
    private final dpw c;
    private final int d;

    public dps(Object obj, String str, int i) {
        this.a = obj;
        this.b = str;
        this.d = i;
        dpw dpwVar = new dpw(c(obj, str));
        StackTraceElement[] stackTrace = dpwVar.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length;
        int f = axuh.f(length - 2, 0);
        if (f < 0) {
            throw new IllegalArgumentException(a.cC(f, "Requested element count ", " is less than zero."));
        }
        dpwVar.setStackTrace((StackTraceElement[]) (f == 0 ? axqi.a : f >= length ? auya.aq(stackTrace) : f == 1 ? auya.f(stackTrace[length - 1]) : auya.aj(auya.al(stackTrace, length - f, length))).toArray(new StackTraceElement[0]));
        this.c = dpwVar;
    }

    @Override // defpackage.dpt
    public final Object b() {
        int i = this.d - 1;
        if (i == 0) {
            throw this.c;
        }
        if (i != 1) {
            return null;
        }
        c(this.a, this.b);
        return null;
    }

    @Override // defpackage.dpt
    public final dpt a(String str, axta axtaVar) {
        return this;
    }
}
