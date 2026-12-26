package defpackage;

import android.util.Pair;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aalv {
    public final String a;
    public final boolean b;
    protected final Pair c;

    public aalv(String str, boolean z) {
        this.a = str;
        this.b = z;
        this.c = new Pair(str, Boolean.valueOf(z));
    }

    public final boolean equals(Object obj) {
        if (obj != null) {
            if (obj.getClass() == getClass() && ((aalv) obj).c.equals(this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
