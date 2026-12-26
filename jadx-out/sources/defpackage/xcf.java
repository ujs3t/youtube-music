package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xcf {
    public final amvb a;
    private final int b;

    public xcf(amvb amvbVar, int i) {
        this.a = amvbVar;
        this.b = i;
    }

    public final ajur a() {
        amvb amvbVar = this.a;
        if ((amvbVar.b & 64) == 0) {
            return null;
        }
        amuy amuyVar = amvbVar.f;
        if (amuyVar == null) {
            amuyVar = amuy.a;
        }
        return amuyVar.b == 77195710 ? (ajur) amuyVar.c : ajur.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xcf) {
            return this.a.equals(((xcf) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Guide{ type = " + (this.b != 3 ? "NEW" : "CACHED") + ", proto = " + this.a.toString() + " }";
    }
}
