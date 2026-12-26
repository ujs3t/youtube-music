package com.google.android.libraries.performance.primes.metrics.crash;

import android.os.StrictMode;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ahhs;
import defpackage.ahhx;
import defpackage.ahuf;
import defpackage.ajjy;
import defpackage.ajkr;
import defpackage.ajry;
import defpackage.axpa;
import defpackage.aykx;
import defpackage.mqp;
import defpackage.qfw;
import defpackage.qji;
import defpackage.qjl;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class NativeCrashHandlerImpl {
    final CountDownLatch a = new CountDownLatch(1);
    final CountDownLatch b = new CountDownLatch(1);
    private boolean c;
    private final ahhs d;
    private final axpa e;

    public NativeCrashHandlerImpl(ahhs ahhsVar, axpa axpaVar) {
        this.d = ahhsVar;
        this.e = axpaVar;
    }

    private static native ByteBuffer awaitSignal();

    private static native boolean initializeSignalHandler();

    private static native void unblockSignalHandler();

    public final synchronized void a(qji qjiVar) {
        if (this.c) {
            return;
        }
        this.c = true;
        Thread thread = new Thread(new mqp(this, qjiVar, 2), "Primes-nativecrash-sidecar");
        thread.setDaemon(true);
        thread.setPriority(10);
        thread.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006a A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:13:0x003f, B:17:0x005c, B:19:0x006a, B:21:0x006f, B:22:0x0077, B:24:0x00a3, B:25:0x00b2), top: B:12:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:13:0x003f, B:17:0x005c, B:19:0x006a, B:21:0x006f, B:22:0x0077, B:24:0x00a3, B:25:0x00b2), top: B:12:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a3 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:13:0x003f, B:17:0x005c, B:19:0x006a, B:21:0x006f, B:22:0x0077, B:24:0x00a3, B:25:0x00b2), top: B:12:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void b(qji qjiVar) {
        ajkr createBuilder;
        ajry ajryVar;
        if (!((Boolean) ((ahhx) this.d).a.jg()).booleanValue()) {
            this.b.countDown();
            return;
        }
        try {
            System.loadLibrary("native_crash_handler_jni");
            if (!initializeSignalHandler()) {
                ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl", "initialize", 75, "NativeCrashHandlerImpl.java")).t("unable to initialize signal handler");
                return;
            }
            try {
                this.a.countDown();
                ByteBuffer awaitSignal = awaitSignal();
                if (awaitSignal != null) {
                    try {
                        createBuilder = ajry.a.createBuilder();
                        createBuilder.mergeFrom(ajjy.V(awaitSignal), ExtensionRegistryLite.a);
                    } catch (Throwable unused) {
                    }
                    if (((Boolean) this.e.jg()).booleanValue()) {
                        Thread.getAllStackTraces();
                    }
                    ajryVar = createBuilder == null ? (ajry) createBuilder.build() : null;
                    StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
                    StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                    ajkr a = ((qjl) qjiVar).g.a(((qjl) qjiVar).a);
                    a.copyOnWrite();
                    aykx aykxVar = (aykx) a.instance;
                    aykx aykxVar2 = aykx.a;
                    aykxVar.g = 5;
                    aykxVar.b |= 16;
                    if (ajryVar != null) {
                        a.copyOnWrite();
                        aykx aykxVar3 = (aykx) a.instance;
                        aykxVar3.j = ajryVar;
                        aykxVar3.b |= SemanticState.LiveRegion;
                    }
                    ((qjl) qjiVar).m((aykx) a.build(), null);
                }
                createBuilder = null;
                if (((Boolean) this.e.jg()).booleanValue()) {
                }
                if (createBuilder == null) {
                }
                StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                ajkr a2 = ((qjl) qjiVar).g.a(((qjl) qjiVar).a);
                a2.copyOnWrite();
                aykx aykxVar4 = (aykx) a2.instance;
                aykx aykxVar22 = aykx.a;
                aykxVar4.g = 5;
                aykxVar4.b |= 16;
                if (ajryVar != null) {
                }
                ((qjl) qjiVar).m((aykx) a2.build(), null);
            } finally {
                unblockSignalHandler();
            }
        } catch (UnsatisfiedLinkError e) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl", "initialize", 'G', "NativeCrashHandlerImpl.java")).t("unable to load native_crash_handler_jni");
        }
    }
}
