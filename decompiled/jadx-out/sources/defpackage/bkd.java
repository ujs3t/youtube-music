package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bkd {
    public final long a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    static {
        new bkd(new bkc());
        int i = boj.a;
    }

    public bkd(bkc bkcVar) {
        int i = boj.a;
        this.a = bkcVar.a;
        this.b = bkcVar.b;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = bkcVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkd) {
            bkd bkdVar = (bkd) obj;
            if (this.a == bkdVar.a && this.b == bkdVar.b) {
                boolean z = bkdVar.c;
                boolean z2 = bkdVar.d;
                boolean z3 = bkdVar.e;
                if (this.f == bkdVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bl(this.a) * 31) + a.bl(this.b)) * 923521) + (this.f ? 1 : 0);
    }
}
