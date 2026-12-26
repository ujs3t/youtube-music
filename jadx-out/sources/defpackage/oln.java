package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oln {
    public final boolean a;
    private final boolean b;
    private final boolean c;

    public oln(boolean z, boolean z2, boolean z3) {
        this.b = z;
        this.a = z2;
        this.c = z3;
    }

    public static aiyq a() {
        aiyq aiyqVar = new aiyq();
        aiyqVar.j(true);
        aiyqVar.i(true);
        aiyqVar.h(false);
        return aiyqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oln) {
            oln olnVar = (oln) obj;
            if (this.b == olnVar.b && this.a == olnVar.a && this.c == olnVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.b ? 1237 : 1231;
        return ((((i ^ 1000003) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "ConstraintOverrides{requiresDeviceIdle=" + this.b + ", requiresCharging=" + this.a + ", requiresBatteryNotLow=" + this.c + '}';
    }

    public oln() {
        throw null;
    }
}
