package com.google.research.xeno.effect;

import android.content.Context;
import android.util.Log;
import defpackage.afpr;
import defpackage.aiik;
import defpackage.avdj;
import defpackage.avdk;
import defpackage.avdm;
import defpackage.awge;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class RemoteAssetManager {
    public static final ExecutorService a;
    private static final Map e = new HashMap();
    public long b;
    public final String c;
    public final String d;

    /* compiled from: PG */
    public interface FetchCallback {
        void onCompletion(String str, String str2);
    }

    static {
        aiik aiikVar = new aiik();
        aiikVar.c("xeno-remote-asset-manager-thread-%d");
        a = Executors.newSingleThreadExecutor(aiik.a(aiikVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private RemoteAssetManager(Context context, avdj avdjVar) {
        File file;
        String path;
        this.d = avdjVar.a;
        avdm avdmVar = avdm.a;
        synchronized (avdm.class) {
            if (avdm.a == null) {
                avdm.a = new avdm(context);
            }
            avdm avdmVar2 = avdm.a;
            if (avdmVar2.b == null) {
                avdmVar2.b = avdmVar2.a(context);
            }
        }
        avdm avdmVar3 = avdm.a;
        int i = 1;
        byte[] bArr = null;
        if (avdmVar3.b != null) {
            synchronized (avdm.class) {
                int i2 = avdmVar3.c + 1;
                avdmVar3.c = i2;
                file = new File(avdmVar3.b, String.valueOf(i2));
                if (file.mkdir()) {
                }
            }
            path = file == null ? file.getPath() : null;
            this.c = path;
            if (path != null) {
                Log.e("RemoteAssetManager", "Failed to create sandbox");
                return;
            } else {
                a.execute(new awge(this, avdjVar, i, bArr));
                return;
            }
        }
        file = null;
        if (file == null) {
        }
        this.c = path;
        if (path != null) {
        }
    }

    public static RemoteAssetManager a(Context context, avdj avdjVar) {
        RemoteAssetManager remoteAssetManager;
        synchronized (RemoteAssetManager.class) {
            String str = avdjVar.a;
            Map map = e;
            remoteAssetManager = (RemoteAssetManager) map.get(str);
            if (remoteAssetManager == null) {
                remoteAssetManager = new RemoteAssetManager(context, avdjVar);
                if (remoteAssetManager.c()) {
                    map.put(str, remoteAssetManager);
                }
            }
        }
        return remoteAssetManager;
    }

    public static native long nativeCreateRemoteAssetManager(String str, long j, AssetDownloader assetDownloader, String str2);

    public static native long nativeFetchAsset(long j, String str, FetchCallback fetchCallback);

    public static native String nativeGetExpectedCachedAssetPath(String str, String str2);

    public final void b(avdk avdkVar) {
        a.execute(new afpr(this, avdkVar, 20, null));
    }

    public final boolean c() {
        return this.c != null;
    }
}
