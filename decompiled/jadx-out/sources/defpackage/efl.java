package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class efl {
    public final Object a;
    public final Throwable b;

    public efl(Object obj) {
        this.a = obj;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof efl) {
            efl eflVar = (efl) obj;
            Object obj2 = this.a;
            if (obj2 != null && obj2.equals(eflVar.a)) {
                return true;
            }
            Throwable th = this.b;
            if (th != null && eflVar.b != null) {
                return th.toString().equals(th.toString());
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public efl(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
