package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.ComponentObserver;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.elements.interfaces.ComponentState;
import com.google.android.libraries.elements.interfaces.ContextSubscriptionInput;
import com.google.android.libraries.elements.interfaces.CoreUpbSubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.HybridElement;
import com.google.android.libraries.elements.interfaces.SubscriptionObserverConfig;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorResolver;
import com.google.android.libraries.elements.interfaces.SubscriptionResources;
import io.grpc.Status;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.function.Consumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpu implements mrx {
    private final awnu A;
    private final boolean B;
    public final ahhs a;
    public final nvs b;
    public final myq c;
    public final ComponentConfig d;
    public volatile ahhs e;
    public final boolean f;
    public final axpa g;
    public final nuk h;
    public final boolean i;
    public final avrw j;
    public final boolean k;
    public final ahhs l;
    public final boolean m;
    public final boolean n;
    public volatile ahhs o;
    public final axpa p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final awof t;
    public final nzq u;
    private final boolean v;
    private final boolean w;
    private final boolean x;
    private final boolean y;
    private final boolean z;

    public mpu(ahhs ahhsVar, nvs nvsVar, myq myqVar, axpa axpaVar, nuk nukVar, awnu awnuVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, avrw avrwVar, ahhs ahhsVar7, ahhs ahhsVar8, ahhs ahhsVar9, ahhs ahhsVar10, Context context, ahhs ahhsVar11, ahhs ahhsVar12, ahhs ahhsVar13, ahhs ahhsVar14, ahhs ahhsVar15, ahhs ahhsVar16, ahhs ahhsVar17, ahhs ahhsVar18, ahhs ahhsVar19, ahhs ahhsVar20, ahhs ahhsVar21, ahhs ahhsVar22, ahhs ahhsVar23, ahhs ahhsVar24, ahhs ahhsVar25, axpa axpaVar2) {
        Application b;
        Activity a;
        Boolean bool = Boolean.FALSE;
        if (((Boolean) ahhsVar12.e(bool)).booleanValue()) {
            UpbArena.jniEnableDirectByteBufferAllocator();
        }
        this.a = ahhsVar;
        this.b = nvsVar;
        this.c = myqVar;
        this.v = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.w = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        this.x = ((Boolean) ahhsVar14.e(bool)).booleanValue();
        this.d = (ComponentConfig) ahhsVar11.d(new kzx(4));
        this.g = axpaVar;
        this.h = nukVar;
        boolean booleanValue = ((Boolean) ahhsVar22.e(bool)).booleanValue();
        this.B = booleanValue;
        this.e = ahhsVar4;
        this.o = ahhsVar18;
        if (booleanValue && (b = b(context)) != null && (a = a(context)) != null) {
            if (a.isDestroyed() || a.isFinishing()) {
                ahgb ahgbVar = ahgb.a;
                this.e = ahgbVar;
                this.o = ahgbVar;
            } else {
                b.registerActivityLifecycleCallbacks(new mtu(this, a, b, 1));
            }
        }
        if (((Boolean) ahhsVar23.e(bool)).booleanValue()) {
            awof awofVar = new awof();
            this.t = awofVar;
            mpt mptVar = new mpt((bfp) ((ahhx) ahhsVar24).a, awofVar);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                mptVar.run();
            } else {
                new Handler(Looper.getMainLooper()).post(mptVar);
            }
        } else {
            this.t = null;
        }
        this.f = ((Boolean) ahhsVar5.e(bool)).booleanValue();
        this.i = ((Boolean) ahhsVar6.e(bool)).booleanValue();
        this.j = avrwVar;
        this.y = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        this.z = ((Boolean) ahhsVar8.e(bool)).booleanValue();
        this.A = awnuVar;
        if (((Boolean) ahhsVar9.e(bool)).booleanValue()) {
            ((oay) ((ahhx) ahhsVar10).a).a(context);
        }
        this.u = nzq.c(((Boolean) ahhsVar25.e(bool)).booleanValue());
        this.k = ((Boolean) ahhsVar13.e(bool)).booleanValue();
        this.l = ahhsVar15;
        this.m = ((Boolean) ahhsVar16.e(bool)).booleanValue();
        this.n = ((Boolean) ahhsVar17.e(bool)).booleanValue();
        this.q = ((Boolean) ahhsVar19.e(bool)).booleanValue();
        this.r = ((Boolean) ahhsVar20.e(bool)).booleanValue();
        this.s = ((Boolean) ahhsVar21.e(bool)).booleanValue();
        this.p = axpaVar2;
    }

    static Activity a(Context context) {
        Context baseContext;
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && baseContext != context) {
            context = baseContext;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }

    static Application b(Context context) {
        Context baseContext;
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && !(context instanceof Application) && !(context instanceof Service) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && baseContext != context) {
            context = baseContext;
        }
        if (context instanceof Application) {
            return (Application) context;
        }
        if (context instanceof Activity) {
            return ((Activity) context).getApplication();
        }
        if (context instanceof Service) {
            return ((Service) context).getApplication();
        }
        if (context == null || !(context.getApplicationContext() instanceof Application)) {
            return null;
        }
        return (Application) context.getApplicationContext();
    }

    static String c(ComponentConfig componentConfig, nuc nucVar, Component component) {
        if (componentConfig.getEnableVersionMaps() && nucVar.D != null) {
            String contentUri = component.getContentUri();
            if (!TextUtils.isEmpty(contentUri)) {
                return contentUri;
            }
        }
        return null;
    }

    public final void d(nyr nyrVar, atzm atzmVar, Component component, ndk ndkVar, nuc nucVar) {
        atyv h;
        nyrVar.c();
        if (atzmVar != null) {
            ajkr createBuilder = atzp.a.createBuilder();
            createBuilder.copyOnWrite();
            atzp atzpVar = (atzp) createBuilder.instance;
            atzpVar.c = atzmVar;
            atzpVar.b |= 1;
            if (ndkVar != null && (h = nqy.h(ndkVar, nyd.a(component.debugLatestModel()), component.latestSubscriptionConfig(), nucVar.v, this.u)) != null) {
                createBuilder.copyOnWrite();
                atzp atzpVar2 = (atzp) createBuilder.instance;
                atzpVar2.d = h;
                atzpVar2.b |= 2;
            }
            DebuggerClient debuggerClient = (DebuggerClient) this.g.jg();
            ajkr createBuilder2 = atzr.a.createBuilder();
            ajnc b = nqy.b();
            createBuilder2.copyOnWrite();
            atzr atzrVar = (atzr) createBuilder2.instance;
            b.getClass();
            atzrVar.e = b;
            atzrVar.b |= 1;
            createBuilder2.copyOnWrite();
            atzr atzrVar2 = (atzr) createBuilder2.instance;
            atzp atzpVar3 = (atzp) createBuilder.build();
            atzpVar3.getClass();
            atzrVar2.d = atzpVar3;
            atzrVar2.c = 3;
            debuggerClient.sendTimelineEvent(((atzr) createBuilder2.build()).toByteArray());
        }
    }

    @Override // defpackage.mrx
    public final ffp e(final ffx ffxVar, final nuc nucVar, final ndk ndkVar) {
        mlr i = ndkVar.i();
        mlm mlmVar = ncg.J;
        if (!i.aJ(mlmVar)) {
            throw new nvt("Missing ComponentType extension");
        }
        final ncg ncgVar = (ncg) ndkVar.i().ao(mlmVar);
        final mlr h = ndkVar.f() ? ndkVar.h() : noq.a;
        nyp nypVar = nucVar.h;
        nyp nypVar2 = nyp.a;
        if (nypVar == null) {
            nypVar = nypVar2;
        }
        final nyr a = nypVar.a();
        awnj q = awnj.q(new Callable() { // from class: mpp
            /* JADX WARN: Type inference failed for: r4v6, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v10, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r6v10, types: [axpa, java.lang.Object] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                msf msfVar;
                final SubscriptionProcessorResolver subscriptionProcessorResolver;
                final SubscriptionResources subscriptionResources;
                nks nksVar;
                nma nmaVar;
                int i2;
                final mpu mpuVar = mpu.this;
                final String j = mpuVar.h.a() ? nqy.j(h) : null;
                ncg ncgVar2 = ncgVar;
                byte b = 1;
                boolean z = ncgVar2.b() && ncgVar2.f().aJ(ndp.R);
                final nuc nucVar2 = nucVar;
                ByteStore byteStore = (ByteStore) ((axpa) ((ahhx) mpuVar.a).a).jg();
                if (z) {
                    myq myqVar = mpuVar.c;
                    if (!(ncgVar2 instanceof nkl)) {
                        throw new IllegalArgumentException();
                    }
                    ArrayList arrayList = new ArrayList();
                    if (ncgVar2.b()) {
                        mlr f = ncgVar2.f();
                        mlm mlmVar2 = ndp.R;
                        if (f.aJ(mlmVar2)) {
                            ndp ndpVar = (ndp) ncgVar2.f().ao(mlmVar2);
                            if (ndpVar.b()) {
                                ndq a2 = ndpVar.a();
                                int i3 = 0;
                                while (true) {
                                    nmg nmgVar = (nmg) a2;
                                    nmgVar.F();
                                    if (i3 < nmgVar.e.size()) {
                                        nmgVar.F();
                                        switch (((Integer) nmgVar.e.get(i3)).intValue()) {
                                            case 0:
                                                i2 = 1;
                                                break;
                                            case 1:
                                                i2 = 2;
                                                break;
                                            case 2:
                                                i2 = 3;
                                                break;
                                            case 3:
                                                i2 = 4;
                                                break;
                                            case 4:
                                                i2 = 5;
                                                break;
                                            case 5:
                                                i2 = 6;
                                                break;
                                            case 6:
                                                i2 = 7;
                                                break;
                                            case 7:
                                                i2 = 8;
                                                break;
                                            case 8:
                                                i2 = 9;
                                                break;
                                            case 9:
                                                i2 = 10;
                                                break;
                                            case 10:
                                                i2 = 11;
                                                break;
                                            case 11:
                                                i2 = 12;
                                                break;
                                            default:
                                                i2 = 0;
                                                break;
                                        }
                                        if (i2 == 0) {
                                            i2 = 1;
                                        }
                                        arrayList.add(Integer.valueOf(i2 - 1));
                                        i3++;
                                    }
                                }
                            }
                        }
                    }
                    msfVar = new msf(myqVar.e(nucVar2, new oog((Iterable) arrayList)));
                } else {
                    msfVar = null;
                }
                ContextSubscriptionInput contextSubscriptionInput = nucVar2.L;
                SubscriptionObserverConfig subscriptionObserverConfig = new SubscriptionObserverConfig(mpuVar.f, mpuVar.i ? Integer.valueOf(nucVar2.A) : null, false, ncgVar2.a() && mpuVar.k, mpuVar.q, mpuVar.s);
                if (mpuVar.m) {
                    if (mpuVar.n) {
                        subscriptionProcessorResolver = SubscriptionProcessorResolver.createEmpty();
                        if (subscriptionProcessorResolver == null) {
                            throw new nvt("Error creating SubscriptionProcessorResolverUpb - createEmpty returned null");
                        }
                        CoreUpbSubscriptionProcessorRegistrar.registerProcessors(subscriptionProcessorResolver, byteStore);
                        ahhs ahhsVar = mpuVar.o;
                        if (ahhsVar.g()) {
                            ((SubscriptionProcessorRegistrarUpb) ahhsVar.c().jg()).registerProcessors(subscriptionProcessorResolver);
                        }
                    } else {
                        subscriptionProcessorResolver = (SubscriptionProcessorResolver) ((ahhx) mpuVar.l).a.jg();
                    }
                    subscriptionResources = new SubscriptionResources(subscriptionObserverConfig, msfVar, nucVar2.G, nucVar2.H, nucVar2.I, true, contextSubscriptionInput);
                } else {
                    subscriptionProcessorResolver = (SubscriptionProcessorResolver) SubscriptionProcessorResolver.create(byteStore, msfVar, nucVar2.G, subscriptionObserverConfig).a(new mtr(1));
                    ahhs ahhsVar2 = mpuVar.e;
                    if (ahhsVar2.g()) {
                        ((SubscriptionProcessorRegistrar) ahhsVar2.c().jg()).registerProcessors(subscriptionProcessorResolver, subscriptionObserverConfig, nucVar2.H, nucVar2.I);
                    }
                    subscriptionResources = null;
                }
                if (ncgVar2.e()) {
                    mlr h2 = ncgVar2.h();
                    mlm mlmVar3 = ncq.M;
                    if (h2.aJ(mlmVar3)) {
                        ncq ncqVar = (ncq) h2.ao(mlmVar3);
                        pag j2 = nucVar2.j();
                        int a3 = ncqVar.a();
                        int i4 = 0;
                        while (i4 < a3) {
                            nku b2 = ncqVar.b(i4);
                            if (b2.d != null) {
                                nksVar = b2.d;
                            } else if ((Memory.peekByte(b2.c + 8) & b) != 0) {
                                nksVar = new nks(b2.ap(b != nku.a ? 12 : 16, nkr.a));
                                b2.d = nksVar;
                            } else {
                                nksVar = null;
                            }
                            int i5 = i4;
                            if (b2.e != null) {
                                nmaVar = b2.e;
                            } else if ((Memory.peekByte(b2.c + 8) & 2) != 0) {
                                nmaVar = new nma(b2.ap(true == nku.a ? 24 : 16, nlz.a));
                                b2.e = nmaVar;
                            } else {
                                nmaVar = null;
                            }
                            if ((Memory.peekByte(nksVar.c + 8) & 1) != 0) {
                                ouo e = j2.e(nksVar.a());
                                synchronized (e) {
                                    if (!e.c) {
                                        e.c = nmaVar != null;
                                        e.b = nmaVar;
                                        Consumer consumer = e.a;
                                        if (consumer != null) {
                                            consumer.r(nmaVar);
                                        }
                                    }
                                }
                            }
                            i4 = i5 + 1;
                            b = 1;
                        }
                    }
                }
                int i6 = 2;
                ndk ndkVar2 = ndkVar;
                if (ndkVar2 == null) {
                    throw new nvt("Missing element");
                }
                if (!ndkVar2.g()) {
                    throw new nvt("Invalid component Element: missing type");
                }
                mlr i7 = ndkVar2.i();
                mlm mlmVar4 = ncg.J;
                if (!i7.aJ(mlmVar4)) {
                    throw new nvt("Invalid component Element: missing ComponentType");
                }
                ncg ncgVar3 = (ncg) ndkVar2.i().ao(mlmVar4);
                if (!ncgVar3.d()) {
                    throw new nvt("Invalid component Element: missing TemplateConfig");
                }
                mlr g = ncgVar3.g();
                mlm mlmVar5 = ngx.al;
                if (!g.aJ(mlmVar5)) {
                    mlr g2 = ncgVar3.g();
                    mlm mlmVar6 = ndj.Q;
                    if (!g2.aJ(mlmVar6)) {
                        throw new nvt("Invalid component Element: missing TemplateConfig extension");
                    }
                    if (!((ndj) ncgVar3.g().ao(mlmVar6)).a()) {
                        throw new nvt("Invalid component Element: missing Eko transform");
                    }
                } else if (!((ngx) ncgVar3.g().ao(mlmVar5)).b()) {
                    throw new nvt("Invalid component Element: missing uri");
                }
                final nyr nyrVar = a;
                final ffx ffxVar2 = ffxVar;
                UpbMessage upbMessage = ((nma) ndkVar2).b;
                final HybridElement createFromNativeUpb = HybridElement.createFromNativeUpb(upbMessage.a, upbMessage.c.a);
                axdu axduVar = new axdu(new awnl() { // from class: mpn
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.awnl
                    public final void a(awnk awnkVar) {
                        ComponentState componentState;
                        ffx ffxVar3 = ffxVar2;
                        mse mseVar = (mse) ffxVar3.l(mse.class);
                        SubscriptionResources subscriptionResources2 = subscriptionResources;
                        HybridElement hybridElement = createFromNativeUpb;
                        SubscriptionProcessorResolver subscriptionProcessorResolver2 = subscriptionProcessorResolver;
                        final mpu mpuVar2 = mpu.this;
                        final nuc nucVar3 = nucVar2;
                        if (mseVar != null) {
                            componentState = mseVar.c(nucVar3.o);
                            if (componentState == null) {
                                componentState = ComponentState.create(mpuVar2.r);
                            }
                        } else {
                            componentState = null;
                        }
                        try {
                            final Component component = (Component) Component.createWithElement(hybridElement, subscriptionProcessorResolver2, (ComponentSharedResources) mpuVar2.j.jg(), mpuVar2.d, componentState, subscriptionResources2).a(new adxt(1));
                            if (mseVar != null && componentState != null && !componentState.isEmpty()) {
                                mseVar.e(nucVar3.o, componentState);
                            }
                            final nqw nqwVar = mpuVar2.h.a() ? new nqw(j, component) : null;
                            nyr nyrVar2 = nyrVar;
                            String templateUri = component.getTemplateUri();
                            nyrVar2.f(templateUri);
                            if (!TextUtils.isEmpty(templateUri)) {
                                nucVar3.g(templateUri, "|");
                            }
                            ComponentObserver mpqVar = new mpq(mpuVar2, nucVar3, nyrVar2, templateUri, component, awnkVar, nqwVar, ffxVar3);
                            awpa awpaVar = new awpa() { // from class: mpo
                                @Override // defpackage.awpa
                                public final void a() {
                                    Component component2 = component;
                                    component2.setObserver(null);
                                    nqw nqwVar2 = nqwVar;
                                    if (nqwVar2 != null) {
                                        nqwVar2.b();
                                    }
                                    Status dispose = component2.dispose();
                                    if (dispose.e()) {
                                        return;
                                    }
                                    ajkr createBuilder = atud.a.createBuilder();
                                    int value = dispose.getCode().value();
                                    createBuilder.copyOnWrite();
                                    atud atudVar = (atud) createBuilder.instance;
                                    atudVar.b |= 1;
                                    atudVar.c = value;
                                    if (!ahxw.bP(dispose.getDescription())) {
                                        String description = dispose.getDescription();
                                        createBuilder.copyOnWrite();
                                        atud atudVar2 = (atud) createBuilder.instance;
                                        description.getClass();
                                        atudVar2.b |= 2;
                                        atudVar2.d = description;
                                    }
                                    nuc nucVar4 = nucVar3;
                                    mpu mpuVar3 = mpu.this;
                                    ajkr createBuilder2 = atue.a.createBuilder();
                                    atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                                    createBuilder2.copyOnWrite();
                                    atue atueVar = (atue) createBuilder2.instance;
                                    atueVar.d = atsjVar.I;
                                    atueVar.b |= 2;
                                    createBuilder2.copyOnWrite();
                                    atue atueVar2 = (atue) createBuilder2.instance;
                                    atud atudVar3 = (atud) createBuilder.build();
                                    atudVar3.getClass();
                                    atueVar2.j = atudVar3;
                                    atueVar2.b |= 64;
                                    mpuVar3.b.g((atue) createBuilder2.build(), nucVar4, dispose.getCause(), "Error disposing Component.", new Object[0]);
                                }
                            };
                            awof awofVar = mpuVar2.t;
                            mpr mprVar = awofVar != null ? new mpr(awofVar, awpaVar) : 0;
                            if (mprVar != 0) {
                                mpqVar = new mps(awnkVar, mprVar, mpqVar);
                            }
                            component.setObserver(mpqVar);
                            if (mprVar != 0) {
                                mprVar.a.d(mprVar);
                            }
                            Status componentDidUpdate = mpqVar.componentDidUpdate(component);
                            if (!componentDidUpdate.e()) {
                                ajkr createBuilder = atud.a.createBuilder();
                                int value = componentDidUpdate.getCode().value();
                                createBuilder.copyOnWrite();
                                atud atudVar = (atud) createBuilder.instance;
                                atudVar.b |= 1;
                                atudVar.c = value;
                                if (!ahxw.bP(componentDidUpdate.getDescription())) {
                                    String description = componentDidUpdate.getDescription();
                                    createBuilder.copyOnWrite();
                                    atud atudVar2 = (atud) createBuilder.instance;
                                    description.getClass();
                                    atudVar2.b |= 2;
                                    atudVar2.d = description;
                                }
                                ajkr createBuilder2 = atue.a.createBuilder();
                                atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                                createBuilder2.copyOnWrite();
                                atue atueVar = (atue) createBuilder2.instance;
                                atueVar.d = atsjVar.I;
                                atueVar.b |= 2;
                                createBuilder2.copyOnWrite();
                                atue atueVar2 = (atue) createBuilder2.instance;
                                atud atudVar3 = (atud) createBuilder.build();
                                atudVar3.getClass();
                                atueVar2.j = atudVar3;
                                atueVar2.b |= 64;
                                mpuVar2.b.g((atue) createBuilder2.build(), nucVar3, componentDidUpdate.getCause(), "componentDidUpdate error.", new Object[0]);
                            }
                            if (mprVar == 0) {
                                mprVar = awpaVar;
                            }
                            awnkVar.e(mprVar);
                        } catch (nvt e2) {
                            awnkVar.c(e2);
                        }
                    }
                });
                awpf awpfVar = auya.l;
                return axduVar.z(new jxa(nyrVar, i6)).m(new oah(new jxa(nyrVar, 3))).v(new aavf(nyrVar, 1));
            }
        });
        mpk aE = mpm.aE(ffxVar);
        aE.c(nucVar);
        aE.Z(q);
        aE.aa(this.b);
        aE.ab(a);
        aE.d(this.w);
        aE.ac(new mpx(ncgVar, h));
        aE.g(this.v);
        aE.f(this.h);
        aE.e(this.g);
        aE.i(this.y);
        aE.j(this.z);
        aE.b(this.A);
        aE.h(this.x);
        return aE;
    }
}
