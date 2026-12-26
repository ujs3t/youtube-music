package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dqb {
    public final dpz a;
    private final dpn b;
    private final dqa c;

    public dqb(dpn dpnVar, dqa dqaVar, dpz dpzVar) {
        this.b = dpnVar;
        this.c = dqaVar;
        this.a = dpzVar;
        if (dpnVar.b() == 0 && dpnVar.a() == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (dpnVar.a != 0 && dpnVar.b != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final Rect a() {
        return this.b.c();
    }

    public final dpy b() {
        dpn dpnVar = this.b;
        return dpnVar.b() > dpnVar.a() ? dpy.b : dpy.a;
    }

    public final boolean c() {
        dqa dqaVar = this.c;
        if (axtx.c(dqaVar, dqa.b)) {
            return true;
        }
        return axtx.c(dqaVar, dqa.a) && axtx.c(this.a, dpz.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (axtx.c(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            dqb dqbVar = (dqb) obj;
            if (axtx.c(this.b, dqbVar.b) && axtx.c(this.c, dqbVar.c) && axtx.c(this.a, dqbVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "dqb { " + this.b + ", type=" + this.c + ", state=" + this.a + " }";
    }
}
