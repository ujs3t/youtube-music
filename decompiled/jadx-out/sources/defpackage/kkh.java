package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kkh extends kit {
    public final Set a = DesugarCollections.synchronizedSet(new HashSet());
    private int d = b;
    private static final kom c = new kom("AppVisibilityProxy", null);
    static final int b = 1;

    @Override // defpackage.kiu
    public final lbu b() {
        return new lbt(this);
    }

    @Override // defpackage.kiu
    public final void c() {
        c.a("onAppEnteredBackground", new Object[0]);
        this.d = 2;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((kkg) it.next()).a();
        }
    }

    @Override // defpackage.kiu
    public final void d() {
        c.a("onAppEnteredForeground", new Object[0]);
        this.d = 1;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((kkg) it.next()).b();
        }
    }

    public final void e(kkg kkgVar) {
        this.a.add(kkgVar);
    }

    public final boolean f() {
        return this.d == 2;
    }
}
