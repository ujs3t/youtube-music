package com.google.apps.tiktok.contrib.work;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.abhf;
import defpackage.afpr;
import defpackage.agnz;
import defpackage.agoj;
import defpackage.agxf;
import defpackage.agxj;
import defpackage.agxz;
import defpackage.agyd;
import defpackage.agza;
import defpackage.agzj;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahxw;
import defpackage.aiql;
import defpackage.axpa;
import defpackage.dsr;
import defpackage.qhc;
import defpackage.qhf;
import j$.util.Map;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class TikTokListenableWorker extends dsr {
    private final agyd f;
    private final Map g;
    private final axpa h;
    private final WorkerParameters i;
    private final agxj j;
    private agnz k;
    private boolean l;
    private static final ahui e = ahui.h("com/google/apps/tiktok/contrib/work/TikTokListenableWorker");
    public static final qhc d = new qhf("UNKNOWN");

    public TikTokListenableWorker(Context context, agyd agydVar, Map map, axpa axpaVar, WorkerParameters workerParameters, agxj agxjVar) {
        super(context, workerParameters);
        this.k = null;
        this.l = false;
        this.g = map;
        this.h = axpaVar;
        this.f = agydVar;
        this.i = workerParameters;
        this.j = agxjVar;
    }

    public static /* synthetic */ void c(ListenableFuture listenableFuture, qhc qhcVar) {
        try {
            aiql.G(listenableFuture);
        } catch (CancellationException unused) {
            ((ahuf) ((ahuf) e.c()).k("com/google/apps/tiktok/contrib/work/TikTokListenableWorker", "logOnCancellationOrFailure", 194, "TikTokListenableWorker.java")).w("TikTokListenableWorker was cancelled while running client worker: %s", qhcVar);
        } catch (ExecutionException e2) {
            ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2.getCause())).k("com/google/apps/tiktok/contrib/work/TikTokListenableWorker", "logOnCancellationOrFailure", (char) 189, "TikTokListenableWorker.java")).w("TikTokListenableWorker encountered an exception while running client worker: %s", qhcVar);
        }
    }

    @Override // defpackage.dsr
    public final ListenableFuture a() {
        agyd agydVar = this.f;
        WorkerParameters workerParameters = this.i;
        String b = agoj.b(workerParameters);
        agxz e2 = agydVar.e(133, "WorkManager:TikTokListenableWorker getForegroundInfoAsync()");
        try {
            agxf d2 = agzj.d(134, b + " getForegroundInfoAsync()", this.j, true);
            try {
                ahxw.bE(this.k == null, "A TikTokListenableWorker's worker was null during getForegroundInfoAsync(), which should always be called before `startWork()`. Please report any instance of this Exception at go/tiktok-bug.");
                agnz agnzVar = (agnz) this.h.jg();
                this.k = agnzVar;
                ListenableFuture b2 = agnzVar.b(workerParameters);
                d2.a(b2);
                d2.close();
                e2.close();
                return b2;
            } finally {
            }
        } catch (Throwable th) {
            try {
                e2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.dsr
    public final ListenableFuture b() {
        agyd agydVar = this.f;
        WorkerParameters workerParameters = this.i;
        String b = agoj.b(workerParameters);
        agxz e2 = agydVar.e(135, "WorkManager:TikTokListenableWorker startWork");
        try {
            agxf d2 = agzj.d(136, b + " startWork()", this.j, true);
            try {
                String b2 = agoj.b(workerParameters);
                agxf f = agzj.f(137, String.valueOf(b2).concat(" startWork()"));
                try {
                    ahxw.bE(!this.l, "A TikTokListenableWorker started twice. Please report any instance of this Exception at go/tiktok-bug.");
                    this.l = true;
                    agnz agnzVar = this.k;
                    if (agnzVar == null) {
                        agnzVar = (agnz) this.h.jg();
                        this.k = agnzVar;
                    }
                    agnzVar.d();
                    this.k.c(new abhf(this, 13));
                    ListenableFuture a = this.k.a(workerParameters);
                    a.addListener(agza.i(new afpr(a, (qhc) Map.EL.getOrDefault(this.g, b2, d), 9, null)), MoreExecutors.directExecutor());
                    f.a(a);
                    f.close();
                    d2.a(a);
                    d2.close();
                    e2.close();
                    return a;
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                e2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
