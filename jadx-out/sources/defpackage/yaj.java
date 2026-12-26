package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yaj {
    static final /* synthetic */ axva[] a = {new axua(yaj.class, "dialDeviceFinder", "getDialDeviceFinder()Lcom/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder;"), new axua(yaj.class, "startupStateManager", "getStartupStateManager()Lcom/google/android/libraries/youtube/common/startup/StartupStateManager;")};
    public static final /* synthetic */ int h = 0;
    public final axxi b;
    public final boolean c;
    public final Object d;
    public boolean e;
    public final Set f;
    public final axpf g;
    private final avrw i;
    private final axpa j;

    public yaj(avrw avrwVar, axpa axpaVar, tyz tyzVar, axxi axxiVar) {
        avrwVar.getClass();
        axpaVar.getClass();
        tyzVar.getClass();
        axxiVar.getClass();
        this.b = axxiVar;
        this.i = avrwVar;
        this.j = axpaVar;
        int i = tzm.a;
        boolean k = tyzVar.k(1073830918);
        this.c = k;
        this.d = new Object();
        this.e = !k;
        this.f = new LinkedHashSet();
        if (!k) {
            b();
        }
        this.g = new axpm(new baq(this, 14));
    }

    public final uac a() {
        a[1].getClass();
        return (uac) this.j.jg();
    }

    public final yah b() {
        a[0].getClass();
        return (yah) this.i.jg();
    }

    public final void c(yai yaiVar) {
        b().c(yaiVar.a, true);
    }

    public final void d() {
        synchronized (this.d) {
            if (!this.e) {
                this.e = true;
                Set set = this.f;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    c((yai) it.next());
                }
                set.clear();
            }
        }
    }
}
