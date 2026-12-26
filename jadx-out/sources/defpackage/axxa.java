package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxa {
    public final Object a;
    public final axwq b;
    public final axtf c;
    public final Object d = null;
    public final Throwable e;

    public axxa(Object obj, axwq axwqVar, axtf axtfVar, Throwable th) {
        this.a = obj;
        this.b = axwqVar;
        this.c = axtfVar;
        this.e = th;
    }

    public static /* synthetic */ axxa b(axxa axxaVar, axwq axwqVar, Throwable th, int i) {
        Object obj = (i & 1) != 0 ? axxaVar.a : null;
        if ((i & 2) != 0) {
            axwqVar = axxaVar.b;
        }
        axtf axtfVar = (i & 4) != 0 ? axxaVar.c : null;
        if ((i & 16) != 0) {
            th = axxaVar.e;
        }
        return new axxa(obj, axwqVar, axtfVar, th);
    }

    public final boolean a() {
        return this.e != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axxa) {
            axxa axxaVar = (axxa) obj;
            if (axtx.c(this.a, axxaVar.a) && axtx.c(this.b, axxaVar.b) && axtx.c(this.c, axxaVar.c)) {
                Object obj2 = axxaVar.d;
                if (axtx.c(null, null) && axtx.c(this.e, axxaVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        axwq axwqVar = this.b;
        int hashCode2 = axwqVar == null ? 0 : axwqVar.hashCode();
        int i = hashCode * 31;
        axtf axtfVar = this.c;
        int hashCode3 = axtfVar == null ? 0 : axtfVar.hashCode();
        int i2 = (i + hashCode2) * 31;
        Throwable th = this.e;
        return ((i2 + hashCode3) * 961) + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=null, cancelCause=" + this.e + ')';
    }
}
