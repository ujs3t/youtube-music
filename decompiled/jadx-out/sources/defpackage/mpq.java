package defpackage;

import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.ComponentObserver;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpq extends ComponentObserver {
    int a = 0;
    final /* synthetic */ nuc b;
    final /* synthetic */ nyr c;
    final /* synthetic */ String d;
    final /* synthetic */ Component e;
    final /* synthetic */ awnk f;
    final /* synthetic */ nqw g;
    final /* synthetic */ ffx h;
    final /* synthetic */ mpu i;

    public mpq(mpu mpuVar, nuc nucVar, nyr nyrVar, String str, Component component, awnk awnkVar, nqw nqwVar, ffx ffxVar) {
        this.b = nucVar;
        this.c = nyrVar;
        this.d = str;
        this.e = component;
        this.f = awnkVar;
        this.g = nqwVar;
        this.h = ffxVar;
        this.i = mpuVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.ComponentObserver
    public final Status componentDidUpdate(Component component) {
        Throwable th;
        ndk ndkVar;
        Status b;
        atyv h;
        mpu mpuVar = this.i;
        atzm c = mpuVar.h.b() ? nqy.c((DebuggerClient) mpuVar.g.jg(), this.b) : null;
        try {
            nyr nyrVar = this.c;
            String str = this.d;
            nyrVar.h();
            if (c != null) {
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
                DebuggerClient debuggerClient = (DebuggerClient) mpuVar.g.jg();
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
            }
            Component component2 = this.e;
            StatusOr materializeWithResult = component2.materializeWithResult(true);
            if (materializeWithResult.hasValue) {
                MaterializationResult materializationResult = (MaterializationResult) materializeWithResult.value;
                if (materializationResult == null) {
                    nvt nvtVar = new nvt("Error materializing ComponentType: No materialization result.");
                    this.f.f(nvtVar);
                    Status b3 = Status.b(nvtVar);
                    mpuVar.d(nyrVar, c, component2, null, this.b);
                    return b3;
                }
                nyrVar.e(Boolean.valueOf(materializationResult.isWasm()));
                int materializationNumber = materializationResult.materializationNumber();
                try {
                    ndkVar = mpuVar.u.b(materializationResult);
                    try {
                        mpu mpuVar2 = this.i;
                        Component component3 = this.e;
                        nqw nqwVar = this.g;
                        if (mpuVar2.h.a() && nqwVar != null && (h = nqy.h(ndkVar, nyd.a(component3.debugLatestModel()), component3.latestSubscriptionConfig(), nqwVar.c, mpuVar2.u)) != null) {
                            nqwVar.c(h);
                        }
                        ComponentConfig componentConfig = mpuVar2.d;
                        nuc nucVar = this.b;
                        msz mszVar = new msz(ndkVar, materializationResult, nqwVar, mpu.c(componentConfig, nucVar, component3));
                        mpuVar2.d(this.c, c, component3, ndkVar, nucVar);
                        synchronized (this) {
                            if (materializationNumber > this.a) {
                                this.a = materializationNumber;
                                this.h.q();
                                this.f.d(mszVar);
                            }
                        }
                        return Status.OK;
                    } catch (Throwable th2) {
                        th = th2;
                        this.i.d(this.c, c, this.e, ndkVar, this.b);
                        throw th;
                    }
                } catch (nvt e) {
                    this.f.f(e);
                    b = Status.b(e);
                }
            } else {
                nvt nvtVar2 = new nvt("Error materializing ComponentType for template " + this.b.e("unknown path") + " with status " + String.valueOf(materializeWithResult.status), materializeWithResult.status.asException());
                this.f.f(nvtVar2);
                b = Status.b(nvtVar2);
            }
            this.i.d(this.c, c, this.e, null, this.b);
            return b;
        } catch (Throwable th3) {
            th = th3;
            ndkVar = null;
        }
    }
}
