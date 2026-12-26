package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class den {
    public abstract String a();

    public abstract void b(dig digVar, Object obj);

    public final List c(diz dizVar, Collection collection) {
        dizVar.getClass();
        axqu axquVar = new axqu(10);
        dig a = dizVar.a(a());
        try {
            for (Object obj : collection) {
                if (obj != null) {
                    b(a, obj);
                    a.g();
                    a.k();
                    axquVar.add(Long.valueOf(akg.k(dizVar)));
                } else {
                    axquVar.add(-1L);
                }
            }
            axts.e(a, null);
            return axquVar.f();
        } finally {
        }
    }

    public final void d(diz dizVar, Object obj) {
        dig a = dizVar.a(a());
        try {
            b(a, obj);
            a.g();
            a.close();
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
