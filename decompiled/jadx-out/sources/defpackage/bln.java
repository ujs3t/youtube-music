package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bln {
    public static final bln a = new bln(ahsj.a);
    public final ahne b;

    static {
        int i = boj.a;
    }

    public bln(List list) {
        this.b = ahne.n(list);
    }

    public final boolean a() {
        return this.b.isEmpty();
    }

    public final boolean b(int i) {
        int i2 = 0;
        while (true) {
            ahne ahneVar = this.b;
            if (i2 >= ahneVar.size()) {
                return false;
            }
            blm blmVar = (blm) ahneVar.get(i2);
            if (blmVar.c() && blmVar.a() == i) {
                return true;
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ahxw.K(this.b, ((bln) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
