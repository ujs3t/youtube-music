package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class str {
    public final boolean a;
    private final akqp b;
    private final boolean c;
    private final boolean d;
    private final boolean e;

    public str(akqp akqpVar, boolean z, boolean z2, boolean z3, boolean z4) {
        this.b = akqpVar;
        this.c = z;
        this.a = z2;
        this.d = z3;
        this.e = z4;
    }

    public static ybm b() {
        ybm ybmVar = new ybm();
        ybmVar.k(akqp.a);
        ybmVar.i(false);
        ybmVar.j(false);
        ybmVar.g(false);
        ybmVar.h(false);
        return ybmVar;
    }

    public final ybm a() {
        ybm b = b();
        b.k(this.b);
        b.i(this.c);
        b.j(this.a);
        b.g(this.d);
        b.h(this.e);
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof str) {
            str strVar = (str) obj;
            if (this.b.equals(strVar.b) && this.c == strVar.c && this.a == strVar.a && this.d == strVar.d && this.e == strVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "AdReEngagementState{renderer=" + String.valueOf(this.b) + ", enabled=" + this.c + ", fullscreen=" + this.a + ", annotationEnabled=" + this.d + ", appPromoEnabled=" + this.e + '}';
    }

    public str() {
        throw null;
    }
}
