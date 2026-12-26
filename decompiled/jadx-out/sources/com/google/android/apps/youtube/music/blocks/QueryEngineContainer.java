package com.google.android.apps.youtube.music.blocks;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.ContainerInstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;
import defpackage.athr;
import defpackage.aths;
import defpackage.gld;
import defpackage.gle;
import defpackage.mic;
import defpackage.wjn;
import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class QueryEngineContainer implements mic {
    private final TreeMap a;

    public QueryEngineContainer(gle gleVar, gle gleVar2) {
        TreeMap treeMap = new TreeMap();
        this.a = treeMap;
        treeMap.put(437092259, new JavaRuntime.DefaultNativeInstanceProxyCreator(new gld(gleVar, 9)));
        treeMap.put(427886809, new JavaRuntime.DefaultNativeInstanceProxyCreator(new wjn(gleVar2)));
    }

    private final int[] e() {
        TreeMap treeMap = this.a;
        int[] iArr = new int[treeMap.size()];
        Iterator it = treeMap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    private native long nativeCreateContainer(byte[] bArr, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);

    private native long nativeCreateContainerWithManifest(byte[] bArr, byte[] bArr2, int[] iArr, JavaRuntime.NativeInstanceProxyCreator[] nativeInstanceProxyCreatorArr, long j);

    @Override // defpackage.mic
    public final /* synthetic */ int a() {
        return 391428752;
    }

    @Override // defpackage.mic
    public final Container b(athr athrVar) {
        return c(athrVar, null);
    }

    @Override // defpackage.mic
    public final Container c(athr athrVar, Container container) {
        return new Container(new ContainerInstanceProxy(nativeCreateContainer(athrVar.toByteArray(), e(), (JavaRuntime.NativeInstanceProxyCreator[]) this.a.values().toArray(new JavaRuntime.NativeInstanceProxyCreator[0]), container != null ? container.getNativeContainerInstance() : 0L)));
    }

    @Override // defpackage.mic
    public final Container d(athr athrVar, aths athsVar, Container container) {
        return new Container(new ContainerInstanceProxy(nativeCreateContainerWithManifest(athrVar.toByteArray(), athsVar.toByteArray(), e(), (JavaRuntime.NativeInstanceProxyCreator[]) this.a.values().toArray(new JavaRuntime.NativeInstanceProxyCreator[0]), container != null ? container.getNativeContainerInstance() : 0L)));
    }
}
