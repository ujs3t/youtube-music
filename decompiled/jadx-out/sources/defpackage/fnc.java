package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fnc implements fhi, fhm {
    public static void l(fna fnaVar, int i) {
        fhk fhkVar;
        fmz A = fnaVar.A();
        if (A == null) {
            fhkVar = null;
        } else {
            while (true) {
                fmz fmzVar = A.a;
                if (fmzVar == null) {
                    break;
                }
                fhk fhkVar2 = A.d;
                A = fmzVar;
            }
            fhkVar = fnaVar.n;
        }
        if (fhkVar != null) {
            avdr avdrVar = new avdr();
            avdrVar.a = false;
            avdrVar.b = i;
            fhkVar.hm(avdrVar);
        }
    }

    protected static fhk m(Class cls, fna fnaVar, int i, Object[] objArr) {
        if (fnaVar == null || fnaVar.A() == null) {
            qb.i(3, "Creating event handler without scope.");
            return fjc.a;
        }
        if (fnaVar.A().getClass() != cls) {
            String str = fnaVar.A().f;
            qb.i(2, String.format("A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section.", "DataDrivenCollectionSection", fnaVar.A().f));
        }
        fmz fmzVar = (fmz) fnaVar.m.get();
        if (fmzVar == null) {
            throw new IllegalStateException("Called newEventHandler on a released Section");
        }
        fhk fhkVar = new fhk(fmzVar, i, objArr);
        fnl fnlVar = fnaVar.l;
        if (fnlVar == null) {
            return fhkVar;
        }
        fnlVar.l.l(fnaVar.A().k, fhkVar);
        return fhkVar;
    }

    static final boolean o(fmz fmzVar, fmz fmzVar2) {
        if (fmzVar2 == null || !fmzVar2.b) {
            if (fmzVar != fmzVar2) {
                if (fmzVar != null) {
                    fjt fjtVar = fmzVar.g;
                    fjt fjtVar2 = fmzVar2 == null ? null : fmzVar2.g;
                    if (!fmzVar.a(fmzVar2) || !qb.q(fjtVar, fjtVar2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    protected Object g(fhk fhkVar, Object obj) {
        return null;
    }

    protected String h(fna fnaVar) {
        return null;
    }

    public boolean k() {
        return false;
    }

    protected dia s(fna fnaVar) {
        return null;
    }

    @Override // defpackage.fhi
    public final Object z(fhk fhkVar, Object obj) {
        try {
            return g(fhkVar, obj);
        } catch (Exception e) {
            Object[] objArr = fhkVar.d;
            if (objArr != null) {
                Object obj2 = objArr[0];
                if (obj2 instanceof ffx) {
                    throw qb.k((ffx) obj2, e);
                }
            }
            throw e;
        }
    }

    protected void p() {
    }

    protected void i(fna fnaVar) {
    }

    protected void j(fjt fjtVar, fjt fjtVar2) {
    }

    protected void q(int i, int i2) {
    }

    protected void r(fna fnaVar, agwd agwdVar, fmz fmzVar, fmz fmzVar2) {
    }
}
