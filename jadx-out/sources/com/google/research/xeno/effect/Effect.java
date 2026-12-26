package com.google.research.xeno.effect;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import defpackage.ahhs;
import defpackage.aisn;
import defpackage.aixm;
import defpackage.auzz;
import defpackage.avag;
import defpackage.aval;
import defpackage.avam;
import defpackage.avaq;
import defpackage.avas;
import defpackage.avcs;
import defpackage.avct;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class Effect implements avcs {
    public static final aixm c = new aixm((char[]) null);
    public static final /* synthetic */ int d = 0;
    public long a;
    public final Map b;
    private final ReentrantReadWriteLock e = new ReentrantReadWriteLock();

    /* compiled from: PG */
    public interface NativeLoadCallback {
        void onCompletion(long j, String str);
    }

    public Effect(long j) {
        this.a = j;
        this.b = nativeGetControls(j);
        nativeGetAuxOutputStreamNames(j);
        String str = avas.a;
        try {
        } catch (Exception e) {
            Log.e(avas.a, "Exception occurred: ".concat(String.valueOf(e.getMessage())));
        }
        c.r(nativeGetEffectAddress(j), this);
    }

    public static void c(avam avamVar, Effect effect, String str, ExecutorService executorService) {
        aisn aisnVar = new aisn((Object) avamVar, (Object) effect, str, 4);
        if (executorService != null) {
            executorService.execute(aisnVar);
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            aisnVar.run();
        } else {
            new Handler(Looper.getMainLooper()).post(aisnVar);
        }
    }

    public static void d(avaq avaqVar, RemoteAssetManager remoteAssetManager, ExecutorService executorService, avam avamVar) {
        String str = remoteAssetManager.c;
        if (str == null) {
            c(avamVar, null, "RemoteAssetManager sandbox failed to initialize", executorService);
        } else {
            remoteAssetManager.b(new avag(avamVar, executorService, avaqVar, str));
        }
    }

    public static void e(auzz auzzVar, RemoteAssetManager remoteAssetManager, CapabilitiesManifest capabilitiesManifest, ExecutorService executorService, avam avamVar) {
        String str = remoteAssetManager.c;
        if (str == null) {
            c(avamVar, null, "RemoteAssetManager sandbox failed to initialize", executorService);
        } else {
            remoteAssetManager.b(new aval(avamVar, executorService, capabilitiesManifest == null ? new CapabilitiesManifest(CapabilitiesManifest.nativeLoadDefaultCapabilitiesManifest()) : capabilitiesManifest, auzzVar, str));
        }
    }

    private native List nativeGetAuxOutputStreamNames(long j);

    private native Map nativeGetControls(long j);

    private static native long nativeGetEffectAddress(long j);

    private native byte[] nativeGetLoadedSerializedEffect(long j);

    private native String nativeGetName(long j);

    public static native void nativeLoadCapabilityWithRemoteAssetManager(byte[] bArr, long j, long j2, String str, NativeLoadCallback nativeLoadCallback);

    public static native void nativeLoadChoreoWithRemoteAssetManager(byte[] bArr, long j, String str, NativeLoadCallback nativeLoadCallback);

    public static native void nativeLoadLocal(byte[] bArr, NativeLoadCallback nativeLoadCallback);

    public static native void nativeLoadWithRemoteAssetManager(byte[] bArr, long j, String str, NativeLoadCallback nativeLoadCallback);

    private native void nativeRelease(long j);

    public final ahhs b() {
        return ahhs.h(nativeGetName(this.a));
    }

    public final void f() {
        this.e.writeLock().lock();
        try {
            long j = this.a;
            if (j != 0) {
                c.s(nativeGetEffectAddress(j));
                nativeRelease(this.a);
            }
            this.a = 0L;
        } finally {
            this.e.writeLock().unlock();
        }
    }

    public final byte[] g() {
        return nativeGetLoadedSerializedEffect(this.a);
    }

    @Override // defpackage.avcs
    public final void jy(avct avctVar) {
        this.e.readLock().lock();
        try {
            avctVar.a(this.a);
        } finally {
            this.e.readLock().unlock();
        }
    }

    public native byte[] nativeGetSerializedProcessingMetadata(long j);

    public native void nativeSetName(long j, String str);
}
