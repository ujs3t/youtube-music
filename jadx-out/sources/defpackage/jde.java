package defpackage;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import io.grpc.Status;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jde implements djt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public jde(fhk fhkVar, int i) {
        this.$cid = i;
        this.a = fhkVar;
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, oqt] */
    @Override // defpackage.djt
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            jdf jdfVar = (jdf) this.a;
            aewd aewdVar = jdfVar.c;
            if (aewdVar != null) {
                aewdVar.a();
            }
            jdfVar.a.k(false);
            return;
        }
        if (i == 1) {
            int i2 = fqr.G;
            fgu fguVar = new fgu();
            fhk fhkVar = (fhk) this.a;
            return;
        }
        Object obj = this.a;
        if (i != 2) {
            ((adkj) obj).e();
            return;
        }
        osr osrVar = (osr) obj;
        if (osrVar.m != null) {
            AtomicBoolean atomicBoolean = osrVar.o;
            if (atomicBoolean.compareAndSet(false, true)) {
                auit auitVar = osrVar.p;
                if (auitVar == null || !auitVar.F()) {
                    atomicBoolean.set(false);
                    SwipeRefreshLayout swipeRefreshLayout = osrVar.n;
                    if (swipeRefreshLayout != null) {
                        swipeRefreshLayout.l(false, false);
                        return;
                    }
                    return;
                }
                if (!osrVar.p.M().G()) {
                    atomicBoolean.set(false);
                    SwipeRefreshLayout swipeRefreshLayout2 = osrVar.n;
                    if (swipeRefreshLayout2 != null) {
                        swipeRefreshLayout2.l(false, false);
                        return;
                    }
                    return;
                }
                otb otbVar = osrVar.m;
                mlr mlrVar = otbVar.g;
                if (mlrVar != null) {
                    ((pbl) obj).h().l().f(mlrVar, Memory.peekByte(FlagServices.b().c + 68) != 0 ? osrVar.ai(osrVar.a, null) : otp.b().a());
                    return;
                }
                Status reload = otbVar.reload();
                if (reload == null || reload.e()) {
                    return;
                }
                ((pbl) obj).h().L().jg().c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error reloading data driven collection (pull to refresh).", reload.asException());
                atomicBoolean.set(false);
                SwipeRefreshLayout swipeRefreshLayout3 = osrVar.n;
                if (swipeRefreshLayout3 != null) {
                    swipeRefreshLayout3.l(false, false);
                    return;
                }
                return;
            }
        }
        SwipeRefreshLayout swipeRefreshLayout4 = osrVar.n;
        if (swipeRefreshLayout4 != null) {
            swipeRefreshLayout4.l(false, false);
        }
    }

    public /* synthetic */ jde(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
