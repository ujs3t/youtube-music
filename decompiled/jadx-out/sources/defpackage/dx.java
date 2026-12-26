package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dx implements bfl, dib, bhc {
    public bft a = null;
    public dia b = null;
    private final cd c;
    private final bhb d;
    private final Runnable e;
    private bgy f;

    public dx(cd cdVar, bhb bhbVar, Runnable runnable) {
        this.c = cdVar;
        this.d = bhbVar;
        this.e = runnable;
    }

    final void a(bfn bfnVar) {
        this.a.e(bfnVar);
    }

    final void b() {
        if (this.a == null) {
            this.a = new bft(this);
            dia f = and.f(this);
            this.b = f;
            f.b();
            this.e.run();
        }
    }

    @Override // defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        Application application;
        cd cdVar = this.c;
        Context applicationContext = cdVar.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        bhm bhmVar = new bhm((byte[]) null);
        if (application != null) {
            bhmVar.b(bgx.b, application);
        }
        bhmVar.b(bgp.a, cdVar);
        bhmVar.b(bgp.b, this);
        if (cdVar.getArguments() != null) {
            bhmVar.b(bgp.c, cdVar.getArguments());
        }
        return bhmVar;
    }

    @Override // defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        Application application;
        cd cdVar = this.c;
        bgy defaultViewModelProviderFactory = cdVar.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(cdVar.mDefaultFactory)) {
            this.f = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.f == null) {
            Context applicationContext = cdVar.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.f = new bgr(application, cdVar, cdVar.getArguments());
        }
        return this.f;
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        b();
        return this.a;
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        b();
        return this.b.a();
    }

    @Override // defpackage.bhc
    public final bhb getViewModelStore() {
        b();
        return this.d;
    }
}
