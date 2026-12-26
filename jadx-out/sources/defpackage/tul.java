package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tul {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public tul(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, tyz tyzVar) {
        int i = tzm.a;
        boolean k = tyzVar.k(1073815003);
        this.c = new tic(axpaVar, k);
        this.a = new tic(axpaVar2, k);
        this.b = new tic(axpaVar3, k);
        this.d = new tic(axpaVar4, k);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    private final boolean F() {
        Object invoke = this.c.invoke();
        return invoke != null && ((aanj) invoke).a.l();
    }

    private static final aghq G(ListenableFuture listenableFuture, String str) {
        try {
            return (aghq) aiql.b(listenableFuture, 5L, TimeUnit.SECONDS);
        } catch (ExecutionException | TimeoutException e) {
            throw new IllegalStateException(str, e);
        }
    }

    public static final boolean e(wiy wiyVar, axpa axpaVar) {
        if (!thd.E(wiyVar)) {
            return false;
        }
        try {
            axpaVar.jg().getClass();
            return !thd.D((CronetEngine) r1);
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public final Object A(qao qaoVar, axrk axrkVar) {
        return rqz.az((hfb) ((ahhx) this.b).a, qaoVar, axrkVar);
    }

    public final Object B(qao qaoVar, axrk axrkVar) {
        return rqz.aA((hfb) ((ahhx) this.b).a, qaoVar, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture C(String str, ListenableFuture listenableFuture) {
        int i = ooy.a;
        return ((oog) this.d).j(new glh(this, str, listenableFuture, 16, null), this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture D(String str) {
        int i = ooy.a;
        return ((oog) this.d).i(new izx(this, str, 10), this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture E(String str) {
        int i = ooy.a;
        return ((oog) this.d).j(new gwe(this, str, 11), this.c);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    public final tpq a() {
        Object obj = null;
        try {
            if (F()) {
                obj = this.b.invoke();
            }
        } catch (Throwable th) {
            ufx.c(6, "Failed to create a request attempt annotation", th);
        }
        return (tpq) obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    public final tpq b(CronetEngine cronetEngine) {
        cronetEngine.getClass();
        Object obj = null;
        try {
            if (F() && thd.E((wiy) this.d) && !thd.D(cronetEngine)) {
                obj = this.b.invoke();
            }
        } catch (Throwable th) {
            ufx.c(6, "Failed to create a request attempt annotation", th);
        }
        return (tpq) obj;
    }

    public final void c(tpq tpqVar, String str) {
        str.getClass();
        d(tpqVar, str, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, mif] */
    public final void d(tpq tpqVar, String str, boolean z) {
        str.getClass();
        try {
            Object invoke = this.c.invoke();
            if (invoke != null) {
                long j = tpqVar.a;
                this.a.e().toMillis();
                aank aankVar = new aank(j, str, z);
                aart aartVar = ((aanj) invoke).a;
                if (aartVar.l()) {
                    Iterator it = aartVar.k().iterator();
                    while (it.hasNext()) {
                        aart.m((aaoq) it.next(), aankVar);
                    }
                    Iterator it2 = ((CopyOnWriteArraySet) aartVar.e).iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        next.getClass();
                        aart.m((aaoq) next, aankVar);
                    }
                }
            }
        } catch (Throwable th) {
            ufx.c(6, "Request start listener failed", th);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture f(aify aifyVar) {
        ListenableFuture listenableFuture;
        if (((cj) this.b).bg()) {
            try {
                listenableFuture = aifyVar.a((qvn) this.a.jg());
            } catch (Exception e) {
                ((cj) this.b).bf();
                return aiql.x(e);
            }
        } else {
            gwe gweVar = new gwe(this, aifyVar, 18);
            ?? r1 = this.d;
            long j = agza.a;
            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), gweVar, 0));
            r1.execute(aiiqVar);
            listenableFuture = aiiqVar;
        }
        try {
            return agzq.f(listenableFuture).g(new ope(this, 13), MoreExecutors.directExecutor()).c(Throwable.class, new tem(this, 2), MoreExecutors.directExecutor());
        } catch (Exception e2) {
            ((cj) this.b).bf();
            return aiql.x(e2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final void g(String str) {
        ((dtg) this.a.jg()).a(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, mif] */
    public final void h(String str, long j, long j2, boolean z, int i, boolean z2, Bundle bundle, teg tegVar) {
        long j3;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (((wiy) this.d.jg()).l(ModuleDescriptor.MODULE_VERSION, 45779797L, false)) {
            j3 = j;
            bundle2.putLong("sched_time", this.b.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(j3));
        } else {
            j3 = j;
        }
        dtb dtbVar = new dtb(BackgroundTaskWorker.class, j3, TimeUnit.SECONDS, j2, TimeUnit.SECONDS);
        thd.aT(dtbVar, i, z2, bundle2, tegVar);
        dtbVar.b(str);
        dtbVar.d(str.substring(0, Math.min(str.length(), 127)));
        ((dtg) this.a.jg()).g(str, true != z ? 2 : 1, dtbVar.i());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public final void i(String str, long j, int i, int i2, boolean z, Bundle bundle, teg tegVar, boolean z2) {
        int i3;
        String str2;
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (((wiy) this.d.jg()).l(ModuleDescriptor.MODULE_VERSION, 45779797L, false)) {
            bundle.putLong("sched_time", this.b.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(j));
        }
        dst dstVar = new dst(BackgroundTaskWorker.class);
        thd.aT(dstVar, i2, z, bundle, tegVar);
        dstVar.g(j, TimeUnit.SECONDS);
        if (z2) {
            str2 = ((agig) this.c).b(str);
            i3 = 4;
        } else {
            i3 = i + (-1) != 0 ? 1 : 2;
            str2 = str;
        }
        dstVar.b(str);
        dstVar.d(str.substring(0, Math.min(str.length(), 127)));
        ((dtg) this.a.jg()).h(str2, i3, dstVar.i());
    }

    public final void j() {
        ((awof) this.c).c();
    }

    public final void k() {
        ((awof) this.c).c();
        ((cj) this.a).aY(new sjc(this, 3));
        long bb = ((thd) this.d).bb();
        if (bb == null) {
            bb = 0L;
        }
        l(bb);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, wni] */
    public final void l(Long l) {
        boolean booleanValue = ((thd) this.d).ba().booleanValue();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        String i = uhs.i((l.longValue() + 500) / 1000, 3);
        wnh c = this.b.c();
        String g = wro.g(albi.b.a(), "");
        g.getClass();
        ahxw.bE(!g.isEmpty(), "key cannot be empty");
        ajkr createBuilder = albi.a.createBuilder();
        createBuilder.copyOnWrite();
        albi albiVar = (albi) createBuilder.instance;
        albiVar.c |= 1;
        albiVar.d = g;
        albf albfVar = new albf(createBuilder);
        ajkr ajkrVar = albfVar.a;
        ajkrVar.copyOnWrite();
        albi albiVar2 = (albi) ajkrVar.instance;
        i.getClass();
        albiVar2.c |= 2;
        albiVar2.e = i;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        albi albiVar3 = (albi) ajkrVar.instance;
        albiVar3.c |= 4;
        albiVar3.f = longValue;
        boolean z = !booleanValue;
        Boolean.valueOf(z).getClass();
        ajkrVar.copyOnWrite();
        albi albiVar4 = (albi) ajkrVar.instance;
        albiVar4.c |= 8;
        albiVar4.g = z;
        albh b = albfVar.b();
        wqn e = c.e();
        e.e(b);
        e.b().D();
    }

    public final void m(int i, boolean z) {
        if (z) {
            ((View) this.a).setVisibility(8);
            return;
        }
        if (i == 0) {
            View view = (View) this.a;
            view.setEnabled(false);
            view.setVisibility(0);
            ((ImageView) this.b).setVisibility(8);
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            View view2 = (View) obj;
            view2.setEnabled(false);
            view2.setVisibility(8);
            ((ImageView) this.b).setVisibility(8);
            return;
        }
        View view3 = (View) obj;
        view3.setEnabled(true);
        Context context = (Context) this.d;
        if (uff.e(context)) {
            udo.l(context, R.string.accessibility_skip_ad, 0);
        }
        TextView textView = (TextView) this.c;
        textView.setContentDescription(null);
        textView.setText(context.getResources().getString(R.string.skip_ad));
        view3.setVisibility(0);
        ((ImageView) this.b).setVisibility(0);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final stb n() {
        return new stb(this.b, this.d, (aaqz) this.c, (sta) this.a, null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final stb o(wsj wsjVar) {
        return new stb(this.b, this.d, (aaqz) this.c, (sta) this.a, wsjVar);
    }

    public final void p(int i, int i2, int i3) {
        ajkr createBuilder = ajuf.a.createBuilder();
        createBuilder.copyOnWrite();
        ajuf ajufVar = (ajuf) createBuilder.instance;
        ajufVar.c = i - 1;
        ajufVar.b |= 1;
        createBuilder.copyOnWrite();
        ajuf ajufVar2 = (ajuf) createBuilder.instance;
        ajufVar2.d = i2 - 1;
        ajufVar2.b |= 2;
        createBuilder.copyOnWrite();
        ajuf ajufVar3 = (ajuf) createBuilder.instance;
        ajufVar3.e = i3 - 1;
        ajufVar3.b |= 4;
        ajuf ajufVar4 = (ajuf) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ajufVar4.getClass();
        amstVar.d = ajufVar4;
        amstVar.c = 389;
        ((oog) this.b).X((amst) amsrVar.build());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void q(final int i, final int i2) {
        this.d.execute(agza.i(new Runnable() { // from class: rvf
            @Override // java.lang.Runnable
            public final void run() {
                ajkr createBuilder = ajua.a.createBuilder();
                createBuilder.copyOnWrite();
                ajua ajuaVar = (ajua) createBuilder.instance;
                ajuaVar.c = 1;
                ajuaVar.b |= 1;
                createBuilder.copyOnWrite();
                ajua ajuaVar2 = (ajua) createBuilder.instance;
                ajuaVar2.d = i - 1;
                ajuaVar2.b |= 2;
                createBuilder.copyOnWrite();
                ajua ajuaVar3 = (ajua) createBuilder.instance;
                ajuaVar3.e = i2 - 1;
                ajuaVar3.b |= 4;
                ajua ajuaVar4 = (ajua) createBuilder.build();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ajuaVar4.getClass();
                amstVar.d = ajuaVar4;
                amstVar.c = 388;
                ((oog) tul.this.b).X((amst) amsrVar.build());
            }
        }));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final aghq r(aamo aamoVar) {
        ?? r3 = this.b;
        String cF = thd.cF(aamoVar);
        String cG = thd.cG(aamoVar);
        return G(((ayul) r3.jg()).a(cF, cG), a.cK(cG, cF, "DefaultAccountIdResolver could not resolve ", ", "));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final ListenableFuture s(aamo aamoVar) {
        return agzq.f(((agjz) this.a.jg()).c()).g(new ope(aamoVar, 7), (Executor) this.c.jg()).c(rvc.class, new igp(this, aamoVar, 10), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final ListenableFuture t(String str) {
        return agzq.f(((agjz) this.a.jg()).c()).g(new rde(str, 15), (Executor) this.c.jg());
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, ptj] */
    public final ajfi u(poy poyVar, boolean z) {
        String str;
        ajkr createBuilder = ajfi.a.createBuilder();
        createBuilder.getClass();
        aiqt.m(true != z ? 4 : 12, createBuilder);
        if (poyVar != null && (str = poyVar.i) != null) {
            createBuilder.copyOnWrite();
            ajfi ajfiVar = (ajfi) createBuilder.instance;
            ajfiVar.b |= 4;
            ajfiVar.e = str;
        }
        ajkr createBuilder2 = ajds.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = ajdz.a.createBuilder();
        createBuilder3.getClass();
        String packageName = ((Context) this.a).getApplicationContext().getPackageName();
        packageName.getClass();
        aiqt.M(packageName, createBuilder3);
        aiqt.O(this.b.c(), createBuilder3);
        Long v = v();
        if (v != null) {
            aiqt.L(v.longValue(), createBuilder3);
        }
        Long w = w();
        if (w != null) {
            aiqt.N(w.longValue(), createBuilder3);
        }
        ajkz build = createBuilder3.build();
        build.getClass();
        aiqt.e((ajdz) build, createBuilder2);
        ajkz build2 = createBuilder2.build();
        build2.getClass();
        aiqt.l((ajds) build2, createBuilder);
        ajkz build3 = createBuilder.build();
        build3.getClass();
        return (ajfi) build3;
    }

    public final Long v() {
        Long valueOf = Long.valueOf(((pzk) this.d).a(false));
        if (valueOf.longValue() == -1) {
            return null;
        }
        return valueOf;
    }

    public final Long w() {
        Long valueOf = Long.valueOf(((pzk) this.d).b());
        if (valueOf.longValue() == -1) {
            return null;
        }
        return valueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, pxo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(poy poyVar, axrk axrkVar) {
        pyb pybVar;
        int i;
        aywn aywnVar;
        aywn aywnVar2;
        List list;
        ajlq ajlqVar;
        if (axrkVar instanceof pyb) {
            pybVar = (pyb) axrkVar;
            int i2 = pybVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pybVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pybVar.a;
                axrr axrrVar = axrr.a;
                i = pybVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ajkr createBuilder = ajfj.a.createBuilder();
                    createBuilder.getClass();
                    aywnVar = new aywn(createBuilder);
                    String packageName = ((Context) this.a).getApplicationContext().getPackageName();
                    packageName.getClass();
                    ajkr ajkrVar = (ajkr) aywnVar.a;
                    ajkrVar.copyOnWrite();
                    ajfj ajfjVar = (ajfj) ajkrVar.instance;
                    ajfjVar.b |= 1;
                    ajfjVar.e = packageName;
                    ajfi u = u(poyVar, false);
                    ajkrVar.copyOnWrite();
                    ajfj ajfjVar2 = (ajfj) ajkrVar.instance;
                    ajfjVar2.d = u;
                    ajfjVar2.c = 1;
                    ?? r7 = this.c;
                    qao b = poyVar != null ? poyVar.b() : null;
                    pybVar.c = aywnVar;
                    pybVar.d = aywnVar;
                    pybVar.b = 1;
                    obj = r7.a(b, pybVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    aywnVar2 = aywnVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aywnVar = pybVar.d;
                    aywnVar2 = pybVar.c;
                    auya.aH(obj);
                }
                list = (List) obj;
                if (list != null && !list.isEmpty()) {
                    ajkr ajkrVar2 = (ajkr) aywnVar.a;
                    DesugarCollections.unmodifiableList(((ajfj) ajkrVar2.instance).f).getClass();
                    ajkrVar2.copyOnWrite();
                    ajfj ajfjVar3 = (ajfj) ajkrVar2.instance;
                    ajlqVar = ajfjVar3.f;
                    if (!ajlqVar.e()) {
                        ajfjVar3.f = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(list, ajfjVar3.f);
                }
                ajkz build = ((ajkr) aywnVar2.a).build();
                build.getClass();
                return (ajfj) build;
            }
        }
        pybVar = new pyb(this, axrkVar);
        Object obj2 = pybVar.a;
        axrr axrrVar2 = axrr.a;
        i = pybVar.b;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
            ajkr ajkrVar22 = (ajkr) aywnVar.a;
            DesugarCollections.unmodifiableList(((ajfj) ajkrVar22.instance).f).getClass();
            ajkrVar22.copyOnWrite();
            ajfj ajfjVar32 = (ajfj) ajkrVar22.instance;
            ajlqVar = ajfjVar32.f;
            if (!ajlqVar.e()) {
            }
            ajje.addAll(list, ajfjVar32.f);
        }
        ajkz build2 = ((ajkr) aywnVar2.a).build();
        build2.getClass();
        return (ajfj) build2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, ptj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y(poy poyVar, axrk axrkVar) {
        pyc pycVar;
        int i;
        aixm bO;
        aixm aixmVar;
        String str;
        if (axrkVar instanceof pyc) {
            pycVar = (pyc) axrkVar;
            int i2 = pycVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pycVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pycVar.a;
                Object obj2 = axrr.a;
                i = pycVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    bO = adaw.bO(ajdc.a.createBuilder());
                    Context context = (Context) this.a;
                    String packageName = context.getApplicationContext().getPackageName();
                    packageName.getClass();
                    bO.D(packageName);
                    pycVar.c = bO;
                    pycVar.d = bO;
                    pycVar.b = 1;
                    ajkr createBuilder = ajdb.a.createBuilder();
                    createBuilder.getClass();
                    adaw.aD(4, createBuilder);
                    if (poyVar != null && (str = poyVar.i) != null) {
                        adaw.aC(str, createBuilder);
                    }
                    ajkr createBuilder2 = ajby.a.createBuilder();
                    createBuilder2.getClass();
                    ajkr createBuilder3 = ajcc.a.createBuilder();
                    createBuilder3.getClass();
                    String packageName2 = context.getApplicationContext().getPackageName();
                    packageName2.getClass();
                    adaw.aX(packageName2, createBuilder3);
                    Long w = w();
                    if (w != null) {
                        adaw.aY(w.longValue(), createBuilder3);
                    }
                    if (avyd.b(context) || poyVar == null) {
                        String b = this.b.b();
                        if (b != null && b.length() != 0) {
                            adaw.aZ(b, createBuilder3);
                        }
                        Long v = v();
                        if (v != null) {
                            adaw.aW(v.longValue(), createBuilder3);
                        }
                    }
                    adaw.bd(adaw.aV(createBuilder3), createBuilder2);
                    adaw.aB(adaw.bc(createBuilder2), createBuilder);
                    obj = adaw.aA(createBuilder);
                    if (obj == obj2) {
                        return obj2;
                    }
                    aixmVar = bO;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bO = pycVar.d;
                    aixmVar = pycVar.c;
                    auya.aH(obj);
                }
                bO.E((ajdb) obj);
                return aixmVar.C();
            }
        }
        pycVar = new pyc(this, axrkVar);
        Object obj3 = pycVar.a;
        Object obj22 = axrr.a;
        i = pycVar.b;
        if (i != 0) {
        }
        bO.E((ajdb) obj3);
        return aixmVar.C();
    }

    public final Object z(qao qaoVar, axrk axrkVar) {
        return rqz.ay((hfb) ((ahhx) this.b).a, qaoVar, axrkVar);
    }

    public tul(ahhs ahhsVar, ahne ahneVar, ahne ahneVar2, qwk qwkVar) {
        this.b = ahhsVar;
        this.c = ahneVar;
        this.d = ahneVar2;
        this.a = qwkVar;
    }

    public tul(axpa axpaVar, agig agigVar, mif mifVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.c = agigVar;
        this.b = mifVar;
        this.d = axpaVar2;
    }

    public tul(Executor executor, cj cjVar, Runnable runnable, axpa axpaVar) {
        this.d = executor;
        this.b = cjVar;
        this.c = runnable;
        this.a = axpaVar;
    }

    public tul(oog oogVar, aamp aampVar, rva rvaVar, Executor executor) {
        this.b = oogVar;
        this.c = aampVar;
        this.a = rvaVar;
        this.d = executor;
    }

    public tul(otc otcVar, thd thdVar, Set set, oog oogVar) {
        this.a = otcVar;
        this.d = thdVar;
        this.c = set;
        this.b = oogVar;
    }

    public tul(sta staVar, aamp aampVar, Executor executor, aaqz aaqzVar) {
        this.a = staVar;
        this.b = aampVar;
        this.d = executor;
        this.c = aaqzVar;
    }

    public tul(tyz tyzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = tyzVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
    }

    public tul(wiy wiyVar, Optional optional, axpa axpaVar, mif mifVar) {
        baq baqVar = new baq(optional, 11);
        baq baqVar2 = new baq(axpaVar, 12);
        this.d = wiyVar;
        this.c = baqVar;
        this.b = baqVar2;
        this.a = mifVar;
    }

    public tul(ahhs ahhsVar, axro axroVar, axro axroVar2, Context context) {
        axroVar.getClass();
        axroVar2.getClass();
        context.getClass();
        this.b = ahhsVar;
        this.c = axroVar;
        this.d = axroVar2;
        this.a = context;
    }

    public tul(Context context, View view, TextView textView, ImageView imageView) {
        context.getClass();
        this.d = context;
        view.getClass();
        this.a = view;
        textView.getClass();
        this.c = textView;
        imageView.getClass();
        this.b = imageView;
    }

    public tul(advf advfVar, omy omyVar, opd opdVar, Executor executor) {
        this.a = advfVar;
        this.d = omyVar;
        this.b = opdVar;
        this.c = executor;
    }

    public tul(Executor executor, opq opqVar) {
        this.d = new oog();
        this.b = new HashMap();
        this.c = executor;
        this.a = opqVar;
    }

    public tul(Context context, pot potVar, ptj ptjVar, pxo pxoVar, pzk pzkVar) {
        context.getClass();
        potVar.getClass();
        ptjVar.getClass();
        pxoVar.getClass();
        pzkVar.getClass();
        this.a = context;
        this.b = ptjVar;
        this.c = pxoVar;
        this.d = pzkVar;
    }

    public tul(Context context, ahhs ahhsVar, Executor executor, ahio ahioVar) {
        this.c = executor;
        this.d = ahioVar;
        this.b = new tul(executor, new opp());
        this.a = new tul(executor, new opz(ahhsVar, context, 0));
    }

    public tul(wni wniVar, thd thdVar, cj cjVar) {
        this.b = wniVar;
        this.d = thdVar;
        this.c = new awof();
        this.a = cjVar;
    }
}
