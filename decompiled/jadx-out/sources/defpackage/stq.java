package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stq {
    public final int a;
    public final boolean b;
    public final slr c;

    public stq(int i, boolean z, slr slrVar) {
        this.a = i;
        this.b = z;
        this.c = slrVar;
    }

    public static stp b() {
        stp stpVar = new stp();
        stpVar.d(-1);
        stpVar.c(false);
        stpVar.b(slr.a);
        return stpVar;
    }

    public final stp a() {
        stp b = b();
        b.d(this.a);
        b.c(this.b);
        b.b(this.c);
        return b;
    }

    public final akqp c() {
        slr slrVar = this.c;
        if (slrVar != null) {
            ahhs ahhsVar = slrVar.g;
            if (ahhsVar.g()) {
                return (akqp) ahhsVar.c();
            }
        }
        return null;
    }

    public final arfq d() {
        slr slrVar = this.c;
        if (slrVar != null) {
            ahhs ahhsVar = slrVar.e;
            if (ahhsVar.g()) {
                return (arfq) ahhsVar.c();
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stq) {
            stq stqVar = (stq) obj;
            if (this.a == stqVar.a && this.b == stqVar.b && this.c.equals(stqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "AdProgressTextState{timeRemainingMillis=" + this.a + ", showAdChoices=" + this.b + ", adCountMetadata=" + String.valueOf(this.c) + '}';
    }

    public stq() {
        throw null;
    }
}
