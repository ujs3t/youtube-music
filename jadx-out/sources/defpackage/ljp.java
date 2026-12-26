package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljp {
    public final String a;
    private final ljo b;
    private final Object c;
    private volatile Object d = null;
    private volatile Object e = null;

    public ljp(String str, Object obj, ljo ljoVar) {
        this.a = str;
        this.c = obj;
        this.b = ljoVar;
    }

    public final Object a(Object obj) {
        if (obj != null) {
            return obj;
        }
        if (mkf.a != null) {
            if (!a.E()) {
                try {
                    for (ljp ljpVar : ljq.a) {
                        if (a.E()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object obj2 = null;
                        try {
                            ljo ljoVar = ljpVar.b;
                            if (ljoVar != null) {
                                obj2 = ljoVar.a();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        ljpVar.e = obj2;
                    }
                } catch (SecurityException unused2) {
                }
                ljo ljoVar2 = this.b;
                if (ljoVar2 != null) {
                    try {
                        return ljoVar2.a();
                    } catch (IllegalStateException | SecurityException unused3) {
                    }
                }
                boolean z = mkf.a.a;
                return this.c;
            }
            Object obj3 = this.e;
            if (obj3 != null) {
                return obj3;
            }
        }
        return this.c;
    }
}
