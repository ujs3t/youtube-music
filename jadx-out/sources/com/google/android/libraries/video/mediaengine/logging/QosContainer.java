package com.google.android.libraries.video.mediaengine.logging;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.ContainerInstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;
import defpackage.athr;
import defpackage.aths;
import defpackage.gld;
import defpackage.gle;
import defpackage.hqr;
import defpackage.hqs;
import defpackage.mic;
import java.io.IOException;
import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class QosContainer implements mic {
    private final JavaRuntime.ManifestLoader a;
    private final TreeMap b;

    public QosContainer(JavaRuntime.ManifestLoader manifestLoader, gle gleVar, hqs hqsVar) {
        TreeMap treeMap = new TreeMap();
        this.b = treeMap;
        treeMap.put(385812507, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar, 6)));
        treeMap.put(414514912, new JavaRuntime.DefaultNativeInstanceProxyCreator(new hqr(hqsVar, 2)));
        this.a = manifestLoader;
    }

    private native long nativeCreateContainerWithManifest(byte[] bArr, byte[] bArr2, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);

    @Override // defpackage.mic
    public final /* synthetic */ int a() {
        return 413973697;
    }

    @Override // defpackage.mic
    public final Container b(athr athrVar) {
        return c(athrVar, null);
    }

    @Override // defpackage.mic
    public final Container c(athr athrVar, Container container) {
        try {
            return d(athrVar, this.a.a(), container);
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.mic
    public final Container d(athr athrVar, aths athsVar, Container container) {
        long nativeContainerInstance = container != null ? container.getNativeContainerInstance() : 0L;
        byte[] byteArray = athrVar.toByteArray();
        byte[] byteArray2 = athsVar.toByteArray();
        TreeMap treeMap = this.b;
        int[] iArr = new int[treeMap.size()];
        Iterator it = treeMap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        return new Container(new ContainerInstanceProxy(nativeCreateContainerWithManifest(byteArray, byteArray2, iArr, (JavaRuntime.NativeInstanceProxyCreator[]) treeMap.values().toArray(new JavaRuntime.NativeInstanceProxyCreator[0]), nativeContainerInstance)));
    }
}
