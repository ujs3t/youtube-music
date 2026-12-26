package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dem {
    protected abstract String a();

    protected abstract void b(dig digVar, Object obj);

    public final int c(diz dizVar, Iterable iterable) {
        dizVar.getClass();
        dig a = dizVar.a(a());
        try {
            int i = 0;
            for (Object obj : iterable) {
                if (obj != null) {
                    b(a, obj);
                    a.g();
                    a.k();
                    i += akg.j(dizVar);
                }
            }
            a.close();
            return i;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public final void d(diz dizVar, Object obj) {
        dizVar.getClass();
        dig a = dizVar.a(a());
        try {
            b(a, obj);
            a.g();
            a.close();
            akg.j(dizVar);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }
}
