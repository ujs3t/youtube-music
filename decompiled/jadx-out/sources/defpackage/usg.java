package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usg {
    public final String a;
    public final Function0 b;

    public usg(String str, Function0 function0) {
        str.getClass();
        this.a = str;
        this.b = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof usg) {
            usg usgVar = (usg) obj;
            if (axtx.c(this.a, usgVar.a) && axtx.c(this.b, usgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PopupButton(text=" + this.a + ", listener=" + this.b + ')';
    }
}
