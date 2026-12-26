package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axxv extends ayib {
    public int e;

    public axxv(int i) {
        super(0L, false);
        this.e = i;
    }

    public final void I(Throwable th) {
        axxl.l(u().gx(), new axxj(a.cG(this, "Fatal exception in coroutines machinery for ", ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers"), th));
    }

    public abstract Object q();

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [axrk, axsb] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = axxk.a;
        try {
            ayfu ayfuVar = (ayfu) u();
            ?? r1 = ayfuVar.c;
            Object obj = ayfuVar.f;
            axro gx = r1.gx();
            boolean z2 = aygy.a;
            Object b = aygy.b(gx, obj);
            axys axysVar = null;
            ayac c = b != aygy.b ? axxe.c(r1, gx, b) : null;
            try {
                axro gx2 = r1.gx();
                Object q = q();
                Throwable t = t(q);
                if (t == null && a.bD(this.e)) {
                    axysVar = (axys) gx2.get(axys.d);
                }
                if (axysVar != null && !axysVar.v()) {
                    Throwable q2 = axysVar.q();
                    G(q2);
                    if (axxk.b) {
                        q2 = aygt.a(q2, r1);
                    }
                    q2.getClass();
                    r1.gz(new axpj(q2));
                } else if (t != null) {
                    r1.gz(new axpj(t));
                } else {
                    r1.gz(p(q));
                }
                if (c == null || c.V()) {
                    aygy.d(gx, b, obj);
                }
            } catch (Throwable th) {
                if (c == null || c.V()) {
                    aygy.d(gx, b, obj);
                }
                throw th;
            }
        } catch (axxt e) {
            axxl.l(u().gx(), e.a);
        } catch (Throwable th2) {
            I(th2);
        }
    }

    public Throwable t(Object obj) {
        axxb axxbVar = obj instanceof axxb ? (axxb) obj : null;
        if (axxbVar != null) {
            return axxbVar.c;
        }
        return null;
    }

    public abstract axrk u();

    public void G(Throwable th) {
    }

    public Object p(Object obj) {
        return obj;
    }
}
