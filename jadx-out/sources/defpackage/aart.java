package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.util.Pair;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Random;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.CallbackException;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aart {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public aart(ScheduledExecutorService scheduledExecutorService, wiy wiyVar, tyz tyzVar) {
        this.e = new HashSet();
        this.g = scheduledExecutorService;
        this.b = new wvv(scheduledExecutorService);
        this.a = wiyVar;
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        int i = tzm.a;
        if (!tyzVar.k(1073814459)) {
            wiyVar.c(1, 45366267L, 0L);
        }
        if (tyzVar.k(1073814516)) {
            this.d = new PriorityQueue(1, new rmx(6));
        } else {
            this.d = new PriorityQueue(1, Comparator$CC.comparingInt(new cvq(14)));
        }
        this.f = new AtomicReference(wvw.a);
        this.c = new AtomicInteger(1);
        new AtomicInteger(1);
    }

    public static odg A(int i) {
        ajkr createBuilder = odg.a.createBuilder();
        createBuilder.copyOnWrite();
        odg odgVar = (odg) createBuilder.instance;
        odgVar.f = i - 1;
        odgVar.b |= 8;
        return (odg) createBuilder.build();
    }

    private static final Bundle N(Optional optional) {
        if (optional.isEmpty()) {
            return null;
        }
        Bundle bundle = new Bundle(1);
        aath.d(bundle, (xtb) optional.get());
        return bundle;
    }

    private final long O() {
        Random random = (Random) this.f;
        long nextLong = random.nextLong();
        while (true) {
            Object obj = this.e;
            Long valueOf = Long.valueOf(nextLong);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj;
            if (!concurrentHashMap.containsKey(valueOf)) {
                concurrentHashMap.put(valueOf, ahsj.a);
                return nextLong;
            }
            nextLong = random.nextLong();
        }
    }

    private final rfr P(aqxt aqxtVar, Optional optional, long j, Optional optional2, Optional optional3, atrf atrfVar) {
        Object obj = this.a;
        if (obj == null) {
            return rfr.a;
        }
        String str = ((afrw) ((vug) this.b).b).b;
        uoz uozVar = new uoz((aheo) obj, aqxtVar, optional, j, optional2, optional3, atrfVar, this);
        uozVar.k(new uow(uozVar, 1));
        return uozVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wid] */
    private final void Q(List list, Map map) {
        if (((wiy) this.c).m(7, 45661900L)) {
            hgb.k(list, new bqh(11), map, this.a);
        }
    }

    public static atix h(twe tweVar) {
        return (atix) tweVar.p().orElse(atix.a);
    }

    public static Optional i(arxs arxsVar, arsq arsqVar, String str) {
        boolean z;
        if (!arxsVar.c) {
            return Optional.empty();
        }
        ajlq<aqqr> ajlqVar = arxsVar.b;
        if (ajlqVar.isEmpty()) {
            return Optional.empty();
        }
        String host = Uri.parse(str).getHost();
        for (aqqr aqqrVar : ajlqVar) {
            ajlh ajlhVar = aqqrVar.e;
            ajli ajliVar = aqqr.a;
            boolean isEmpty = new ajlj(ajlhVar, ajliVar).isEmpty();
            boolean z2 = false;
            if (isEmpty) {
                z = true;
            } else {
                Iterator<E> it = new ajlj(aqqrVar.e, ajliVar).iterator();
                z = false;
                while (it.hasNext()) {
                    z |= !(arsqVar != ((arsq) it.next()));
                }
            }
            if (aqqrVar.d.isEmpty()) {
                z2 = true;
            } else if (host != null) {
                for (String str2 : aqqrVar.d) {
                    if (host.equals(str2) || host.endsWith(".".concat(String.valueOf(str2)))) {
                        z2 = true;
                    }
                }
            }
            if (z && z2) {
                return Optional.of(aqqrVar);
            }
        }
        return Optional.empty();
    }

    public static final void m(aaoq aaoqVar, aank aankVar) {
        try {
            long j = aankVar.a;
            Duration e = aaoqVar.b.e();
            e.getClass();
            aaoqVar.c(new aaom(new aapc(j, axwc.e(axuh.r(e.getSeconds(), axwe.d), axuh.q(e.getNano(), axwe.a)), aankVar.c, aankVar.b), aaoqVar.f.d()));
        } catch (Throwable th) {
            ufx.d("NetEventNotifierImpl", 6, "RequestStartedListener threw exception", th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00cb A[Catch: Exception -> 0x00eb, TryCatch #0 {Exception -> 0x00eb, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x0047, B:13:0x004e, B:15:0x0058, B:17:0x0068, B:21:0x00bf, B:23:0x00cb, B:25:0x00d3, B:26:0x00da, B:32:0x0078, B:34:0x0081, B:36:0x0085, B:38:0x008d, B:42:0x0094, B:44:0x00a0, B:46:0x00a4, B:49:0x00ae, B:51:0x00b4), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d3 A[Catch: Exception -> 0x00eb, TryCatch #0 {Exception -> 0x00eb, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x0047, B:13:0x004e, B:15:0x0058, B:17:0x0068, B:21:0x00bf, B:23:0x00cb, B:25:0x00d3, B:26:0x00da, B:32:0x0078, B:34:0x0081, B:36:0x0085, B:38:0x008d, B:42:0x0094, B:44:0x00a0, B:46:0x00a4, B:49:0x00ae, B:51:0x00b4), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Type inference failed for: r14v2, types: [axpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [axpf, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void p(aaoq aaoqVar, abvg abvgVar) {
        Object obj;
        try {
            Object obj2 = abvgVar.e;
            if (obj2 != null) {
                long longValue = ((Long) obj2).longValue();
                Duration e = aaoqVar.b.e();
                e.getClass();
                long e2 = axwc.e(axuh.r(e.getSeconds(), axwe.d), axuh.q(e.getNano(), axwe.a));
                Object obj3 = abvgVar.d;
                int finishedReason = ((RequestFinishedInfo) obj3).getFinishedReason();
                int i = 3;
                int i2 = 1;
                int i3 = (finishedReason != 0 ? (finishedReason == 1 || finishedReason != 2) ? 2 : 3 : 1) - 1;
                if (i3 == 1) {
                    CronetException exception = ((RequestFinishedInfo) obj3).getException();
                    i2 = 8;
                    if (!(exception instanceof CallbackException) && (exception instanceof NetworkException)) {
                        NetworkException networkException = (NetworkException) exception;
                        if (networkException.getErrorCode() == 3) {
                            i2 = 5;
                        } else {
                            if (networkException.getErrorCode() == 2 || networkException.getErrorCode() == 9) {
                                i2 = 6;
                            }
                            i2 = i;
                        }
                    }
                    Object obj4 = ((imr) abvgVar.c.a()).a;
                    if (obj4 != null) {
                    }
                    aaoqVar.c(new aaok(new aapa(longValue, e2, i2, r12 == null ? r12.longValue() : 0L), aaoqVar.f.d()));
                }
                if (i3 != 2) {
                    lxf lxfVar = (lxf) abvgVar.b.a();
                    Integer valueOf = lxfVar != null ? Integer.valueOf(((UrlResponseInfo) lxfVar.a).getHttpStatusCode()) : null;
                    if (valueOf != null) {
                        axus axusVar = aapb.a;
                        int i4 = axusVar.a;
                        int i5 = axusVar.b;
                        int intValue = valueOf.intValue();
                        if (i4 > intValue || intValue > i5) {
                            i2 = 2;
                        }
                    }
                } else {
                    i = 7;
                    if (((RequestFinishedInfo) obj3).getFinishedReason() == 2 && (obj = abvgVar.a) != null) {
                        i2 = 4;
                        if (!((tpq) obj).b) {
                            if (((tpq) obj).c != 0) {
                            }
                        }
                    }
                    i2 = i;
                }
                Object obj42 = ((imr) abvgVar.c.a()).a;
                Long receivedByteCount = obj42 != null ? ((RequestFinishedInfo.Metrics) obj42).getReceivedByteCount() : null;
                aaoqVar.c(new aaok(new aapa(longValue, e2, i2, receivedByteCount == null ? receivedByteCount.longValue() : 0L), aaoqVar.f.d()));
            }
        } catch (Exception e3) {
            ufx.d("NetEventNotifierImpl", 6, "RequestFinishedListener threw exception", e3);
        }
    }

    public final ListenableFuture B() {
        return ((aihq) aiez.e(aihq.p(((tzn) this.a).C()), Throwable.class, new izo(16), MoreExecutors.directExecutor())).q(new izf(this, 18), MoreExecutors.directExecutor()).r(new izq(this, 10), MoreExecutors.directExecutor()).q(new izf(this, 19), MoreExecutors.directExecutor()).q(new izo(17), MoreExecutors.directExecutor());
    }

    public final void C(List list, ajjv ajjvVar, xsv xsvVar, ajjv ajjvVar2) {
        if (!((tnm) this.c).j()) {
            Object obj = this.d;
            Object obj2 = this.a;
            joh e = jog.e();
            e.k(((cg) obj2).getString(R.string.common_no_network));
            ((jog) obj).d(e.b());
            return;
        }
        xec h = ((xeg) this.b).h();
        h.a.addAll(list);
        h.e();
        if (ajjvVar != null) {
            h.n(ajjvVar);
        } else {
            h.m();
        }
        if (ajjvVar2 != null) {
            h.c = ajjvVar2;
        }
        D(h, xsvVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [bfs, java.lang.Object] */
    public final void D(final xec xecVar, final xsv xsvVar) {
        xeg xegVar = (xeg) this.b;
        tgo.n(this.a, xegVar.f.c(xecVar, xegVar.d, null), new irn(this, 1), new ufo() { // from class: imu
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
            @Override // defpackage.ufo
            public final void a(Object obj) {
                alvg alvgVar;
                anak anakVar = (anak) obj;
                if (anakVar != null) {
                    xsv xsvVar2 = xsvVar;
                    xec xecVar2 = xecVar;
                    ilu iluVar = (ilu) aart.this.f.jg();
                    int i = anakVar.b;
                    if ((i & 2) == 0) {
                        Iterator it = anakVar.d.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                alvgVar = null;
                                break;
                            }
                            anal analVar = (anal) it.next();
                            int i2 = analVar.b;
                            if (i2 == 153515154) {
                                alvgVar = i2 == 153515154 ? (alvg) analVar.c : alvg.a;
                            }
                        }
                        if (alvgVar == null) {
                            iluVar.a(anakVar, xsvVar2, new ilq());
                            return;
                        }
                        byte[] bArr = iluVar.e.c(alvgVar).c;
                        if (xsvVar2 == null) {
                            try {
                                xsvVar2 = iluVar.i;
                            } catch (ajlx unused) {
                                return;
                            }
                        }
                        iluVar.i = xsvVar2;
                        if ((anakVar.b & 16) != 0) {
                            iluVar.j = new xss(anakVar.f, (anyq) null);
                            byte[] bArr2 = xecVar2.g;
                            if (bArr2 == null || bArr2.length == 0) {
                                iluVar.i.l(iluVar.j);
                            } else {
                                iluVar.i.m(iluVar.j, new xss(bArr2));
                            }
                        }
                        attx attxVar = (attx) ajkz.parseFrom(attx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                        mmj mmjVar = new mmj(iluVar.i, alvgVar);
                        adva advaVar = iluVar.d;
                        atzw atzwVar = atzw.DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_UNKNOWN;
                        ils ilsVar = new ils(iluVar);
                        Object obj2 = mmjVar.a;
                        boolean z = obj2 instanceof xsv;
                        xsv xsvVar3 = obj2;
                        if (true != z) {
                            xsvVar3 = null;
                        }
                        Object obj3 = mmjVar.b;
                        if (true != (obj3 instanceof alvg)) {
                            obj3 = null;
                        }
                        advaVar.o(attxVar, 2, atzwVar, null, xsvVar3, 0, (alvg) obj3, ilsVar, false);
                        return;
                    }
                    if (xsvVar2 == null) {
                        xsvVar2 = iluVar.i;
                    }
                    iluVar.i = xsvVar2;
                    if ((i & 16) != 0) {
                        xss xssVar = new xss(anakVar.f, (anyq) null);
                        byte[] bArr3 = xecVar2.g;
                        if (bArr3 == null || bArr3.length == 0) {
                            iluVar.i.l(xssVar);
                        } else {
                            iluVar.i.m(xssVar, new xss(bArr3));
                        }
                        if ((anakVar.b & 2) != 0) {
                            alac alacVar = anakVar.e;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            if (alacVar.c(alaa.b)) {
                                alac alacVar2 = anakVar.e;
                                if (alacVar2 == null) {
                                    alacVar2 = alac.a;
                                }
                                for (alac alacVar3 : ((alaa) alacVar2.b(alaa.b)).c) {
                                    if (alacVar3.c(akac.b)) {
                                        akac akacVar = (akac) alacVar3.b(akac.b);
                                        akad akadVar = akacVar.d;
                                        if (akadVar == null) {
                                            akadVar = akad.a;
                                        }
                                        if ((akadVar.b & 2) != 0) {
                                            akad akadVar2 = akacVar.d;
                                            if (akadVar2 == null) {
                                                akadVar2 = akad.a;
                                            }
                                            apgx apgxVar = akadVar2.d;
                                            if (apgxVar == null) {
                                                apgxVar = apgx.a;
                                            }
                                            xss xssVar2 = new xss(apgxVar.e, (anyq) null);
                                            iluVar.i.m(xssVar2, xssVar);
                                            if ((apgxVar.b & 4) != 0) {
                                                akqq akqqVar = apgxVar.d;
                                                if (akqqVar == null) {
                                                    akqqVar = akqq.a;
                                                }
                                                akqp akqpVar = akqqVar.c;
                                                if (akqpVar == null) {
                                                    akqpVar = akqp.a;
                                                }
                                                iluVar.i.m(new xss(akqpVar.y, (anyq) null), xssVar2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    wid widVar = iluVar.b;
                    alac alacVar4 = anakVar.e;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    widVar.a(alacVar4);
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, whw] */
    public final void E(aceo aceoVar) {
        alac p;
        ahuz ahuzVar = ahvq.a;
        aceoVar.m();
        if (((ixg) this.f).l() || (p = aceoVar.p()) == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("local_queue_item_uid", Long.valueOf(aceoVar.m()));
        this.d.c(p, hashMap);
    }

    public final void F(String str, boolean z) {
        ((afty) this.a).e(str, z);
    }

    public final void G(acep acepVar, acep acepVar2) {
        ahuz ahuzVar = ahvq.a;
        acepVar.s();
        if (acepVar2 != null) {
            acepVar2.s();
        }
        if (((yoi) this.c).e != null) {
            if (!((wiy) this.e).l(81, 45418016L, false)) {
                return;
            }
        } else if (((ixg) this.f).l()) {
            return;
        }
        Object obj = this.g;
        String c = uhs.c(acepVar.r());
        String c2 = uhs.c(acepVar.s());
        String s = acepVar2 == null ? null : acepVar2.s();
        String q = acepVar.q();
        ajjv ajjvVar = (ajjv) ((atd) this.b).y().orElse(null);
        iid iidVar = new iid(this, "REORDER", 0);
        xek xekVar = (xek) ((pag) obj).a;
        xeh a = xekVar.a();
        a.a = c;
        ajkr createBuilder = apyh.a.createBuilder();
        apyg apygVar = apyg.ACTION_MOVE_VIDEO_AFTER;
        createBuilder.copyOnWrite();
        apyh apyhVar = (apyh) createBuilder.instance;
        apyhVar.d = apygVar.ao;
        apyhVar.b |= 1;
        createBuilder.copyOnWrite();
        apyh apyhVar2 = (apyh) createBuilder.instance;
        apyhVar2.b |= 32;
        apyhVar2.f = c2;
        if (s != null) {
            createBuilder.copyOnWrite();
            apyh apyhVar3 = (apyh) createBuilder.instance;
            apyhVar3.b |= SemanticState.Focused;
            apyhVar3.g = s;
        }
        a.b.add((apyh) createBuilder.build());
        a.c = q;
        a.d = ajjvVar;
        a.m();
        xekVar.c(a, iidVar);
    }

    public final void H(acep acepVar, boolean z) {
        ahuz ahuzVar = ahvq.a;
        acepVar.s();
        Object obj = this.c;
        alac o = acepVar.o();
        if (((yoi) obj).e != null) {
            if (!((wiy) this.e).l(79, 45418013L, false)) {
                return;
            }
        } else if (((ixg) this.f).l() && z) {
            return;
        }
        if (o != null) {
            Object obj2 = this.g;
            ajjv ajjvVar = (ajjv) ((atd) this.b).y().orElse(null);
            iid iidVar = new iid(this, "DELETE", 0);
            apyi apyiVar = (apyi) o.b(apyi.b);
            xek xekVar = (xek) ((pag) obj2).a;
            xeh a = xekVar.a();
            a.a = apyiVar.d;
            a.c = apyiVar.h;
            a.d = ajjvVar;
            if ((o.b & 1) != 0) {
                a.n(o.c);
            } else {
                a.m();
            }
            a.e(apyiVar.e);
            xekVar.c(a, iidVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [acpv, java.lang.Object] */
    public final void I(alac alacVar, Map map) {
        Q(((anpk) alacVar.b(anpk.b)).h, map);
        ((tig) this.d).c(new hay(true, null));
        anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
        if (anprVar == null) {
            anprVar = anpr.a;
        }
        if (anprVar.c.equals(((acqd) this.b).n())) {
            ?? r3 = this.g;
            if (r3.l(acok.a)) {
                r3.h(((icg) this.f).c(acoj.NEXT, null, null));
            }
        }
    }

    public final void J(alac alacVar, Map map) {
        if (((wiy) this.c).m(7, 45661900L)) {
            ((jrn) this.e).b();
        }
        Q(((anpk) alacVar.b(anpk.b)).h, map);
        ((tig) this.d).c(new hay(true, null));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wid] */
    public final void K(alac alacVar, Map map) {
        Q(((anpk) alacVar.b(anpk.b)).h, map);
        if (!((wiy) this.c).m(7, 45661900L)) {
            hgb.k(((anpk) alacVar.b(anpk.b)).h, new bqh(10), map, this.a);
        }
        ((tig) this.d).c(new hay(true, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [bfs, java.lang.Object] */
    public final ListenableFuture L() {
        return tgo.a(this.e, ((tul) this.d).s(this.c.e()), new glx(this, 4));
    }

    public final void M() {
        tgo.h(L(), new gpb(1));
    }

    public final Bundle a(pck pckVar) {
        return N(b(pckVar.a));
    }

    public final Optional b(String str) {
        Optional A = ((lxf) this.g).A(str);
        if (A.isEmpty()) {
            ((aask) this.b).a("InteractionLoggingScreen missing for Bundle creation.");
        }
        return A;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, mif] */
    public final qcr c(pck pckVar, pcj pcjVar) {
        ?? r0 = this.a;
        if (r0 == 0) {
            throw new IllegalStateException("The intent provider for opening the YouTube app is absent.");
        }
        Intent intent = new Intent((Intent) r0.jg());
        ?? r02 = this.d;
        int i = tzm.a;
        if (r02.k(1073828559)) {
            intent.putExtra("notification_arrival_timestamp", this.c.f().toEpochMilli());
        }
        Optional w = ((lxf) this.f).w(pcjVar);
        if (w.isEmpty()) {
            return nsm.b(ahne.q(intent), null);
        }
        Optional b = b(pckVar.a);
        Bundle N = N(b);
        int bU = a.bU(((akgd) w.get()).e);
        if (bU == 0) {
            bU = 1;
        }
        int i2 = bU - 1;
        if (i2 != 1) {
            if (i2 == 2) {
                return new qcr(2, null, N);
            }
            ((aask) this.b).a("Tray behavior was not specified.");
            return nsm.b(ahne.q(intent), N);
        }
        rdg rdgVar = new rdg(this, intent, b, 9);
        if (true == w.isPresent()) {
            Object obj = w.get();
            Object obj2 = rdgVar.a;
            Object obj3 = rdgVar.b;
            Object obj4 = rdgVar.c;
            akgd akgdVar = (akgd) obj;
            if ((akgdVar.b & 1) != 0) {
                alac alacVar = akgdVar.c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                Optional optional = (Optional) obj4;
                Intent intent2 = (Intent) obj3;
                zyb.bo(intent2, alacVar, optional.isPresent() ? ((xtb) optional.get()).a : null);
                aati.i(intent2, "ytnchime");
                w = Optional.of(obj3);
            } else {
                ((aask) ((aart) obj2).b).a("Payload does not have the required navigation endpoint.");
                w = Optional.empty();
            }
        }
        vsu vsuVar = new vsu(N, 8);
        if (true == w.isPresent()) {
            w = Optional.ofNullable(nsm.b(ahne.q(w.get()), (Bundle) vsuVar.a));
        }
        zko zkoVar = new zko(intent, N, 3);
        return (qcr) (true != w.isPresent() ? nsm.b(ahne.q(zkoVar.b), (Bundle) zkoVar.a) : w.get());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, tyz] */
    public final qcr d(List list) {
        ?? r0 = this.a;
        if (r0 == 0) {
            throw new IllegalStateException("The intent provider for opening the YouTube app is absent.");
        }
        Intent intent = new Intent((Intent) r0.jg());
        ?? r02 = this.d;
        int i = tzm.a;
        if (r02.k(1073828559)) {
            intent.putExtra("notification_arrival_timestamp", this.c.f().toEpochMilli());
        }
        lxf lxfVar = (lxf) this.f;
        Optional y = lxfVar.y(list);
        if (y.isEmpty()) {
            return nsm.b(ahne.q(intent), null);
        }
        Optional x = lxfVar.x((pck) y.get());
        if (x.isEmpty()) {
            return nsm.b(ahne.q(intent), null);
        }
        rdg rdgVar = new rdg(this, intent, y, 10);
        if (true == x.isPresent()) {
            Object obj = x.get();
            Object obj2 = rdgVar.a;
            Object obj3 = rdgVar.b;
            akgg akggVar = (akgg) obj;
            String str = ((pck) ((Optional) rdgVar.c).get()).a;
            int i2 = akggVar.b;
            if ((i2 & 2) != 0) {
                Optional b = ((aart) obj2).b(str);
                alac alacVar = akggVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                Intent intent2 = (Intent) obj3;
                zyb.bo(intent2, alacVar, b.isPresent() ? ((xtb) b.get()).a : null);
                if (b.isPresent()) {
                    aath.c(intent2, (xtb) b.get());
                }
                alac alacVar2 = akggVar.e;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                aati.b(intent2, alacVar2);
                aati.i(intent2, "ytnchime");
                x = Optional.of(obj3);
            } else {
                if ((i2 & 32) == 0) {
                    ((aask) ((aart) obj2).b).a("Payload does not have the required navigation endpoint.");
                }
                x = Optional.empty();
            }
        }
        if (true == x.isPresent()) {
            x = Optional.ofNullable(nsm.b(ahne.q(x.get()), null));
        }
        return (qcr) (true != x.isPresent() ? nsm.b(ahne.q(new icd(intent, 19).a), null) : x.get());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    public final qcr e(List list) {
        if (((wiy) this.e).l(21, 45699164L, false)) {
            throw new IllegalStateException("getIhnrNegativeActionClickBehavior or getIhnrNegativeActionClickBehaviorAsync must be implemented, prefer the async version.");
        }
        ?? r0 = this.a;
        if (r0 == 0) {
            throw new IllegalStateException("The intent provider for opening the YouTube app is absent.");
        }
        Intent intent = new Intent((Intent) r0.jg());
        lxf lxfVar = (lxf) this.f;
        Optional y = lxfVar.y(list);
        if (!y.isEmpty()) {
            Optional x = lxfVar.x((pck) y.get());
            if (!x.isEmpty()) {
                akgf akgfVar = ((akgg) x.get()).k;
                if (akgfVar == null) {
                    akgfVar = akgf.a;
                }
                if ((akgfVar.b & 1) != 0) {
                    akgf akgfVar2 = ((akgg) x.get()).k;
                    if (akgfVar2 == null) {
                        akgfVar2 = akgf.a;
                    }
                    alac alacVar = akgfVar2.c;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    Optional b = b(((pck) y.get()).a);
                    zyb.bo(intent, alacVar, b.isPresent() ? ((xtb) b.get()).a : null);
                    return nsm.b(ahne.q(intent), N(b));
                }
            }
        }
        return new qcr(2, null, null);
    }

    public final qcr f(List list) {
        if (((wiy) this.e).l(21, 45699164L, false)) {
            throw new IllegalStateException("getIhnrPositiveActionClickBehavior or getIhnrPositiveActionClickBehaviorAsync must be implemented, prefer the async version.");
        }
        return d(list);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, mif] */
    public final ListenableFuture g(boolean z, avey aveyVar) {
        ajkr createBuilder = atml.a.createBuilder();
        if (!z || !((Boolean) this.e.jg()).booleanValue()) {
            createBuilder.copyOnWrite();
            atml atmlVar = (atml) createBuilder.instance;
            atmlVar.c = 3;
            atmlVar.b |= 1;
            return aiql.y((atml) createBuilder.build());
        }
        long longValue = ((Long) this.d.jg()).longValue();
        if (longValue == 0) {
            createBuilder.copyOnWrite();
            atml atmlVar2 = (atml) createBuilder.instance;
            atmlVar2.c = 3;
            atmlVar2.b |= 1;
            return aiql.y((atml) createBuilder.build());
        }
        aapz aapzVar = (aapz) this.g.jg();
        int incrementAndGet = ((AtomicInteger) this.b).incrementAndGet();
        amaw amawVar = aapzVar.b;
        double min = Math.min(amawVar.e, amawVar.c * Math.pow(amawVar.d, Math.max(0, incrementAndGet - 1)));
        float nextFloat = amawVar.f * (aapzVar.c.nextFloat() - 0.5f);
        long min2 = Math.min(amawVar.e, (int) (min + Math.round((nextFloat + nextFloat) * min)));
        long epochMilli = this.c.f().toEpochMilli() + min2;
        if (longValue > 0 && epochMilli > longValue) {
            createBuilder.copyOnWrite();
            atml atmlVar3 = (atml) createBuilder.instance;
            atmlVar3.c = 2;
            atmlVar3.b |= 1;
            return aiql.y((atml) createBuilder.build());
        }
        createBuilder.copyOnWrite();
        atml atmlVar4 = (atml) createBuilder.instance;
        atmlVar4.c = 1;
        atmlVar4.b |= 1;
        if (Uri.parse(aveyVar.c).getQueryParameters("retry").isEmpty()) {
            ajkr createBuilder2 = avey.a.createBuilder();
            String uri = Uri.parse(aveyVar.c).buildUpon().appendQueryParameter("retry", "1").build().toString();
            createBuilder2.copyOnWrite();
            avey aveyVar2 = (avey) createBuilder2.instance;
            uri.getClass();
            aveyVar2.c = uri;
            avey aveyVar3 = (avey) createBuilder2.build();
            createBuilder.copyOnWrite();
            atml atmlVar5 = (atml) createBuilder.instance;
            aveyVar3.getClass();
            atmlVar5.d = aveyVar3;
            atmlVar5.b |= 2;
        }
        ?? r0 = this.f;
        createBuilder.getClass();
        return r0.schedule(new wnn(createBuilder, 18), min2, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final Set j() {
        return (Set) this.f.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final Set k() {
        return (Set) this.b.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpf, java.lang.Object] */
    public final boolean l() {
        return (this.e.isEmpty() && this.b.b() && k().isEmpty()) ? false : true;
    }

    public final boolean n(yop yopVar) {
        yho yhoVar;
        return ((wiy) this.c).l(23, 45368353L, false) && yopVar.a() && (yhoVar = yopVar.c) != null && yhoVar.equals(yho.o);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        if (r6.s(r4, r5, r27) == false) goto L40;
     */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, xkj] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r15v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v60, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v75, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, xsu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(List list, xji xjiVar, boolean z) {
        int i;
        boolean z2;
        int i2;
        LinearLayoutManager linearLayoutManager;
        xiv B;
        anqx anqxVar;
        anqx anqxVar2;
        arsb arsbVar;
        int i3 = 1;
        if (xjiVar == null && list.size() == 1 && ((alac) list.get(0)).c(akac.b)) {
            this.f.d(list, null);
            return;
        }
        xjo c = xjiVar.c();
        if (c == null) {
            i = 0;
            z2 = false;
        } else {
            i = (c.i() || !c.g()) ? 0 : 1;
            z2 = !c.j() && c.h();
        }
        ArrayList arrayList = new ArrayList(1);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar.c(anqs.b)) {
                ?? r12 = this.a;
                ?? r13 = this.e;
                Object obj = this.c;
                ?? r15 = this.d;
                i2 = i3;
                xiv B2 = xjiVar.B();
                anqs anqsVar = (anqs) alacVar.b(anqs.b);
                if (!anqsVar.e.isEmpty()) {
                    String str = anqsVar.e;
                    anti antiVar = anqsVar.d;
                    if (antiVar == null) {
                        antiVar = anti.a;
                    }
                    B2.k(str, aayo.E(antiVar));
                    String str2 = anqsVar.e;
                    anti antiVar2 = anqsVar.d;
                    if (antiVar2 == null) {
                        antiVar2 = anti.a;
                    }
                }
                anti antiVar3 = anqsVar.d;
                if (antiVar3 == null) {
                    antiVar3 = anti.a;
                }
                B2.j(antiVar3, z);
                anti antiVar4 = anqsVar.d;
                if (antiVar4 == null) {
                    antiVar4 = anti.a;
                }
                if ((anqsVar.c & 4) != 0) {
                    anqxVar2 = anqsVar.f;
                    if (anqxVar2 == null) {
                        anqxVar2 = anqx.a;
                    }
                } else {
                    anqxVar2 = null;
                }
                xhr.d(B2, antiVar4, anqxVar2);
                if ((anqsVar.c & 8) != 0) {
                    ajnc aF = ahxw.aF(r13.f());
                    int bU = a.bU(anqsVar.g);
                    if (bU == 0) {
                        bU = i2;
                    }
                    r12.e(bU, aF);
                }
                if ((anqsVar.c & 32) != 0) {
                    ajnc aF2 = ahxw.aF(r13.f());
                    int bW = a.bW(anqsVar.i);
                    if (bW == 0) {
                        bW = i2;
                    }
                    r12.f(bW, aF2);
                }
                if (((wiy) obj).m(28, 45857147L)) {
                    anti antiVar5 = anqsVar.d;
                    if ((antiVar5 == null ? anti.a : antiVar5).b == 153515154) {
                        if (antiVar5 == null) {
                            antiVar5 = anti.a;
                        }
                        alvh alvhVar = (antiVar5.b == 153515154 ? (alvg) antiVar5.c : alvg.a).c;
                        if (alvhVar == null) {
                            alvhVar = alvh.a;
                        }
                        ajkx ajkxVar = ansn.b;
                        if (alvhVar.c(ajkxVar)) {
                            ansm ansmVar = ((ansn) alvhVar.b(ajkxVar)).c;
                            if (ansmVar == null) {
                                ansmVar = ansm.a;
                            }
                            if (!ansmVar.c.isEmpty()) {
                                String str3 = ansmVar.c;
                                if ((ansmVar.b & 2) != 0) {
                                    arsbVar = ansmVar.d;
                                    if (arsbVar == null) {
                                        arsbVar = arsb.a;
                                    }
                                } else {
                                    arsbVar = null;
                                }
                                xkc xkcVar = new xkc(str3, arsbVar);
                                xkd xkdVar = (xkd) r15.jg();
                                xkdVar.b.execute(agza.i(new wxc(xkdVar, xkcVar, 19)));
                            }
                        }
                    }
                }
            } else {
                i2 = i3;
                if (alacVar.c(anqt.b)) {
                    ?? r4 = this.e;
                    anqt anqtVar = (anqt) alacVar.b(anqt.b);
                    try {
                        anqu anquVar = anqtVar.d;
                        if (anquVar == null) {
                            anquVar = anqu.a;
                        }
                        ajkr builder = ((antp) ajkz.parseFrom(antp.a, (anquVar.b == 117300536 ? (antp) anquVar.c : antp.a).toByteArray(), ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
                        String str4 = (String) xjiVar.kb("ClientMessageIdKey");
                        if (str4 != null) {
                            builder.copyOnWrite();
                            antp antpVar = (antp) builder.instance;
                            antpVar.b |= 1;
                            antpVar.c = str4;
                        }
                        Object kb = xjiVar.kb("MessageKey");
                        if (kb instanceof amev) {
                            amev amevVar = (amev) kb;
                            builder.copyOnWrite();
                            antp antpVar2 = (antp) builder.instance;
                            amevVar.getClass();
                            antpVar2.g = amevVar;
                            antpVar2.b |= 16;
                        } else if (kb != null) {
                            amev c2 = adfn.c((String) kb);
                            builder.copyOnWrite();
                            antp antpVar3 = (antp) builder.instance;
                            c2.getClass();
                            antpVar3.g = c2;
                            antpVar3.b |= 16;
                        }
                        long b = aieu.b(r4.f());
                        builder.copyOnWrite();
                        antp antpVar4 = (antp) builder.instance;
                        antpVar4.b |= 2;
                        antpVar4.d = b;
                        ajkr createBuilder = anti.a.createBuilder();
                        createBuilder.copyOnWrite();
                        anti antiVar6 = (anti) createBuilder.instance;
                        antp antpVar5 = (antp) builder.build();
                        antpVar5.getClass();
                        antiVar6.c = antpVar5;
                        antiVar6.b = 117300536;
                        anti antiVar7 = (anti) createBuilder.build();
                        xiv B3 = xjiVar.B();
                        B3.j(antiVar7, z);
                        if ((anqtVar.c & 2) != 0) {
                            anqxVar = anqtVar.e;
                            if (anqxVar == null) {
                                anqxVar = anqx.a;
                            }
                        } else {
                            anqxVar = null;
                        }
                        xhr.d(B3, antiVar7, anqxVar);
                    } catch (ajlx e) {
                        ((ahuf) ((ahuf) ((ahuf) xhr.a.b()).j(e)).k("com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils", "performAddFromTemplateAction", (char) 160, "LiveChatActionHandlerUtils.java")).t("Error parsing live chat template");
                    }
                } else if (alacVar.c(anre.b)) {
                    String str5 = ((anre) alacVar.b(anre.b)).d;
                    xjiVar.B().q(str5, z);
                    xjiVar.ka().i(str5);
                    xpd E = xjiVar.E();
                    if (E != null) {
                        E.e(str5);
                    }
                } else {
                    ajkx ajkxVar2 = anut.b;
                    if (alacVar.c(ajkxVar2)) {
                        String str6 = ((anut) alacVar.b(ajkxVar2)).d;
                        xjiVar.B().p(str6, z);
                        xjp ka = xjiVar.ka();
                        if (ka != null) {
                            ka.j(str6);
                        }
                        xik A = xjiVar.A();
                        if (A != null) {
                            A.f(alacVar);
                        }
                        xpd E2 = xjiVar.E();
                        if (E2 != null) {
                            E2.d(alacVar);
                        }
                    } else if (alacVar.c(anqv.b)) {
                        xjp ka2 = xjiVar.ka();
                        anqv anqvVar = (anqv) alacVar.b(anqv.b);
                        Duration ofSeconds = Duration.ofSeconds(anqvVar.d);
                        anvm anvmVar = anqvVar.c;
                        if (anvmVar == null) {
                            anvmVar = anvm.a;
                        }
                        ka2.c(anvmVar, ofSeconds);
                    } else {
                        ajkx ajkxVar3 = ardf.b;
                        if (alacVar.c(ajkxVar3)) {
                            xjp ka3 = xjiVar.ka();
                            aqou aqouVar = ((ardf) alacVar.b(ajkxVar3)).c;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            ka3.m(aqouVar);
                        } else if (alacVar.c(aqon.b)) {
                            xjiVar.ka().g(((aqon) alacVar.b(aqon.b)).c);
                        } else if (alacVar.c(ardo.b)) {
                            xjp ka4 = xjiVar.ka();
                            aqou aqouVar2 = ((ardo) alacVar.b(ardo.b)).c;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            ka4.n(aqouVar2);
                        } else if (alacVar.c(aqoo.b)) {
                            xjiVar.ka().h();
                        } else if (alacVar.c(ajzr.a)) {
                            xhr.c(alacVar, xjiVar);
                        } else if (alacVar.c(aqok.a)) {
                            xhr.c(alacVar, xjiVar);
                        } else if (alacVar.c(anrc.b)) {
                            xhr.b(alacVar, xjiVar, z);
                        } else if (alacVar.c(anrd.b)) {
                            xhr.b(alacVar, xjiVar, z);
                        } else if (alacVar.c(anrf.b)) {
                            xiv B4 = xjiVar.B();
                            anrf anrfVar = (anrf) alacVar.b(anrf.b);
                            if (!anrfVar.d.isEmpty()) {
                                String str7 = anrfVar.d;
                                anti antiVar8 = anrfVar.e;
                                if (antiVar8 == null) {
                                    antiVar8 = anti.a;
                                }
                                B4.s(str7, antiVar8, z);
                            }
                        } else if (alacVar.c(anrj.b)) {
                            xhr.a(alacVar, xjiVar);
                        } else if (alacVar.c(anqz.b)) {
                            xhr.a(alacVar, xjiVar);
                        } else if (alacVar.c(anrl.b)) {
                            xhr.a(alacVar, xjiVar);
                        } else {
                            ajkx ajkxVar4 = areg.a;
                            if (alacVar.c(ajkxVar4)) {
                                aref arefVar = (aref) alacVar.b(ajkxVar4);
                                aqou aqouVar3 = arefVar.b;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                if (aqouVar3.c(aruc.a)) {
                                    aqou aqouVar4 = arefVar.b;
                                    if (aqouVar4 == null) {
                                        aqouVar4 = aqou.a;
                                    }
                                    this.b.in().d(new xss(((arub) aqouVar4.b(aruc.a)).p, (anyq) null));
                                    this.f.e(ahne.q(alacVar), xjiVar);
                                }
                            } else if (!alacVar.c(anra.b)) {
                                ajkx ajkxVar5 = anri.b;
                                if (!alacVar.c(ajkxVar5) || c == null) {
                                    ajkx ajkxVar6 = alvq.a;
                                    if (alacVar.c(ajkxVar6) && ((CommandOuterClass$Command) alacVar.b(ajkxVar6)).c(auad.b)) {
                                        xjiVar.a().a(alacVar);
                                    } else if (alacVar.c(aprk.b)) {
                                        this.f.a(alacVar);
                                    } else {
                                        arrayList.clear();
                                        arrayList.add(alacVar);
                                        this.f.e(arrayList, xjiVar);
                                    }
                                } else {
                                    int indexOf = xjiVar.B().a.indexOf(((anri) alacVar.b(ajkxVar5)).c);
                                    xno xnoVar = (xno) c;
                                    aeke aekeVar = xnoVar.f;
                                    if (aekeVar != null && aekeVar.a() > indexOf && indexOf >= 0 && (linearLayoutManager = (LinearLayoutManager) xnoVar.q().n) != null) {
                                        linearLayoutManager.scrollToPositionWithOffset(indexOf, 0);
                                    }
                                    i = ((~indexOf) >>> 31) ^ 1;
                                }
                            } else if (alacVar.c(anra.b) && (B = xjiVar.B()) != null) {
                                B.t(((anra) alacVar.b(anra.b)).c, alacVar, z);
                            }
                        }
                    }
                }
            }
            i3 = i2;
        }
        if (i != 0 && c != null) {
            this.g.execute(agza.i(new wcr(c, 13)));
        }
        if (!z2 || c == null) {
            return;
        }
        c.f();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Set] */
    public final synchronized void q() {
        Object obj = this.f;
        if (((AtomicReference) obj).get() != wvw.a) {
            synchronized (this.e) {
                if (r1.size() >= ((wiy) this.a).c(1, 45366267L, 0L)) {
                    a.bx((AtomicReference) obj, wvw.c, wvw.d);
                } else {
                    if (((aayo) ((PriorityQueue) this.d).poll()) != null) {
                        throw null;
                    }
                    a.bx((AtomicReference) this.f, wvw.c, wvw.b);
                }
            }
        }
    }

    public final void r() {
        ((AtomicReference) this.f).set(wvw.a);
        ((AtomicInteger) this.c).incrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v40, types: [aanb, java.lang.Object] */
    public final olm s(String str, Uri uri) {
        Uri uri2;
        String str2;
        olt oltVar;
        ahne ahneVar;
        String str3;
        ajjh ajjhVar;
        boolean isPresent;
        oll ollVar = new oll();
        ollVar.e = -1;
        ollVar.m = (byte) (ollVar.m | 1);
        ollVar.b(ahsj.a);
        ollVar.m = (byte) (ollVar.m | 2);
        ollVar.c(true);
        ollVar.k = true;
        ollVar.m = (byte) (ollVar.m | 8);
        ollVar.a(olt.a);
        ajjh ajjhVar2 = ajjh.a;
        if (ajjhVar2 == null) {
            throw new NullPointerException("Null customDownloaderMetadata");
        }
        ollVar.l = ajjhVar2;
        if (str == null) {
            throw new NullPointerException("Null urlToDownload");
        }
        ollVar.b = str;
        ollVar.a = uri;
        ollVar.a(olt.c);
        ollVar.c(false);
        Object obj = this.c;
        Optional optional = (Optional) obj;
        int i = 4;
        if (optional.isPresent()) {
            vcb vcbVar = new vcb(this, str, i);
            if (true == optional.isPresent()) {
                ?? r0 = optional.get();
                obj = Optional.ofNullable(((aart) vcbVar.a).g.a(r0).a(r0).b((String) vcbVar.b));
            }
            Optional optional2 = (Optional) obj;
            if (true == optional2.isPresent()) {
                isPresent = ((Optional) optional2.get()).isPresent();
                if (true != isPresent) {
                    obj = Optional.empty();
                }
            }
            Optional optional3 = (Optional) obj;
            if (true == optional3.isPresent()) {
                obj = Optional.ofNullable((Pair) ((Optional) optional3.get()).get());
            }
            Optional optional4 = (Optional) obj;
            if (true == optional4.isPresent()) {
                obj = Optional.ofNullable(ahne.q((Pair) optional4.get()));
            }
            wat watVar = new wat(ollVar, 12);
            Optional optional5 = (Optional) obj;
            if (true == optional5.isPresent()) {
                ((oll) watVar.a).b((ahne) optional5.get());
            }
        }
        String str4 = ollVar.g;
        if (!(str4 == null ? ahgb.a : ahhs.i(str4)).g()) {
            String str5 = ollVar.b;
            if (str5 == null) {
                throw new IllegalStateException("Property \"urlToDownload\" has not been set");
            }
            ollVar.g = str5;
        }
        if (ollVar.m == 15 && (uri2 = ollVar.a) != null && (str2 = ollVar.b) != null && (oltVar = ollVar.c) != null && (ahneVar = ollVar.f) != null && (str3 = ollVar.g) != null && (ajjhVar = ollVar.l) != null) {
            return new olm(uri2, str2, oltVar, ollVar.d, ollVar.e, ahneVar, str3, ollVar.h, ollVar.i, ollVar.j, ollVar.k, ajjhVar);
        }
        StringBuilder sb = new StringBuilder();
        if (ollVar.a == null) {
            sb.append(" destinationFileUri");
        }
        if (ollVar.b == null) {
            sb.append(" urlToDownload");
        }
        if (ollVar.c == null) {
            sb.append(" downloadConstraints");
        }
        if ((ollVar.m & 1) == 0) {
            sb.append(" trafficTag");
        }
        if (ollVar.f == null) {
            sb.append(" extraHttpHeaders");
        }
        if ((ollVar.m & 2) == 0) {
            sb.append(" fileSizeBytes");
        }
        if (ollVar.g == null) {
            sb.append(" notificationContentTitle");
        }
        if ((ollVar.m & 4) == 0) {
            sb.append(" showDownloadedNotification");
        }
        if ((ollVar.m & 8) == 0) {
            sb.append(" showFailureNotification");
        }
        if (ollVar.l == null) {
            sb.append(" customDownloaderMetadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aevm, java.lang.Object] */
    public final CreationButtonView t(xtk xtkVar, String str) {
        int a = this.e.a(vtm.a);
        Resources resources = (Resources) this.g;
        Drawable drawable = resources.getDrawable(a);
        w(drawable);
        return u(R.id.shorts_editor_sticker_picker_button, drawable, xtkVar, resources.getString(R.string.shorts_editor_sticker_label), str);
    }

    public final CreationButtonView u(int i, Drawable drawable, xtk xtkVar, String str, String str2) {
        CreationButtonView creationButtonView = new CreationButtonView((Context) this.d, 1);
        creationButtonView.setId(i);
        creationButtonView.b(drawable);
        creationButtonView.a.setText(str);
        creationButtonView.setContentDescription(str);
        if (xtkVar != null) {
            creationButtonView.c = new xss(xtkVar);
        }
        creationButtonView.d = str2;
        creationButtonView.setVisibility(0);
        creationButtonView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        return creationButtonView;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [aeym, java.lang.Object] */
    public final CreationButtonView v() {
        Drawable drawable;
        if (((utc) this.b).o()) {
            drawable = this.f.d((Context) this.d, aswz.hO);
        } else {
            drawable = null;
        }
        if (drawable != null) {
            w(drawable);
        } else {
            drawable = ((Resources) this.g).getDrawable(2131231329);
        }
        return u(R.id.shorts_edit_text_button, drawable, null, ((Resources) this.g).getString(R.string.reel_accessibility_edit_add_text), "add_text_sticker");
    }

    public final void w(Drawable drawable) {
        ucn.a(drawable, uin.r((Context) this.d, R.attr.ytTextPrimary), PorterDuff.Mode.SRC_IN);
    }

    public final rft x(aqxt aqxtVar, Optional optional, Optional optional2, atrc atrcVar) {
        UUID uuid = new UUID(O(), O());
        long leastSignificantBits = uuid.getLeastSignificantBits();
        Optional of = Optional.of(uuid);
        ajkr createBuilder = atrf.a.createBuilder();
        createBuilder.copyOnWrite();
        atrf atrfVar = (atrf) createBuilder.instance;
        atrcVar.getClass();
        atrfVar.c = atrcVar;
        atrfVar.b = 2;
        return P(aqxtVar, optional, leastSignificantBits, of, optional2, (atrf) createBuilder.build());
    }

    public final rfs y(aqxt aqxtVar, Optional optional, Optional optional2) {
        long O = O();
        Optional empty = Optional.empty();
        ajkr createBuilder = atrf.a.createBuilder();
        ajkr createBuilder2 = atrh.a.createBuilder();
        createBuilder2.copyOnWrite();
        atrh atrhVar = (atrh) createBuilder2.instance;
        atrhVar.c = 1;
        atrhVar.b |= 1;
        atrh atrhVar2 = (atrh) createBuilder2.build();
        createBuilder.copyOnWrite();
        atrf atrfVar = (atrf) createBuilder.instance;
        atrhVar2.getClass();
        atrfVar.c = atrhVar2;
        atrfVar.b = 1;
        return P(aqxtVar, optional, O, optional2, empty, (atrf) createBuilder.build());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public final qel z(qej qejVar, String str, int i) {
        Context context = (Context) this.c.jg();
        context.getClass();
        axro axroVar = (axro) this.d.jg();
        axroVar.getClass();
        axro axroVar2 = (axro) this.e.jg();
        axroVar2.getClass();
        qal qalVar = (qal) this.f.jg();
        qalVar.getClass();
        pot potVar = (pot) this.a.jg();
        potVar.getClass();
        return new qel(context, axroVar, axroVar2, qalVar, this.g, this.b, potVar, qejVar, str, i);
    }

    public aart(Context context, avrw avrwVar, tzn tznVar, oog oogVar, ExecutorService executorService, tzn tznVar2, ldj ldjVar) {
        this.d = context;
        this.e = avrwVar;
        this.b = tznVar;
        this.f = oogVar;
        this.c = executorService;
        this.g = tznVar2;
        this.a = ldjVar;
    }

    public aart(Context context, cg cgVar, afhi afhiVar, tul tulVar, aamp aampVar, wiy wiyVar, Executor executor) {
        this.f = context;
        this.e = cgVar;
        this.g = afhiVar;
        this.d = tulVar;
        this.c = aampVar;
        this.a = wiyVar;
        this.b = executor;
    }

    public aart(axpa axpaVar, lxf lxfVar, lxf lxfVar2, aask aaskVar, mif mifVar, tyz tyzVar, wiy wiyVar) {
        this.a = axpaVar;
        this.f = lxfVar;
        this.g = lxfVar2;
        this.b = aaskVar;
        this.c = mifVar;
        this.d = tyzVar;
        this.e = wiyVar;
    }

    public aart(pag pagVar, ixg ixgVar, whw whwVar, afty aftyVar, yoi yoiVar, atd atdVar, wiy wiyVar) {
        this.g = pagVar;
        this.f = ixgVar;
        this.d = whwVar;
        this.a = aftyVar;
        this.c = yoiVar;
        this.b = atdVar;
        this.e = wiyVar;
    }

    public aart(wid widVar, Executor executor, lxf lxfVar, aarj aarjVar, lxf lxfVar2, lxf lxfVar3, xsv xsvVar) {
        this.b = widVar;
        this.a = executor;
        this.c = lxfVar;
        this.d = aarjVar;
        this.g = lxfVar2;
        this.e = lxfVar3;
        this.f = xsvVar;
    }

    public aart(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, char[] cArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.f = axpaVar4;
        axpaVar5.getClass();
        this.g = axpaVar5;
        this.b = axpaVar6;
        axpaVar7.getClass();
        this.a = axpaVar7;
    }

    public aart(cg cgVar, xeg xegVar, tnm tnmVar, axpa axpaVar, tig tigVar, ucp ucpVar, jog jogVar) {
        this.a = cgVar;
        this.b = xegVar;
        tnmVar.getClass();
        this.c = tnmVar;
        axpaVar.getClass();
        this.f = axpaVar;
        this.e = tigVar;
        this.g = ucpVar;
        this.d = jogVar;
    }

    public aart(lea leaVar, tzn tznVar, acfq acfqVar, oog oogVar, ExecutorService executorService, ock ockVar) {
        this.c = new AtomicReference("2.1041359431.-1");
        this.d = leaVar;
        this.a = tznVar;
        this.g = acfqVar;
        this.b = oogVar;
        this.e = executorService;
        this.f = ockVar.A ? new aiii(executorService) : executorService;
    }

    public aart(tig tigVar, acke ackeVar, aclv aclvVar, Executor executor, Executor executor2, Set set, ugs ugsVar) {
        tigVar.getClass();
        this.d = tigVar;
        ackeVar.getClass();
        this.g = ackeVar;
        aclvVar.getClass();
        this.b = aclvVar;
        executor.getClass();
        this.a = executor;
        executor2.getClass();
        this.f = executor2;
        this.c = set;
        ugsVar.getClass();
        this.e = ugsVar;
    }

    public aart(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr) {
        this.f = axpaVar;
        axpaVar2.getClass();
        this.g = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.b = axpaVar7;
    }

    public aart(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
    }

    public aart(zvo zvoVar, vug vugVar, mif mifVar, Random random, Executor executor) {
        this.e = new ConcurrentHashMap();
        this.b = vugVar;
        this.d = mifVar;
        this.f = random;
        this.c = new aiii(executor);
        Object obj = vugVar.b;
        obj.getClass();
        this.g = new qff(obj, null);
        if (((utc) vugVar.c).a.m(5, 45363691L)) {
            this.a = (aheo) ((Optional) zvoVar.b).orElse(null);
        } else {
            this.a = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    public aart(Context context, tzn tznVar, aevm aevmVar, wid widVar, aeym aeymVar, utc utcVar, afef afefVar) {
        if (utcVar.v()) {
            if (tznVar.c.g() && tznVar.c.h()) {
                context = new ContextThemeWrapper((Context) tznVar.a, R.style.ShortsTheme_AppCompat_FullScreen_Dark_DarkerPalette);
            } else {
                context = new ContextThemeWrapper((Context) tznVar.a, R.style.ShortsTheme_AppCompat_FullScreen_Dark);
            }
            if (tznVar.c.j()) {
                ((aftk) tznVar.b.jg()).j(context, akih.USER_INTERFACE_THEME_DARK);
            }
        }
        this.d = context;
        this.g = context.getResources();
        this.e = aevmVar;
        this.a = widVar;
        this.f = aeymVar;
        this.b = utcVar;
        this.c = afefVar;
    }

    public aart(aagd aagdVar, Executor executor, jod jodVar, tiv tivVar, aanb aanbVar, wkx wkxVar) {
        this.a = aagdVar;
        this.f = executor;
        this.e = jodVar;
        this.d = tivVar;
        this.g = aanbVar;
        this.c = wkxVar.c;
        this.b = new wlv(wkxVar.a, wkxVar.b, executor);
    }

    public aart(acqd acqdVar, acpv acpvVar, icg icgVar, jrn jrnVar, tig tigVar, wiy wiyVar, wid widVar) {
        this.b = acqdVar;
        this.g = acpvVar;
        this.f = icgVar;
        this.e = jrnVar;
        this.d = tigVar;
        this.c = wiyVar;
        this.a = widVar;
    }

    public aart(wid widVar, Executor executor, xsu xsuVar, xkj xkjVar, mif mifVar, wiy wiyVar, avrw avrwVar) {
        widVar.getClass();
        this.f = widVar;
        this.g = executor;
        this.b = xsuVar;
        this.a = xkjVar;
        this.e = mifVar;
        this.c = wiyVar;
        this.d = avrwVar;
    }

    public aart(axpa axpaVar, tnp tnpVar, tnp tnpVar2, axpa axpaVar2, wir wirVar, wiy wiyVar, wiy wiyVar2) {
        this.d = axpaVar;
        this.f = tnpVar;
        this.e = tnpVar2;
        this.g = axpaVar2;
        aoco aocoVar = wirVar.d().m;
        this.b = aocoVar == null ? aoco.a : aocoVar;
        this.a = wiyVar;
        this.c = wiyVar2;
    }

    public aart(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        axpaVar2.getClass();
        this.g = axpaVar;
        this.a = axpaVar2;
        this.d = new CopyOnWriteArraySet();
        this.f = auya.aI(2, new aagm(this, 7));
        this.e = new CopyOnWriteArraySet();
        this.b = auya.aI(1, new aagm(this, 8));
        this.c = new ArrayList();
    }

    public aart(aiia aiiaVar, lxf lxfVar, mif mifVar, twe tweVar) {
        this.f = aiiaVar;
        this.b = new AtomicInteger(0);
        this.c = mifVar;
        this.a = ahxw.bs(new zux(tweVar, 6));
        this.g = ahxw.bs(new cfc(this, lxfVar, 8));
        this.d = ahxw.bs(new oyb((Object) this, (Object) tweVar, (Object) mifVar, 6, (byte[]) null));
        this.e = ahxw.bs(new cfc(this, tweVar, 9));
    }

    public aart(aiia aiiaVar, lxf lxfVar, mif mifVar, atix atixVar, arxs arxsVar, String str) {
        this.f = aiiaVar;
        this.b = new AtomicInteger(0);
        this.c = mifVar;
        this.a = ahxw.bs(new oyb(arxsVar, atixVar, str, 7, (short[]) null));
        this.g = ahxw.bs(new cfc(this, lxfVar, 10));
        this.d = ahxw.bs(new rwg(this, atixVar, arxsVar, mifVar, 2));
        this.e = ahxw.bs(new oyb(this, arxsVar, atixVar, 8, (short[]) null));
    }
}
