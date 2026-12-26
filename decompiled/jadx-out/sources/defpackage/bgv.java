package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bgv {
    private final wyy a = new wyy();

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Collection] */
    public final void s(AutoCloseable autoCloseable) {
        wyy wyyVar = this.a;
        if (wyyVar != null) {
            if (wyyVar.a) {
                wyy.c(autoCloseable);
                return;
            }
            synchronized (wyyVar.b) {
                wyyVar.d.add(autoCloseable);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final void t() {
        wyy wyyVar = this.a;
        if (wyyVar != null && !wyyVar.a) {
            wyyVar.a = true;
            synchronized (wyyVar.b) {
                Iterator it = wyyVar.c.values().iterator();
                while (it.hasNext()) {
                    wyy.c((AutoCloseable) it.next());
                }
                ?? r0 = wyyVar.d;
                Iterator it2 = r0.iterator();
                while (it2.hasNext()) {
                    wyy.c((AutoCloseable) it2.next());
                }
                r0.clear();
            }
        }
        d();
    }

    protected void d() {
    }
}
