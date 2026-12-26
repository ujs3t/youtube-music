package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xft {
    public final anby a;
    private volatile List b;
    private volatile List c;
    private volatile Object d;
    private volatile boolean e;

    public xft(anby anbyVar) {
        this.a = anbyVar;
    }

    private static final List e(Object[] objArr, ahhh ahhhVar) {
        List list = ahsj.a;
        if (objArr != null && (objArr.length) > 0) {
            list = new ArrayList();
            for (Object obj : objArr) {
                list.addAll((Collection) ahhhVar.apply(obj));
            }
        }
        return list;
    }

    public final Object a() {
        if (this.d == null) {
            synchronized (this) {
                if (this.d == null) {
                    ancc anccVar = this.a.e;
                    if (anccVar == null) {
                        anccVar = ancc.a;
                    }
                    List W = aayo.W(anccVar, null);
                    if (!W.isEmpty()) {
                        this.d = W.get(0);
                    }
                }
            }
        }
        return this.d;
    }

    public final List b() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = e((ancc[]) this.a.c.toArray(new ancc[0]), new xck(new ArrayList(), 5));
                }
            }
        }
        return this.b;
    }

    public final List c() {
        if (this.c == null) {
            synchronized (this) {
                if (this.c == null) {
                    this.c = e((anbz[]) this.a.d.toArray(new anbz[0]), new xdr(3));
                }
            }
        }
        return this.c;
    }

    public final void d() {
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof xft)) {
            return false;
        }
        xft xftVar = (xft) obj;
        int size = b().size();
        int size2 = c().size();
        if (size != xftVar.b().size() || size2 != xftVar.c().size() || !b().equals(xftVar.b()) || !c().equals(xftVar.c())) {
            return false;
        }
        if (this.e) {
            Object a = a();
            Object a2 = xftVar.a();
            if (a != null) {
                return a.equals(a2);
            }
            if (a2 != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int hashCode = (((b().isEmpty() ? 0 : b().hashCode()) + 527) * 31) + (c().isEmpty() ? 0 : c().hashCode());
        if (!this.e) {
            return hashCode;
        }
        Object a = a();
        return (hashCode * 31) + (a != null ? a.hashCode() : 0);
    }
}
