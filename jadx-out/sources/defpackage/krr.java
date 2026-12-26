package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.libraries.elements.interfaces.DirectUpdateProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.elements.DirectUpdatePropertiesOuterClass$DirectUpdateProperties;
import java.util.Queue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class krr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ krr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.lang.Object, mkr] */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.lang.Object, mkr] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v53, types: [android.app.Application$ActivityLifecycleCallbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v72, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    public final void run() {
        DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties;
        ListenableFuture listenableFuture;
        byte[] bArr = null;
        try {
            switch (this.$cid) {
                case 0:
                    Object obj = this.a;
                    while (true) {
                        synchronized (obj) {
                            if (((krt) obj).a != 2) {
                                return;
                            }
                            Queue queue = ((krt) obj).c;
                            if (queue.isEmpty()) {
                                ((krt) obj).d();
                                return;
                            }
                            krv krvVar = (krv) queue.poll();
                            SparseArray sparseArray = ((krt) obj).d;
                            int i = krvVar.a;
                            sparseArray.put(i, krvVar);
                            ((krt) obj).e.c.schedule(new dvu(obj, krvVar, 4, bArr), 30L, TimeUnit.SECONDS);
                            krt krtVar = (krt) obj;
                            kry kryVar = krtVar.e;
                            Messenger messenger = krtVar.b;
                            int i2 = krvVar.b;
                            Message obtain = Message.obtain();
                            obtain.what = i2;
                            obtain.arg1 = i;
                            obtain.replyTo = messenger;
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("oneWay", krvVar.b());
                            bundle.putString("pkg", ((Context) kryVar.b).getPackageName());
                            bundle.putBundle("data", krvVar.c);
                            obtain.setData(bundle);
                            try {
                                kom komVar = ((krt) obj).f;
                                Object obj2 = komVar.b;
                                if (obj2 == null) {
                                    Object obj3 = komVar.a;
                                    if (obj3 == null) {
                                        throw new IllegalStateException("Both messengers are null");
                                        break;
                                    } else {
                                        ((krn) obj3).b(obtain);
                                    }
                                } else {
                                    ((Messenger) obj2).send(obtain);
                                }
                            } catch (RemoteException e) {
                                krtVar.g(e.getMessage());
                            }
                        }
                    }
                case 1:
                    ((kba) this.a).e();
                    return;
                case 2:
                    int i3 = ldj.a;
                    ((kqf) this.a).y(new aihm(new led()));
                    return;
                case 3:
                    ((lfp) this.a).c();
                    return;
                case 4:
                    ((lon) this.a).h = null;
                    return;
                case 5:
                    this.a.b();
                    return;
                case 6:
                    if (Build.VERSION.SDK_INT < 31) {
                        Binder.flushPendingCommands();
                    }
                    this.a.a();
                    return;
                case 7:
                    mjm.a.set(Boolean.TRUE);
                    this.a.run();
                    return;
                case 8:
                    ((mit) this.a).a.cancel(false);
                    return;
                case 9:
                    mqq mqqVar = (mqq) this.a;
                    DirectUpdateProcessor directUpdateProcessor = mqqVar.b;
                    if (directUpdateProcessor == null || (directUpdatePropertiesOuterClass$DirectUpdateProperties = mqqVar.d) == null) {
                        return;
                    }
                    directUpdateProcessor.processProperties(directUpdatePropertiesOuterClass$DirectUpdateProperties);
                    return;
                case 10:
                    Object obj4 = this.a;
                    ogo ogoVar = new ogo((ogp) obj4);
                    Object systemService = ((ogp) obj4).a.getSystemService("connectivity");
                    systemService.getClass();
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(ogoVar);
                    return;
                case 11:
                    Object obj5 = this.a;
                    ogu oguVar = new ogu(obj5, 0);
                    Object systemService2 = ((ogv) obj5).b.getSystemService("appops");
                    systemService2.getClass();
                    ((AppOpsManager) systemService2).startWatchingActive(((ogv) obj5).d, ((ogv) obj5).c, oguVar);
                    return;
                case 12:
                    NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) this.a;
                    NodeTreeProcessorImpl.jniDeleteNodeTreeProcessor(nodeTreeProcessorImpl.elementsRuntime.getHandle(), nodeTreeProcessorImpl.c);
                    return;
                case 13:
                    ((qlu) this.a).a(0);
                    return;
                case 14:
                    int i4 = qls.b;
                    qtj.c();
                    qlu qluVar = ((qlt) this.a).b;
                    if (qluVar.h == null) {
                        qluVar.h = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                case 15:
                    int i5 = qls.b;
                    qtj.c();
                    ?? r8 = this.a;
                    qlt qltVar = (qlt) r8;
                    qlu qluVar2 = qltVar.b;
                    if (qluVar2.i == null) {
                        qluVar2.i = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                        qlu.b("Primes-ttfdd-end-and-length-ms", qluVar2.i.a);
                        qltVar.a.unregisterActivityLifecycleCallbacks(r8);
                        return;
                    }
                    return;
                case 16:
                    qtj.c();
                    qlu qluVar3 = ((qlt) this.a).b;
                    if (qluVar3.k == null) {
                        qluVar3.k = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                case 17:
                    qtj.c();
                    qlu qluVar4 = ((qlt) this.a).b;
                    if (qluVar4.j == null) {
                        qluVar4.j = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                case 18:
                    qqf qqfVar = (qqf) this.a;
                    if (qqfVar.f) {
                        qnz qnzVar = qqfVar.c;
                        if (!mla.h(qnzVar.e)) {
                            qqf.k.p(qnzVar);
                            return;
                        }
                    }
                    qqfVar.d();
                    return;
                case 19:
                    aiqr aiqrVar = aiqr.FILE;
                    rqz rqzVar = new rqz();
                    qqf qqfVar2 = (qqf) this.a;
                    qqq qqqVar = qqfVar2.c.i;
                    qqx qqxVar = (qqx) qqqVar.c.jg();
                    if (qqxVar == null && !qqfVar2.g) {
                        ListenableFuture listenableFuture2 = aiht.a;
                        return;
                    }
                    int i6 = 1;
                    int i7 = 1 << aiqrVar.h;
                    if ((qqqVar.e & i7) == 0) {
                        CopyOnWriteArrayList copyOnWriteArrayList = qqqVar.f;
                        synchronized (copyOnWriteArrayList) {
                            int i8 = qqqVar.e;
                            if ((i8 & i7) == 0) {
                                copyOnWriteArrayList.add(rqzVar);
                                qqqVar.e = i8 | i7;
                            }
                        }
                    }
                    if (qqqVar.h == null) {
                        synchronized (qqqVar.g) {
                            if (qqqVar.h == null) {
                                if (qqxVar == null) {
                                    qqxVar = new qqo();
                                }
                                Context context = qqqVar.a;
                                if (mla.h(context)) {
                                    ListenableFuture w = ((dia) qqqVar.d.jg()).w(new qqp(qqqVar, qqxVar));
                                    qqqVar.h = w;
                                    listenableFuture = w;
                                } else {
                                    cbj cbjVar = new cbj(18);
                                    ahio ahioVar = qqqVar.b;
                                    ListenableFuture e2 = mla.e(context, cbjVar, (Executor) ahioVar.jg());
                                    onq onqVar = new onq(qqqVar, qqxVar, 14, bArr);
                                    Executor executor = (Executor) ahioVar.jg();
                                    int i9 = aifs.c;
                                    aifq aifqVar = new aifq(e2, onqVar);
                                    e2.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                                    qqqVar.h = aifqVar;
                                    listenableFuture = aifqVar;
                                }
                                listenableFuture.addListener(new rrf(listenableFuture, i6), (Executor) qqqVar.b.jg());
                            }
                        }
                        return;
                    }
                    return;
                default:
                    ?? r82 = this.a;
                    try {
                        ahxw.bG(r82.isDone(), "Future was expected to be done: %s", r82);
                        a.m(r82);
                        return;
                    } catch (ExecutionException e3) {
                        qtj.a().post(new qfe(e3, 12));
                        return;
                    }
            }
        } catch (Throwable unused) {
        }
    }

    public krr(lon lonVar, int i) {
        this.$cid = i;
        this.a = lonVar;
    }
}
