package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.PowerManager;
import android.os.RemoteException;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.notifications.platform.executor.impl.GnpExecutorApiService;
import io.grpc.Status;
import java.io.File;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lld implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public /* synthetic */ lld(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02e6  */
    /* JADX WARN: Type inference failed for: r0v118, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v132 */
    /* JADX WARN: Type inference failed for: r0v133 */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, ndd] */
    /* JADX WARN: Type inference failed for: r0v6, types: [lng] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v3, types: [lgr] */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r2v3, types: [lng] */
    /* JADX WARN: Type inference failed for: r2v58, types: [java.lang.Object, otn] */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.lang.Object, otn] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object, otn] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r1;
        ?? r0;
        Object obj;
        SwipeRefreshLayout swipeRefreshLayout;
        osw oswVar;
        osg osgVar;
        SwipeRefreshLayout swipeRefreshLayout2;
        long decrementAndGet;
        try {
            switch (this.$cid) {
                case 0:
                    lmz lmzVar = ((ljs) this.c).a;
                    lmzVar.F();
                    lnc lncVar = (lnc) this.a;
                    if (lncVar.a() == null) {
                        lmzVar.O(lncVar.b, (lim) this.b);
                        return;
                    } else {
                        lmzVar.Z(lncVar, (lim) this.b);
                        return;
                    }
                case 1:
                    lmz lmzVar2 = ((ljs) this.c).a;
                    lmzVar2.F();
                    lmzVar2.b.c((ljg) this.b, (String) this.a);
                    return;
                case 2:
                    Object obj2 = this.c;
                    Object obj3 = this.a;
                    Object obj4 = this.b;
                    synchronized (obj3) {
                        try {
                            ((lih) obj4).j().J(new liq(((lmr) obj2).a, lou.FAILURE.e, ((lmr) obj2).f));
                            ((AtomicReference) obj3).set(Boolean.TRUE);
                        } finally {
                            obj3.notify();
                        }
                    }
                    return;
                case 3:
                    Object obj5 = this.a;
                    ljt ljtVar = ((lmm) obj5).b;
                    Object obj6 = this.c;
                    Object obj7 = this.b;
                    if (ljtVar == null) {
                        ((llf) obj5).aM().c.a("[sgtm] Discarding data. Failed to update batch upload status.");
                        return;
                    }
                    try {
                        ljtVar.A((lim) obj7, (liq) obj6);
                        ((lmm) obj5).B();
                        return;
                    } catch (RemoteException e) {
                        ((llf) obj5).aM().c.c("[sgtm] Failed to update batch upload status, rowId, exception", Long.valueOf(((liq) obj6).a), e);
                        return;
                    }
                case 4:
                    try {
                        obj = this.a;
                    } catch (RemoteException e2) {
                        ((llf) this.a).aM().c.b("Failed to get app instance id", e2);
                    }
                    if (((llf) obj).N().d().o()) {
                        ljt ljtVar2 = ((lmm) obj).b;
                        if (ljtVar2 != null) {
                            r10 = ljtVar2.b((lim) this.c);
                            if (r10 != null) {
                                ((lih) obj).i().U(r10);
                                ((llf) obj).N().f.b(r10);
                            }
                            ((lmm) obj).B();
                            Object obj8 = this.a;
                            Object obj9 = this.b;
                            r0 = ((llf) obj8).P();
                            r1 = obj9;
                            r0.ad(r1, r10);
                            return;
                        }
                        ((llf) obj).aM().c.a("Failed to get app instance id");
                    } else {
                        ((llf) obj).aM().h.a("Analytics storage consent denied; will not get app instance id");
                        ((lih) obj).i().U(null);
                        ((llf) obj).N().f.b(null);
                    }
                    r0 = ((llf) obj).P();
                    r1 = this.b;
                    r0.ad(r1, r10);
                    return;
                case 5:
                    ((lke) this.c).k.a("AppMeasurementJobService processed last upload request.");
                    ((lmo) ((lxf) this.a).a).c((JobParameters) this.b);
                    return;
                case 6:
                    String str = mre.a;
                    jpd.bc();
                    ?? r02 = this.c;
                    Object obj10 = this.a;
                    Object obj11 = this.b;
                    if (!r02.k()) {
                        fsw.aE((ffx) obj11, (String) obj10);
                        return;
                    }
                    fhl p = fsw.p((ffx) obj11, 1008096338, (String) obj10);
                    if (p != null) {
                        p.a(new hgb());
                        return;
                    }
                    return;
                case 7:
                    Object obj12 = this.b;
                    Object obj13 = this.a;
                    ntl ntlVar = (ntl) this.c;
                    ((mxh) obj12).d((atso) obj13, ntlVar.b(), ntlVar.c);
                    return;
                case 8:
                    ntl ntlVar2 = (ntl) this.c;
                    View b = ntlVar2.b();
                    if (b != null) {
                        Object obj14 = this.a;
                        View view = ntlVar2.c;
                        Context context = b.getContext();
                        atvo atvoVar = (atvo) obj14;
                        r10 = (atvoVar.c & 2) != 0 ? atvoVar.e : null;
                        Object obj15 = this.b;
                        if (r10 != null) {
                            view = b.findViewWithTag(r10);
                            if (view == null) {
                                throw new nvt("Cannot find ScrollableContainerType instance via the provided key: ".concat(r10));
                            }
                        } else {
                            if (view != null) {
                                while (view != null) {
                                    if (!(view instanceof NestedScrollView) && !(view instanceof HorizontalScrollView)) {
                                        view = (View) view.getParent();
                                    }
                                    if (view == null) {
                                        throw new nvt("Cannot find ScrollableContainerType instance in command's ancestors chain. Please put command at right place or add an Element key to both ScrollableContainerType instance and ScrollableContainer command.");
                                    }
                                }
                            }
                            view = ((mxn) obj15).f(b);
                            if (view == null) {
                            }
                        }
                        mxn mxnVar = (mxn) obj15;
                        mxnVar.g();
                        view.setOnTouchListener(new mxl(mxnVar, view));
                        view.post(new mon(obj15, obj14, view, context, 2));
                        return;
                    }
                    return;
                case 9:
                    ((pcd) ((tzn) this.b).a).d((File) this.c, (String) this.a);
                    return;
                case 10:
                    Object obj16 = this.a;
                    audt audtVar = (audt) obj16;
                    if (audtVar.h == null) {
                        boolean z = audt.a;
                        mlr mlrVar = (mlr) obj16;
                        long j = mlrVar.c + (true == z ? 40 : 72);
                        byte peekByte = Memory.peekByte(j);
                        byte peekByte2 = Memory.peekByte(1 + j);
                        boolean z2 = UnsafeMemory.a;
                        byte b2 = true != z2 ? peekByte2 : peekByte;
                        if (true == z2) {
                            peekByte = peekByte2;
                        }
                        if (((short) ((b2 << 8) | (peekByte & 255))) == 11) {
                            audtVar.h = new mlr(mlrVar.ap(true == z ? 112 : 76, aujk.a));
                        }
                    }
                    this.c.f(audtVar.h == null ? aujj.a : audtVar.h, orv.a(orv.b(((orv) this.b).c)));
                    return;
                case 11:
                    Object obj17 = this.a;
                    audt audtVar2 = (audt) obj17;
                    if (audtVar2.g == null) {
                        boolean z3 = audt.a;
                        mlr mlrVar2 = (mlr) obj17;
                        long j2 = mlrVar2.c + (true == z3 ? 40 : 72);
                        byte peekByte3 = Memory.peekByte(j2);
                        byte peekByte4 = Memory.peekByte(1 + j2);
                        boolean z4 = UnsafeMemory.a;
                        byte b3 = true != z4 ? peekByte4 : peekByte3;
                        if (true == z4) {
                            peekByte3 = peekByte4;
                        }
                        if (((short) ((b3 << 8) | (peekByte3 & 255))) == 10) {
                            audtVar2.g = new mlr(mlrVar2.ap(true == z3 ? 112 : 76, aujk.a));
                        }
                    }
                    this.c.f(audtVar2.g == null ? aujj.a : audtVar2.g, orv.a(orv.b(((orv) this.b).c)));
                    return;
                case 12:
                    osr osrVar = ((osm) this.b).b;
                    if (this.c == osrVar.m) {
                        osg osgVar2 = osrVar.f;
                        if (osgVar2 != null) {
                            osgVar2.G();
                        }
                        if (osrVar.o.compareAndSet(true, false) && (swipeRefreshLayout = osrVar.n) != null) {
                            swipeRefreshLayout.l(false, false);
                        }
                        osrVar.h().L().jg().c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error loading data from CollectionDataSource.", ((Status) this.a).asException());
                        return;
                    }
                    return;
                case 13:
                    osr osrVar2 = ((osm) this.b).b;
                    Object obj18 = this.c;
                    if (obj18 != osrVar2.m || (oswVar = osrVar2.h) == null || (osgVar = osrVar2.f) == null) {
                        return;
                    }
                    ahne ahneVar = (ahne) this.a;
                    osgVar.E(oswVar, new osq((otb) obj18, ahneVar), ahneVar);
                    osrVar2.f.G();
                    if (!osrVar2.o.compareAndSet(true, false) || (swipeRefreshLayout2 = osrVar2.n) == null) {
                        return;
                    }
                    swipeRefreshLayout2.l(false, false);
                    return;
                case 14:
                    otk.c((View) this.b, (auid) this.a, this.c);
                    return;
                case 15:
                    ((ovw) this.a).k((Drawable) this.b, (ImageView.ScaleType) this.c);
                    return;
                case 16:
                    ((ElementsRuntimeImpl) this.a).c.l().f((mlr) this.b, (otp) this.c);
                    return;
                case 17:
                    Object obj19 = this.c;
                    NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) obj19;
                    AtomicLong atomicLong = nodeTreeProcessorImpl.d;
                    Object obj20 = this.b;
                    long j3 = atomicLong.get();
                    while (true) {
                        if ((j3 & 4611686018427387904L) != 0 || j3 <= 0) {
                            return;
                        }
                        if (atomicLong.compareAndSet(j3, j3 + 1)) {
                            int i = 12;
                            try {
                                boolean T = NodeTreeProcessorImpl.T();
                                Object obj21 = this.a;
                                if (T) {
                                    ((NodeTreeProcessorImpl) obj19).h.set(obj21);
                                    ((NodeTreeProcessorImpl) obj19).i.set(0L);
                                }
                                NodeTreeProcessorImpl.jniSetElement(((NodeTreeProcessorImpl) obj19).c, (byte[]) obj21, ((ElementsRetainedState) obj20).a(), ((NodeTreeProcessorImpl) obj19).S((ElementsRetainedState) obj20));
                                if (decrementAndGet == r9) {
                                    return;
                                } else {
                                    return;
                                }
                            } finally {
                                if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                                    nodeTreeProcessorImpl.a.z().execute(new krr(obj19, i));
                                }
                            }
                        }
                        j3 = atomicLong.get();
                    }
                    break;
                case 18:
                    Object obj22 = this.b;
                    Object obj23 = this.a;
                    Object obj24 = this.c;
                    if (!(obj23 instanceof paw)) {
                        oto b4 = otp.b();
                        b4.e((View) obj22);
                        if (((paw) obj23).c(b4.a())) {
                            ((ozq) obj24).c = true;
                            return;
                        }
                        return;
                    }
                    ozq ozqVar = (ozq) obj24;
                    View view2 = (View) obj22;
                    if (((paw) obj23).c(ozqVar.k(view2))) {
                        ozqVar.N(view2, 4);
                        ozqVar.c = true;
                        return;
                    }
                    return;
                case 19:
                    Object obj25 = this.b;
                    ozq ozqVar2 = (ozq) this.c;
                    View view3 = (View) obj25;
                    ((paw) this.a).a(ozqVar2.k(view3));
                    ozqVar2.N(view3, 2);
                    return;
                default:
                    ?? r03 = this.a;
                    Object obj26 = this.b;
                    Object obj27 = this.c;
                    int i2 = 20;
                    try {
                        ((PowerManager.WakeLock) obj26).acquire(300000L);
                        r03.run();
                        try {
                            ((PowerManager.WakeLock) obj26).release();
                        } catch (RuntimeException e3) {
                            ((ahvl) ((ahvl) ((ahvl) GnpExecutorApiService.a.c()).j(e3)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService", "processNextTask", 105, "GnpExecutorApiService.java")).t("WakeLock releasing failed, probably due to timeout passing.");
                        }
                        qtj.e(new osh(obj27, i2));
                        return;
                    } catch (Throwable th) {
                        try {
                            ((PowerManager.WakeLock) obj26).release();
                        } catch (RuntimeException e4) {
                            ((ahvl) ((ahvl) ((ahvl) GnpExecutorApiService.a.c()).j(e4)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService", "processNextTask", 105, "GnpExecutorApiService.java")).t("WakeLock releasing failed, probably due to timeout passing.");
                        }
                        qtj.e(new osh(obj27, i2));
                        throw th;
                    }
            }
        } catch (Throwable th2) {
            ((llf) this.a).P().ad(this.b, null);
            throw th2;
        }
        ((llf) this.a).P().ad(this.b, null);
        throw th2;
    }

    public /* synthetic */ lld(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ lld(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ lld(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ lld(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public lld(ljs ljsVar, ljg ljgVar, String str, int i) {
        this.$cid = i;
        this.b = ljgVar;
        this.a = str;
        this.c = ljsVar;
    }

    public lld(ljs ljsVar, lnc lncVar, lim limVar, int i) {
        this.$cid = i;
        this.a = lncVar;
        this.b = limVar;
        this.c = ljsVar;
    }

    public lld(lmm lmmVar, lim limVar, lgr lgrVar, int i) {
        this.$cid = i;
        this.c = limVar;
        this.b = lgrVar;
        this.a = lmmVar;
    }

    public /* synthetic */ lld(lxf lxfVar, lke lkeVar, JobParameters jobParameters, int i) {
        this.$cid = i;
        this.a = lxfVar;
        this.c = lkeVar;
        this.b = jobParameters;
    }
}
