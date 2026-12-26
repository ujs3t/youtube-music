package defpackage;

import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.ComponentObserver;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtq extends ComponentObserver {
    int a = 0;
    private final nyr b;
    private final Component c;
    private final ComponentConfig d;
    private final nuc e;
    private final awnk f;
    private final nqw g;
    private final nuk h;
    private final axpa i;
    private final boolean j;
    private final String k;
    private final ffx l;
    private final nzq m;

    public mtq(nyr nyrVar, Component component, ComponentConfig componentConfig, nuc nucVar, awnk awnkVar, nqw nqwVar, nuk nukVar, axpa axpaVar, boolean z, String str, nzq nzqVar, ffx ffxVar) {
        this.b = nyrVar;
        this.c = component;
        this.d = componentConfig;
        this.e = nucVar;
        this.f = awnkVar;
        this.g = nqwVar;
        this.h = nukVar;
        this.i = axpaVar;
        this.j = z;
        this.k = str;
        this.m = nzqVar;
        this.l = ffxVar;
    }

    private final void a(nyr nyrVar, atzm atzmVar, Component component, ndk ndkVar, nuc nucVar) {
        atyv h;
        nyrVar.c();
        if (atzmVar != null) {
            ajkr createBuilder = atzp.a.createBuilder();
            createBuilder.copyOnWrite();
            atzp atzpVar = (atzp) createBuilder.instance;
            atzpVar.c = atzmVar;
            atzpVar.b |= 1;
            if (ndkVar != null && (h = nqy.h(ndkVar, nyd.a(component.debugLatestModel()), component.latestSubscriptionConfig(), nucVar.v, this.m)) != null) {
                createBuilder.copyOnWrite();
                atzp atzpVar2 = (atzp) createBuilder.instance;
                atzpVar2.d = h;
                atzpVar2.b |= 2;
            }
            DebuggerClient debuggerClient = (DebuggerClient) this.i.jg();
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [mtq] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // com.google.android.libraries.elements.interfaces.ComponentObserver
    public final Status componentDidUpdate(Component component) {
        ?? r3;
        Throwable th;
        mtq mtqVar;
        ndk ndkVar;
        mtq mtqVar2;
        Status b;
        Component component2;
        ndk ndkVar2;
        nuc nucVar;
        nuk nukVar = this.h;
        atzm c = nukVar.b() ? nqy.c((DebuggerClient) this.i.jg(), this.e) : null;
        String str = this.k;
        String concat = "templateResolve:".concat(String.valueOf(str));
        if (concat.length() > 127) {
            concat.substring(0, 127);
        }
        try {
            nyr nyrVar = this.b;
            nyrVar.h();
            r3 = 1;
            if (c != null) {
                try {
                    ajkr createBuilder = atzq.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atzq atzqVar = (atzq) createBuilder.instance;
                    atzqVar.c = c;
                    atzqVar.b |= 1;
                    createBuilder.copyOnWrite();
                    atzq atzqVar2 = (atzq) createBuilder.instance;
                    str.getClass();
                    atzqVar2.b |= 2;
                    atzqVar2.d = str;
                    atzq atzqVar3 = (atzq) createBuilder.build();
                    DebuggerClient debuggerClient = (DebuggerClient) this.i.jg();
                    ajkr createBuilder2 = atzr.a.createBuilder();
                    ajnc b2 = nqy.b();
                    createBuilder2.copyOnWrite();
                    atzr atzrVar = (atzr) createBuilder2.instance;
                    b2.getClass();
                    atzrVar.e = b2;
                    atzrVar.b |= 1;
                    createBuilder2.copyOnWrite();
                    atzr atzrVar2 = (atzr) createBuilder2.instance;
                    atzqVar3.getClass();
                    atzrVar2.d = atzqVar3;
                    atzrVar2.c = 2;
                    debuggerClient.sendTimelineEvent(((atzr) createBuilder2.build()).toByteArray());
                } catch (Throwable th2) {
                    th = th2;
                    mtqVar = this;
                    ndkVar = null;
                    mtqVar2 = mtqVar;
                    mtqVar2.a(mtqVar2.b, c, mtqVar2.c, ndkVar, mtqVar2.e);
                    throw th;
                }
            }
            try {
                if (this.j) {
                    component2 = this.c;
                    StatusOr materializeWithResult = component2.materializeWithResult(true);
                    if (materializeWithResult.hasValue) {
                        MaterializationResult materializationResult = (MaterializationResult) materializeWithResult.value;
                        if (materializationResult == null || materializationResult.size() == 0) {
                            mtq mtqVar3 = this;
                            nvt nvtVar = new nvt("Error materializing SharedComponentType: No FBS result.");
                            mtqVar3.f.f(nvtVar);
                            b = Status.b(nvtVar);
                            ndkVar2 = null;
                            nucVar = mtqVar3.e;
                            r3 = mtqVar3;
                        } else {
                            int materializationNumber = materializationResult.materializationNumber();
                            nzq nzqVar = this.m;
                            ndkVar = nzqVar.b(materializationResult);
                            try {
                                nqw nqwVar = this.g;
                                if (nukVar.a() && nqwVar != null) {
                                    try {
                                        atyv h = nqy.h(ndkVar, nyd.a(component2.debugLatestModel()), component2.latestSubscriptionConfig(), nqwVar.c, nzqVar);
                                        if (h != null) {
                                            nqwVar.c(h);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        mtqVar2 = this;
                                        mtqVar2.a(mtqVar2.b, c, mtqVar2.c, ndkVar, mtqVar2.e);
                                        throw th;
                                    }
                                }
                                ComponentConfig componentConfig = this.d;
                                nuc nucVar2 = this.e;
                                msz mszVar = new msz(ndkVar, materializationResult, nqwVar, mpu.c(componentConfig, nucVar2, component2));
                                a(nyrVar, c, component2, ndkVar, nucVar2);
                                synchronized (this) {
                                    if (materializationNumber > this.a) {
                                        this.a = materializationNumber;
                                        this.l.q();
                                        this.f.d(mszVar);
                                    }
                                }
                                return Status.OK;
                            } catch (Throwable th4) {
                                mtqVar2 = this;
                                th = th4;
                            }
                        }
                    } else {
                        mtq mtqVar4 = this;
                        nvt nvtVar2 = new nvt("Error materializing SharedComponentType: " + String.valueOf(materializeWithResult.status), materializeWithResult.status.asException());
                        mtqVar4.f.f(nvtVar2);
                        b = Status.b(nvtVar2);
                        nyrVar = mtqVar4.b;
                        component2 = mtqVar4.c;
                        ndkVar2 = null;
                        nucVar = mtqVar4.e;
                        r3 = mtqVar4;
                    }
                } else {
                    mtq mtqVar5 = this;
                    nvt nvtVar3 = new nvt("Error materializing SharedComponentType: Legacy flatbuffer materialization is no longer supported.");
                    mtqVar5.f.f(nvtVar3);
                    b = Status.b(nvtVar3);
                    component2 = mtqVar5.c;
                    ndkVar2 = null;
                    nucVar = mtqVar5.e;
                    r3 = mtqVar5;
                }
                r3.a(nyrVar, c, component2, ndkVar2, nucVar);
                return b;
            } catch (Throwable th5) {
                th = th5;
                th = th;
                mtqVar = r3;
                ndkVar = null;
                mtqVar2 = mtqVar;
                mtqVar2.a(mtqVar2.b, c, mtqVar2.c, ndkVar, mtqVar2.e);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            r3 = this;
        }
    }
}
