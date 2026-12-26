package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerp {
    public final Function0 a;
    private final Object b;
    private final String c;

    public aerp(Object obj, String str, Function0 function0) {
        function0.getClass();
        this.b = obj;
        this.c = str;
        this.a = function0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aerp) {
            aerp aerpVar = (aerp) obj;
            if (axtx.c(aerpVar.c, this.c) && aerpVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return System.identityHashCode(this.b) + '/' + this.c;
    }
}
