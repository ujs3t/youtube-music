package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axyv extends aygj implements axxz, axyo {
    public axyz d;

    public abstract void a(Throwable th);

    public abstract boolean b();

    public final axyz e() {
        axyz axyzVar = this.d;
        if (axyzVar != null) {
            return axyzVar;
        }
        axtx.b("job");
        return null;
    }

    @Override // defpackage.axyo
    public final axze lC() {
        return null;
    }

    @Override // defpackage.axxz
    public final void lD() {
        Object D;
        axyz e = e();
        do {
            D = e.D();
            if (D == null) {
                return;
            }
            if (D instanceof axyv) {
                if (D != this) {
                    return;
                }
            } else {
                if (!(D instanceof axyy)) {
                    if (!(D instanceof axyo) || ((axyo) D).lC() == null) {
                        return;
                    }
                    m();
                    return;
                }
                if (!axza.a) {
                    m();
                    return;
                }
                while (true) {
                    Object f = f();
                    if ((f instanceof aygo) || axtx.c(f, this)) {
                        return;
                    }
                    if (f instanceof aygj) {
                        if (a.bw(aygj.e, this, f, ((aygj) f).i())) {
                            return;
                        }
                    }
                }
            }
        } while (!a.bw(axyz.e, e, D, axza.i));
    }

    @Override // defpackage.axyo
    public final boolean lE() {
        return true;
    }

    @Override // defpackage.aygj
    public final String toString() {
        return axxl.a(this) + '@' + axxl.b(this) + "[job@" + axxl.b(e()) + ']';
    }
}
