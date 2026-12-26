package defpackage;

import com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter;
import com.google.android.libraries.elements.interfaces.ControllerModuleLoader;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.elements.interfaces.JSController;
import com.google.android.libraries.elements.interfaces.JSControllerConfig;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.JSModuleBytesProvider;
import com.google.android.libraries.elements.interfaces.JSModuleCache;
import com.google.android.libraries.elements.interfaces.PerformanceLogger;
import com.google.android.libraries.youtube.client.mobile.executor.JsExecutor;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class moh extends JSEnvironment {
    private volatile JSController a;
    private volatile ControllerModuleLoader b;
    private volatile JSModuleBytesProvider c;
    private final mog d;
    private final axpa e;
    private final Optional f;
    private final Map g;
    private final boolean h;
    private final ClientErrorLoggerAdapter i;
    private final boolean j;
    private final Optional k;
    private final obh l;

    public moh(mog mogVar, axpa axpaVar, Optional optional, Map map, boolean z, Optional optional2, boolean z2, Optional optional3, axpa axpaVar2) {
        this.d = mogVar;
        this.e = axpaVar;
        this.f = optional;
        this.g = map;
        this.h = z;
        this.i = (ClientErrorLoggerAdapter) optional2.orElse(new mmd());
        this.j = z2;
        this.k = optional3;
        this.l = (obh) axpaVar2.jg();
    }

    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final JSModuleBytesProvider getBytesProvider() {
        if (this.c == null) {
            synchronized (this) {
                if (this.c == null) {
                    this.c = ((JSModuleCache) this.e.jg()).getBytesProvider();
                }
            }
        }
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final JSController getController() {
        JSController jSController = this.a;
        if (jSController != null) {
            return jSController;
        }
        synchronized (this) {
            if (this.a == null) {
                mld.a();
                mog mogVar = this.d;
                JSControllerConfig jSControllerConfig = new JSControllerConfig(mogVar.a, mogVar.b, mogVar.c, mogVar.d, mogVar.e, mogVar.f, 0, mogVar.g, mogVar.h, mogVar.i, mogVar.j, mogVar.k, mogVar.l, mogVar.m, mogVar.n, (String) mogVar.o.orElse(null), mogVar.p, mogVar.q, mogVar.r, mogVar.s, mogVar.t, mogVar.u, mogVar.v, mogVar.w, mogVar.x, mogVar.y, mogVar.z, mogVar.A);
                JSModuleCache jSModuleCache = (JSModuleCache) this.e.jg();
                Optional optional = this.f;
                PerformanceLogger performanceLogger = this.l.a;
                ClientErrorLoggerAdapter clientErrorLoggerAdapter = this.i;
                optional.isPresent();
                JSController create = JSController.create(performanceLogger, clientErrorLoggerAdapter, jSModuleCache, (ExecutorRegistry) optional.get().jg(), jSControllerConfig);
                if (create != null) {
                    ahtt listIterator = ((ahne) ((ahso) this.g).values()).listIterator(0);
                    while (listIterator.hasNext()) {
                        moi moiVar = (moi) listIterator.next();
                        create.registerFunctionBinding(moiVar.a().a(), moiVar);
                    }
                    if (this.j) {
                        Optional optional2 = this.k;
                        optional2.isPresent();
                        create.setDebuggerClient((DebuggerClient) optional2.get().jg());
                    }
                }
                this.a = create;
            }
        }
        return this.a;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final JsExecutor getExecutor() {
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final JSModuleCache getModuleCache() {
        return (JSModuleCache) this.e.jg();
    }

    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final ControllerModuleLoader getModuleLoader() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = ((JSModuleCache) this.e.jg()).getLoader();
                }
            }
        }
        return this.b;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSEnvironment
    public final void prewarmEnvironment() {
        if (this.a != null) {
            this.a.prewarmExecutor(this.h);
        }
    }
}
