package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avsa implements bfs, bhc, bfl {
    private final Activity a;
    private final cd b;
    private final agrl c;

    public avsa(Activity activity, agrl agrlVar, cd cdVar) {
        int i = activity != null ? 1 : 0;
        i = agrlVar != null ? i + 1 : i;
        auya.b((cdVar != null ? i + 1 : i) == 1, "Exactly one of the host components must be non-null.", new Object[0]);
        this.a = activity;
        this.c = agrlVar;
        this.b = cdVar;
    }

    public final Activity a() {
        Activity activity = this.a;
        activity.getClass();
        return activity;
    }

    public final cd b() {
        cd cdVar = this.b;
        auya.c(cdVar);
        return cdVar;
    }

    public final Object c() {
        int d = d() - 1;
        return d != 0 ? d != 1 ? b() : e() : a();
    }

    public final int d() {
        if (this.a != null) {
            return 1;
        }
        if (this.b != null) {
            return 3;
        }
        if (this.c != null) {
            return 2;
        }
        throw new AssertionError("Shouldn't reach here.");
    }

    public final agrl e() {
        agrl agrlVar = this.c;
        auya.c(agrlVar);
        return agrlVar;
    }

    @Override // defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        return ((bfl) c()).getDefaultViewModelCreationExtras();
    }

    @Override // defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return ((bfl) c()).getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return ((bfs) c()).getLifecycle();
    }

    @Override // defpackage.bhc
    public final bhb getViewModelStore() {
        return ((bhc) c()).getViewModelStore();
    }

    public final String toString() {
        return "ScreenHost{host=" + c().toString() + '}';
    }
}
