package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaaf {
    public static final aaaf a = new aaaf(-1, -1, false);
    public final boolean b;
    public final int c;
    public final int d;

    public aaaf(Pair pair) {
        this(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaaf) {
            aaaf aaafVar = (aaaf) obj;
            if (this.c == aaafVar.c && this.d == aaafVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.c * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.c);
        sb.append('x');
        sb.append(this.d);
        sb.append('x');
        sb.append(this.b);
        return sb.toString();
    }

    public aaaf(int i, int i2, boolean z) {
        this.c = i;
        this.d = i2;
        this.b = z;
    }
}
